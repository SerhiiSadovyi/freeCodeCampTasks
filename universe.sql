--
-- PostgreSQL database dump
--

-- Dumped from database version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)
-- Dumped by pg_dump version 12.22 (Ubuntu 12.22-0ubuntu0.20.04.4)

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

DROP DATABASE universe;
--
-- Name: universe; Type: DATABASE; Schema: -; Owner: freecodecamp
--

CREATE DATABASE universe WITH TEMPLATE = template0 ENCODING = 'UTF8' LC_COLLATE = 'C.UTF-8' LC_CTYPE = 'C.UTF-8';


ALTER DATABASE universe OWNER TO freecodecamp;

\connect universe

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- Name: galaxy; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.galaxy (
    galaxy_id character varying(30) NOT NULL,
    id_galaxy integer,
    description_galaxy text,
    is_beautifull boolean,
    number_of_happies numeric(100,5),
    galaxy_unique_id integer NOT NULL,
    in_galaxy_world character varying(30),
    name character varying(30)
);


ALTER TABLE public.galaxy OWNER TO freecodecamp;

--
-- Name: moon; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.moon (
    moon_id character varying(30) NOT NULL,
    moon_unique_id integer NOT NULL,
    name character varying(30) NOT NULL,
    planet_id text,
    description text
);


ALTER TABLE public.moon OWNER TO freecodecamp;

--
-- Name: planet; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.planet (
    planet_id character varying(30) NOT NULL,
    planet_unique___id integer NOT NULL,
    name character varying(30),
    can_see text,
    near_ integer
);


ALTER TABLE public.planet OWNER TO freecodecamp;

--
-- Name: star; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.star (
    star_id character varying(30) NOT NULL,
    star_unique_id integer NOT NULL,
    can_see character varying(30),
    in_galaxy_world text,
    name character varying(30)
);


ALTER TABLE public.star OWNER TO freecodecamp;

--
-- Name: world; Type: TABLE; Schema: public; Owner: freecodecamp
--

CREATE TABLE public.world (
    danger boolean,
    name character varying(30),
    world_id character varying(30) NOT NULL,
    description text,
    age numeric,
    party text NOT NULL,
    life_description text
);


ALTER TABLE public.world OWNER TO freecodecamp;

--
-- Data for Name: galaxy; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.galaxy VALUES ('3', NULL, NULL, true, NULL, 369, 'KNSB', 'Milky Way');
INSERT INTO public.galaxy VALUES ('2', NULL, NULL, true, NULL, 357, 'UNDEFINED (for nom)', 'UNDEFINED (for now)');
INSERT INTO public.galaxy VALUES ('357', NULL, NULL, true, NULL, 1, 'THIS BEAUTIFULL WORLD', 'KONOSUBA');
INSERT INTO public.galaxy VALUES ('33', NULL, NULL, true, NULL, 369, 'KNSBisekai', 'Milky Way');
INSERT INTO public.galaxy VALUES ('32', NULL, NULL, true, NULL, 359, 'UNDEFINED (for now)', 'UNDEFINED (for now...)');
INSERT INTO public.galaxy VALUES ('537', NULL, NULL, true, NULL, 1, 'THIS BEAUTIFULL WORLD!', 'KONOSUBA');


--
-- Data for Name: moon; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.moon VALUES ('1', 357, 'Moon', '369', 'Beautifull');
INSERT INTO public.moon VALUES ('3', 15, 'Light moon', '15', 'Nice moon');
INSERT INTO public.moon VALUES ('17', 17, 'Nice moon', '17', 'Lightgrey);
');
INSERT INTO public.moon VALUES ('115', 16, 'World', '669', 'World');
INSERT INTO public.moon VALUES ('134', 357, '!', '27', '!');
INSERT INTO public.moon VALUES ('72', 7, 'KO', '72', 'KO');
INSERT INTO public.moon VALUES ('30', 358, 'Moonie', '17', 'Beautifully');
INSERT INTO public.moon VALUES ('16', 1, 'Light moony', '369', 'Nice moony');
INSERT INTO public.moon VALUES ('45', 356, 'Nic moon', '33', 'Lightygrey');
INSERT INTO public.moon VALUES ('2', 345, 'Mon', '32', 'Nice');
INSERT INTO public.moon VALUES ('33', 357, 'Wow', '72', 'Wow');
INSERT INTO public.moon VALUES ('69', 1, 'NO', '27', 'NO');
INSERT INTO public.moon VALUES ('18', 333, 'SU', '33', 'SU');
INSERT INTO public.moon VALUES ('6', 345, 'BA', '17', 'BA');
INSERT INTO public.moon VALUES ('36', 356, 'Subarashi', '33', 'Subarashi');
INSERT INTO public.moon VALUES ('116', 72, 'Issekai', '369', 'Issekai');
INSERT INTO public.moon VALUES ('15', 3, 'Nic moon', '669', 'Light grey');
INSERT INTO public.moon VALUES ('27', 27, 'Mon', '357', 'Ni ce');
INSERT INTO public.moon VALUES ('24', 357, '"', '72', '"');
INSERT INTO public.moon VALUES ('7', 1, 'This', '15', 'This');
INSERT INTO public.moon VALUES ('5', 5, 'Beautifull ', '15', 'Beautifull ');


--
-- Data for Name: planet; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.planet VALUES ('3', 356, '?', 'KNSB', 33);
INSERT INTO public.planet VALUES ('2', 345, 'ERTH', 'UNDEFINED (for now)', 32);
INSERT INTO public.planet VALUES ('357', 3, 'World', 'THIS BEAUTIFULL WORLD', 9);
INSERT INTO public.planet VALUES ('33', 357, 'This', 'THIS BEAUTIFULL WORLD!', 12);
INSERT INTO public.planet VALUES ('369', 1, 'Scarlet', 'THIS BEAUTIFULL WORLD!', 16);
INSERT INTO public.planet VALUES ('32', 358, '?', 'KNSB', 30);
INSERT INTO public.planet VALUES ('1', 345, 'ERTH', 'UNDEFINED (for now)', 36);
INSERT INTO public.planet VALUES ('669', 3, 'World', 'THIS BEAUTIFULL WORLD', 15);
INSERT INTO public.planet VALUES ('134', 357, 'This', 'THIS BEAUTIFULL WORLD!', 27);
INSERT INTO public.planet VALUES ('69', 1, 'Scarlet', 'THIS BEAUTIFULL WORLD!', 24);
INSERT INTO public.planet VALUES ('15', 333, '?', 'KNSB', 7);
INSERT INTO public.planet VALUES ('17', 12, 'ERTH', 'UNDEFINED (for now)', 78);
INSERT INTO public.planet VALUES ('116', 15, 'World', 'THIS BEAUTIFULL WORLD', 699);
INSERT INTO public.planet VALUES ('27', 27, 'This', 'THIS BEAUTIFULL WORLD!', 357);
INSERT INTO public.planet VALUES ('72', 1, 'Scarlet', 'THIS BEAUTIFULL WORLD!', 72);


--
-- Data for Name: star; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.star VALUES ('3', 369, 'KNSB', 'KNSB', 'Sun');
INSERT INTO public.star VALUES ('2', 357, 'UNDEFINED (for now)', 'UNDEFINED (for nom)', 'SUN');
INSERT INTO public.star VALUES ('357', 1, 'THIS BEAUTIFULL WORLD', 'THIS BEAUTIFULL WORLD', 'The Sun');
INSERT INTO public.star VALUES ('33', 369, 'KNSBisekai', 'KNSBisekai', 'Nova');
INSERT INTO public.star VALUES ('32', 359, 'UNDEFINED (for now...)', 'UNDEFINED (for now)', 'Sun Star');
INSERT INTO public.star VALUES ('537', 1, 'THIS BEAUTIFULL WORLD!', 'THIS BEAUTIFULL WORLD!', 'The SUN');


--
-- Data for Name: world; Type: TABLE DATA; Schema: public; Owner: freecodecamp
--

INSERT INTO public.world VALUES (true, '3', 'Konosuba', 'Subarashi isekai', 17, '5 members', 'Normal-Hard');
INSERT INTO public.world VALUES (true, '3', 'KNSB', 'Subarashi', 15, '5 members', 'Funny');
INSERT INTO public.world VALUES (true, '3', 'This Beautifull World!', 'Amazing and Funny', 16, '5 members', 'Funny');


--
-- Name: galaxy galaxy_name_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy
    ADD CONSTRAINT galaxy_name_key UNIQUE (in_galaxy_world);


--
-- Name: galaxy galaxy_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.galaxy
    ADD CONSTRAINT galaxy_pkey PRIMARY KEY (galaxy_id);


--
-- Name: moon moon_description_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_description_key UNIQUE (description);


--
-- Name: moon moon_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_pkey PRIMARY KEY (moon_id);


--
-- Name: planet planet_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_pkey PRIMARY KEY (planet_id);


--
-- Name: planet planet_planet_id_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_planet_id_key UNIQUE (near_);


--
-- Name: star star_name_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_name_key UNIQUE (can_see);


--
-- Name: star star_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_pkey PRIMARY KEY (star_id);


--
-- Name: world world_description_key; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.world
    ADD CONSTRAINT world_description_key UNIQUE (description);


--
-- Name: world world_pkey; Type: CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.world
    ADD CONSTRAINT world_pkey PRIMARY KEY (world_id);


--
-- Name: moon moon_near_planet_fkey; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.moon
    ADD CONSTRAINT moon_near_planet_fkey FOREIGN KEY (planet_id) REFERENCES public.planet(planet_id);


--
-- Name: planet planet_can_see_star_fkey; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.planet
    ADD CONSTRAINT planet_can_see_star_fkey FOREIGN KEY (can_see) REFERENCES public.star(can_see);


--
-- Name: star star_in_galaxy_world_fkey; Type: FK CONSTRAINT; Schema: public; Owner: freecodecamp
--

ALTER TABLE ONLY public.star
    ADD CONSTRAINT star_in_galaxy_world_fkey FOREIGN KEY (in_galaxy_world) REFERENCES public.galaxy(in_galaxy_world);


--
-- PostgreSQL database dump complete
--

