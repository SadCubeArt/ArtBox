return {
    misc = {
        dictionary = {
            -- Messages
            artb_bonk = "¡Bonk!",
            artb_caught = "¡Atrapado!",
            artb_wow = "¡WOW!",
            artb_miss = "¡Falla!",
            artb_plus_art = "+1 Arte",
            artb_plus_tag = "+1 Etiqueta",
            artb_wood = "¡Madera!",
            artb_wild = "Versátil",
            artb_hungry = "Hambriento",
            artb_fed = "Satisfecho :D",
            artb_starved = "Adios :(",
            artb_stolen = "¡Robado!",
            artb_fill = "¡Lleno!",
            artb_empty = "Vacío",
            artb_fired = "¡Despedido!",
            artb_bug = "¡Bug!",
            artb_molded = "¡Arcilla!",
            artb_stained = "¡Manchado!",
            artb_lost = "Perdido",
            artb_spored = "Esporado",
            artb_shroom = "No puedes matarme de una manera que importe",
            artb_chiseled = 'Cincelado',
            artb_lucky = '¡Suerte!',
            -- UI Labels
            artb_arts_crafts_pack = "Paquete de Artes",
            artb_protoplanet = "Protoplaneta",
            artb_ranks_triggered = 'Categorías activadas: ',
            artb_null_hand_toggle = "Activar Mano Nula",
            artb_menu = "Activar Menú de Personalizado",
            artb_collectable_shine = 'Activar Brillo de Coleccionables',
            artb_non_art_toggle = 'Alternar Adiciones No-Arte'
        },
        labels = {
            artb_ouroboros_seal = "Sello de Uroboros",
            artb_brick_seal = "Sello de Lego",
            artb_button_seal = "Sello de Botón",
        },
        poker_hand_descriptions = {
            ["artb_null"] = { '5 Cartas sin Categoría' },
        },
        poker_hands = {
            ["artb_null"] = "Nulo",
        },
    },
    descriptions = {
        Joker = {
            j_artb_collage = {
                name = 'Collage',
                text = {
                    "Cuando una carta de juego se {C:attention}destruye{},",
                    "gana {C:chips}+#1#{} Fichas, {C:mult}+#3#{} Multi o {X:mult,C:white}X#5#{} Multi",
                    "{C:inactive}(Actualmente: {C:chips}+#2#{} {C:inactive}Fichas/{C:mult}+#4#{} {C:inactive}Multi/{X:mult,C:white}X#6#{} {C:inactive}Multi)"
                }
            },
            j_artb_halftone = {
                name = 'Comodín de Semitono',
                text = {
                    "{C:attention}Reactiva{} las cartas",
                    "anotadas si la mano jugada",
                    "contiene una {C:attention}Escalera{}",
                }
            },
            j_artb_mitosis = {
                name = 'Mitosis',
                text = { {
                    "{C:mult}+#1#{} Multi",
                },
                {
                    "Al seleccionar una {C:attention}Ciega{},",
                    "se crea una copia",
                    "{C:inactive}(Debe haber espacio){}",
                } }
            },
            j_artb_bat = {
                name = 'Bate de Béisbol',
                text = {
                    "La {C:attention}primera vez{} cada ronda",
                    "que juegas una {C:attention}mano{}",
                    "con una sola carta,",
                    "{C:red}destrúyela{}",
                }
            },
            j_artb_rubberhose = {
                name = 'Comodín Rubberhose',
                text = { {
                    "Los {C:clubs}Tréboles{} otorgan",
                    "{C:mult}+#2#{} Multi al anotar",
                },
                {
                    "Las {C:spades}Espadas{} otorgan",
                    "{C:chips}+#1#{} Fichas al anotar",
                } }
            },
            j_artb_clawmachine = {
                name = 'Jueguito de Pinzas',
                text = {
                    "Al seleccionar una {C:attention}Ciega{},",
                    "{C:green}#1# en #2#{} prob. de crear un",
                    "{C:collectable}Comodín Coleccionable{}",
                }
            },
            j_artb_rorschach = {
                name = 'Comodín de Rorschach',
                text = {
                    "Todas las cartas jugadas con",
                    "palo {C:clubs}Tréboles{} se convierten",
                    "en {C:attention}Cartas Versátiles{} al anotar",
                }
            },
            j_artb_sadcube = {
                name = 'Sad Cube',
                text = {
                    "Gana {C:money}$#1#{} cuando",
                    "cualquier {C:green}probabilidad{} {C:attention}falla{}",
                }
            },
            j_artb_transparent_joker = {
                name = 'Comodín "Transparente"',
                text = {
                    "Las cartas anotadas otorgan",
                    "{C:mult}+#1#{} Multi por cada {C:attention}carta no{}",
                    "{C:attention}anotada{} en la mano jugada"
                }
            },
            j_artb_minimalism = {
                name = 'Comodín Minimalista',
                text = {
                    "{C:attention}Reactiva{} todas las cartas",
                    "anotadas si la mano jugada tiene",
                    "{C:attention}#1# o menos{} cartas anotadas",
                }
            },
            j_artb_wooden_joker = {
                name = 'Comodín de madera',
                text = {
                    "{C:attention}Reactiva{} la última carta",
                    "en mano {C:attention}#1#{} veces más",
                }
            },
            j_artb_random = {
                name = 'Comodín Misterioso',
                text = {
                    "Al seleccionar una {C:attention}Ciega{},",
                    "transforma todos los",
                    "{C:attention}Comodines{} de la derecha",
                    "en otros {C:attention}Comodines{} al azar",
                    "de la misma rareza"
                }
            },
            j_artb_trixel = {
                name = 'Comodín de Trixéles',
                text = {
                    "Obtiene {C:mult}+#1#{} Multi si la mano",
                    " jugada es una {C:attention}Tercia{}",
                    "{C:inactive}(Actualmente: {C:mult}+#2#{} {C:inactive}Multi)"
                }
            },
            j_artb_seven_nine = {
                name = '789',
                text = { {
                    "Al anotar {C:attention}7s{} y {C:attention}9s{} en la misma",
                    "mano, {C:red}destruye{} todos los {C:attention}9{}",
                },
                {
                    "Los {C:attention}7{} anotados otorgan",
                    "{C:mult}+#2#{} Multi por cada {C:attention}9{} {C:red}destruido{}",
                    "{C:inactive}(Actualmente: {C:mult}+#1#{} {C:inactive}Multi)"
                } }
            },
            j_artb_collector = {
                name = 'Comodín Hobbista',
                text = { {
                    "Al seleccionar una {C:attention}Ciega{},",
                    "añade {C:money}$#3#{} al {C:attention}valor de venta{}",
                    "de un {C:attention}Comodín{} o {C:attention}Consumible{}",
                    "a la derecha",
                },
                {
                    "Otorga {X:mult,C:white}X#1#{} Multi por el",
                    "{C:attention}valor de venta{} total de todos los",
                    "{C:attention}Comodines{} y {C:attention}Consumibles{} que posees",
                    "{C:inactive}(Actualmente: {X:mult,C:white}X#2#{} {C:inactive}Multi)"
                } }
            },
            j_artb_origami = {
                name = 'Comodín de Origami',
                text = {
                    "Crea una carta de {C:art}Arte{}",
                    "al seleccionar una {C:attention}Ciega{}",
                    "{C:inactive}(Debe haber espacio){}"
                }
            },
            j_artb_clownfish = {
                name = 'Pez Payaso',
                text = {
                    "{X:mult,C:white}X#2#{} Multi",
                    "al final de la ronda se {C:red}Muere{} si no",
                    "se {C:money}vendió{} ninguna carta esta ronda",
                    "{C:inactive}(Actualmente: {V:1}#1#{C:inactive})"
                }
            },
            j_artb_energy_drink = {
                name = 'Bebida Energética',
                text = {
                    "Reactiva el {C:attention}Comodín{} de la",
                    "derecha durante las",
                    "próximas {C:attention}#2#{} ronda(s)",
                }
            },
            j_artb_lego_joker = {
                name = 'Comodín Lego',
                text = { {
                    "Aplicar un {C:attention}Sello de Lego{}",
                    "a una carta que ya",
                    "tiene uno los {C:attention}apila{}",
                    "{C:inactive,s:0.8}(Hasta {C:attention,s:0.8}3{} {C:inactive,s:0.8}Sellos apilados){}",
                },
                {
                    "Otorga un {C:collectable}Coleccionable{}",
                    "{C:collectable}de Sello de Lego{} al obtenerse",
                    "{C:inactive}(Debe haber espacio){}"
                } }
            },
            j_artb_ascii = {
                name = 'Comodín ASCII',
                text = {
                    "Cada carta en mano otorga {C:mult}+#1#{} Multi",
                    "por categoría cada única a su izquierda",
                }
            },
            j_artb_gold_plating = {
                name = 'Chapado en Oro',
                text = { {
                    "Gana {C:money}$#1#{} de {C:attention}valor de venta{}",
                    "al final de la ronda"
                },
                {
                    "Vende este Comodín para",
                    "otorgar su {C:attention}valor de venta{}",
                    "al Comodín a su derecha"
                } }
            },
            j_artb_stained_glass = {
                name = 'Vidriera de Comodín',
                text = {
                    "Las {C:attention}Cartas de Vidrio{} crean una",
                    "carta de {C:art}Arte{} al anotar, y una",
                    "{C:attention}Etiqueta Creativa{} al destruirse"
                }
            },
            j_artb_paint_chips = {
                name = 'Fichas Pintadas',
                text = {
                    "{X:chips,C:white}X#2#{} Fichas",
                    "{X:mult,C:white}X#1#{} Multi",
                }
            },
            j_artb_heist = {
                name = 'Atraco',
                text = { {
                    "Al seleccionar una {C:attention}Ciega{},",
                    "roba el {C:money}valor de venta{} del",
                    "Comodín de la derecha"
                },
                {
                    "Otorga Multi igual a {C:attention}X3{}",
                    "veces su {C:attention}valor de venta{}",
                    "{C:inactive}(Actualmente: {C:mult}+#1#{} {C:inactive}Multi)"
                } }
            },
            j_artb_null_pointer = {
                name = 'Null Pointer',
                text = {
                    "Llena las ranuras de {C:attention}consumibles{}",
                    "vacías con {C:collectable}Mejoras Coleccionables{}",
                    "sin categoría al {C:attention}obtenerse{}",
                    "o {C:attention}venderse{}"
                }
            },
            j_artb_card_binder = {
                name = 'Libro de Cartas',
                text = {
                    "{C:attention}+#1#{} al tamaño de mano",
                    "fuera de las {C:attention}Ciegas{}"
                }
            },
            j_artb_paint_bucket = {
                name = 'Balde de Pintura',
                text = {
                    "Las próximas {C:attention}#1#{} manos jugadas otorgan",
                    "una {C:attention}Mejora{} al azar a todas las cartas",
                    "anotadas con la misma {C:attention}categoría{}",
                    "que la primera carta anotada"
                }
            },
            j_artb_sparkledog = {
                name = 'Chispitas',
                text = {
                    "{C:chips}+#1#{} Fichas por cada",
                    "{C:attention}mejora{}, {C:attention}sello{} y {C:attention}edición{}",
                    "único en tu {C:attention}Baraja{}",
                    "{C:inactive}(Actualmente: {C:chips}+#2#{} {C:inactive}Fichas)"
                }
            },
            j_artb_bug = {
                name = { 'Un bicho' },
                text = {
                    "{C:attention}???{} cuando la mano",
                    "anotada contiene {C:attention}???{}",
                }
            },
            j_artb_recursion = {
                name = 'Recursión',
                text = {
                    "Crea una {C:attention}Etiqueta Recursiva{}",
                    "al derrotar una {C:attention}Ciega Jefe{}"
                }
            },
            j_artb_claymation = {
                name = 'Claymation',
                text = {
                    "Saca una {C:attention}Carta de Arcilla{}",
                    "de tu {C:attention}baraja{} al inicio",
                    "de la ronda"
                }
            },
            j_artb_stained_joker = {
                name = 'Comodín Manchado',
                text = {
                    "Si el {C:attention}primer descarte{} de la",
                    "ronda tiene solo {C:attention}1{} carta,",
                    "la mejora a {C:attention}Carta Manchada{}",
                }
            },
            j_artb_scalper = {
                name = 'Revendedor',
                text = {
                    "Al entrar a la Tienda, deja",
                    "el dinero {C:money}$0{} y crea un",
                    "{C:collectable}Comodín Coleccionable{}",
                    "por cada {C:money}$#1#{} perdido"
                }
            },
            j_artb_backrooms = {
                name = 'Backrooms',
                text = {
                    "Los Comodines en la {C:attention}Tienda{}",
                    "tienen {C:attention}#1#X{} más prob.",
                    "de ser {C:dark_edition}Negativos{}",
                    "{C:inactive}No te pierdas...{}"
                }
            },
            j_artb_funguy = {
                name = 'Michelo Micelio',
                text = {
                    "Al {C:red}destruirse{} una carta de juego,",
                    "{C:attention}#1#{} cartas de juego en mano",
                    "obtienen sus {C:chips}Fichas{} y {C:mult}Multi",
                    "de la carta destruida"
                }
            },
            j_artb_slime = {
                name = 'Slime',
                text = {
                    "Si la {C:attention}primera mano{} de la ronda",
                    "tiene solo {C:attention}1{} carta, se destruye,",
                    "y se añaden {C:attention}#1#{} copias con categoría",
                    "reducida en 1 a la {C:attention}baraja{}"
                }
            },
            j_artb_spear = {
                name = 'Lanza Rho',
                text = { {
                    "Si se vende durante una {C:attention}Ciega{},",
                    "la próxima mano tiene {X:mult,C:white}X3{} Multi",
                },
                {
                    "Al final de la ronda después de",
                    "{C:money}vender{}, se crea otra {C:attention}Lanza Rho{}",
                    "{C:inactive}(Debe haber espacio){}"
                } }
            },
            j_artb_portal_orange = {
                name = 'Portal (Naranja)',
                text = { {
                    "Crea el {C:chips}Portal Azul{} al",
                    "obtener este Comodín",
                    "{C:inactive}(Debe haber espacio){}"
                }, {
                    "Si no hay un {C:chips}Portal Azul{},",
                    "este Comodín se {C:red}destruye{}",
                } }
            },
            j_artb_portal_blue = {
                name = 'Portal (Azul)',
                text = { {
                    "{X:mult,C:white}X#2#{} Multi por cada Comodín entre",
                    "el {C:attention}Portal Naranja{} y el {C:chips}Portal Azul{}",
                    "{C:inactive}(Actualmente: {}{X:mult,C:white}X#1#{}{C:inactive} Multi){}"
                }, {
                    "Si no hay un {C:attention}Portal Naranja{},",
                    "este Comodín se destruye"
                } }
            },
            j_artb_sculpted = {
                name = 'Comodín Esculpido',
                text = { {
                    'Las {C:attention}Cartas sin categoría{}',
                    'en mano al final de la',
                    'ronda ganan {C:chips}+#1#{} Fichas',
                }, {
                    'Las {C:attention}Cartas sin categoría{} en mano',
                    'al final de la ronda se cincelan',
                    '{C:attention}una vez{} si es posible'
                } }
            },
            j_artb_rustic_house = {
                name = 'Casa Rústica',
                text = {
                    'Un {C:attention}Full House{} puede crearse',
                    'con cartas {C:attention}sin categoría{}',
                    '{C:inactive,s:0.8}(ej.: Q Q Q Piedra Mármol)'
                }
            },
            j_artb_layered = {
                name = 'Comodín en Capas',
                text = {
                    'Después de anotar {C:attention}#1#{}',
                    'categorías únicas, crea',
                    'una {C:attention}#2#{}',
                    '{C:inactive,s:0.8}(Las categorías se reinician tras activarse)'
                }
            },
            j_artb_ten = {
                name = 'Comodín 10',
                text = {
                    'La {C:attention}primera vez{} que se anota',
                    'la {C:attention}categoría{} de una carta',
                    "enumerada en una {C:attention}Apuesta{}",
                    'otorga {C:mult}+#1#{} Multi',
                }
            },
            j_artb_thirteen = {
                name = '13 de la Suerte',
                text = {
                    '{X:green,C:white}+X#2#{} a todas las probabilidades',
                    'por cada probabilidad {C:attention}fallida{}',
                    '{C:attention}Se reinicia{} al tener éxito',
                    '{C:inactive}(Actualmente: {X:green,C:white}X#1#{C:inactive})'
                }
            },
            j_artb_manga = {
                name = 'Comodín Manga',
                text = {
                    '{C:attention}Reactiva{} las cartas jugadas en',
                    'orden {C:attention}inverso{} si todas las',
                    'cartas jugadas son de palo {C:spades}Oscuro{}'
                }
            },
        },
        collectable = {
            c_artb_joker_collectable = {
                name = 'Comodín Coleccionable',
                text = {
                    "{C:attention}+1 ranura de consumibles{} al tenerlo,",
                    "si ya tienes un {C:collectable}Comodín Coleccionable{}",
                    "se destruye y otorga {C:money}+#1#{} al valor",
                    "de venta del otro"
                }
            },
            c_artb_limited_edition_collectable = {
                name = 'Edición Limitada',
                text = {
                    "{C:attention}+#2# ranuras de consumibles{} al tenerlo,",
                    "si ya tienes una {C:money}Edición Limitada{}",
                    "se destruye y otorga",
                    "{C:money}+#1#{} al valor de venta del otro",
                    "y {C:attention}+1 ranura de consumibles{}"
                }
            },
            c_artb_mod_collectable = {
                name = 'Modificador Coleccionable',
                text = {
                    "Otorga {C:attention}#1#{} a",
                    "{C:attention}1{} carta seleccionada",
                }
            },
            c_artb_mod_collectable_empty = {
                name = 'Modificador Coleccionable',
                text = {
                    "Aplica {C:attention}???{} a",
                    "{C:attention}1{} carta de juego seleccionada",
                }
            },
            c_artb_gros_michel_collectable = {
                name = 'Gros Michel Coleccionable',
                text = {
                    "{C:mult}+#1#{} Multi, si ya tienes un",
                    "{C:collectable}Gros Michel Coleccionable{}",
                    "se destruye y otorga {C:mult}+#2#{} Multi al otro",
                }
            },
            c_artb_cavendish_collectable = {
                name = 'Cavendish Coleccionable',
                text = {
                    "{X:mult,C:white}X#1#{} Multi, si ya tienes un",
                    "{C:collectable}Cavendish Coleccionable{}",
                    "se destruye y otorga {X:mult,C:white}X#2#{} Multi al otro",
                }
            },
        },
        Tag = {
            tag_artb_creative = {
                name = "Etiqueta Creativa",
                text = {
                    "Otorga gratis un",
                    "Mega Paquete de {C:art}Artes{}"
                }
            },
            tag_artb_recursive = {
                name = "Etiqueta Recursiva",
                text = {
                    "Otorga una {C:attention}Etiqueta{} al azar",
                    "por cada {C:attention}Etiqueta Recursiva{}",
                    "obtenida esta partida",
                    "{C:inactive}(Otorgará {} {C:attention}#1#{}{C:inactive}){}"
                }
            }
        },
        art = {
            c_artb_art_paper = {
                name = 'Papel',
                text = {
                    "Mejora {C:attention}#1#{} cartas",
                    "seleccionadas a",
                    "{C:attention}Cartas Piñata{}",
                }
            },
            c_artb_art_art_block = {
                name = 'Bloqueo Artístico',
                text = {
                    "Mejora {C:attention}#1#{} carta",
                    "seleccionada a",
                    "{C:attention}Carta Manchada{}",
                }
            },
            c_artb_art_glitter = {
                name = 'Brillantina',
                text = {
                    'Añade una {C:dark_edition}edición{} al azar a',
                    '{C:attention}1{} carta al azar',
                }
            },
            c_artb_art_blend = {
                name = 'Mezclar',
                text = {
                    'Selecciona {C:attention}2{} cartas, se',
                    'copian sus {C:attention}mejoras{}, {C:attention}sellos{}',
                    'y {C:dark_edition}ediciones{} de la otra',
                    '{C:inactive,s:0.8}ignora las que ya tiene{}'
                }
            },
            c_artb_art_auction = {
                name = 'Subasta',
                text = {
                    'Destruye {C:attention}1{} carta seleccionada,',
                    'otorga {C:money}$#3#{} por su {C:attention}mejora{},',
                    '{C:money}$#2#{} por su {C:attention}sello{} y',
                    '{C:money}$#1#{} por su {C:attention}edición{}'
                }
            },
            c_artb_art_appraisal = {
                name = 'Tasación',
                text = {
                    'Otorga el valor de venta total',
                    'de todos los consumibles en mano',
                    '{C:inactive}(máximo de {}{C:money}$30{}{C:inactive}){}',
                    'y crea un {C:collectable}Comodín Coleccionable{}',
                    '{C:inactive}(Actualmente: {}{C:money}$#2#{}{C:inactive}){}'
                }
            },
            c_artb_art_plastic = {
                name = 'Plástico',
                text = {
                    'Añade un {C:mult}Sello de Lego{}',
                    'a {C:attention}1{} carta seleccionada',
                    'en tu mano'
                }
            },
            c_artb_art_thread = {
                name = 'Hilo',
                text = {
                    'Añade un Sello de Botón',
                    'a {C:attention}1{} carta seleccionada',
                    'en tu mano'
                }
            },
            c_artb_art_swatch = {
                name = 'Muestra de Color',
                text = {
                    'Crea un {C:attention}Consumible{}',
                    '{C:dark_edition}Negativo{} al azar',
                }
            },
            c_artb_art_carving = {
                name = 'Tallado',
                text = {
                    "Mejora {C:attention}#1#{} carta",
                    "de juego seleccionada a",
                    "{C:attention}Carta de Madera{}",
                }
            },
            c_artb_art_scissors = {
                name = 'Tijeras',
                text = {
                    'Destruye {C:attention}1{} carta',
                    'de juego seleccionada y',
                    'crea {C:collectable}Coleccionables{} de su',
                    '{C:attention}Edición{}, {C:attention}Sello{} y {C:attention}Mejora{}',
                    '{C:inactive}(Debe haber espacio){}'
                }
            },
            c_artb_art_imitation = {
                name = 'Imitación',
                text = {
                    'Selecciona {C:attention}1{} carta de juego,',
                    'crea una copia {C:attention}exacta?{}',
                }
            },
            c_artb_art_sculpting = {
                name = 'Esculpir',
                text = {
                    "Mejora {C:attention}#1#{} carta",
                    "de juego seleccionada a",
                    "{C:attention}Carta de Mármol{}",
                }
            },
            c_artb_art_mystery_box = {
                name = 'Cajita misteriosa',
                text = {
                    "Llena las ranuras de consumibles",
                    "vacías con {C:collectable}Modificadores",
                    "Coleccionables{} al azar",
                }
            },
            c_artb_art_still_life = {
                name = 'Sigue Vivo',
                text = {
                    "Crea un",
                    "{C:collectable}Gros Michel Coleccionable{}",
                    "{C:inactive,s:0.8}(Debe haber espacio, o ya tener{}",
                    "{C:inactive,s:0.8}un Gros Michel Coleccionable){}"
                }
            },
            c_artb_art_pottery = {
                name = 'Alfarería',
                text = {
                    "Mejora {C:attention}#1#{} cartas",
                    "seleccionadas a",
                    "{C:attention}Cartas de Arcilla{}",
                }
            },
        },
        Planet = {
            c_artb_vesta = {
                name = "Vesta",
                text = {
                    "{S:0.8}({S:0.8,V:1}nvl.#1#{S:0.8}){} Sube de nivel",
                    "{C:attention}Nulo",
                    "{C:mult}+3{} Multi y",
                    "{C:chips}+40{} Fichas",
                },
            },
        },
        Spectral = {
            c_artb_infinity = {
                name = 'Infinidad',
                text = {
                    'Añade un {C:dark_edition}Sello de Uroboros{}',
                    'a {C:attention}1{} carta',
                }
            },
        },
        Enhanced = {
            m_artb_pinata = {
                name = 'Carta Piñata',
                text = {
                    'Al ser {C:red}destruise{},',
                    'ganas {C:money}$#1#{} y una',
                    '{C:attention}etiqueta{} al azar'
                }
            },
            m_artb_stained = {
                name = 'Carta Manchada',
                text = {
                    "Sin categoría ni palo,",
                    "Al {C:red}descartarse{}:",
                    "prob. {C:green}#1# en #2#{} de crear",
                    "una carta de {C:art}Arte{}",
                    "y prob. {C:green}#3# en #4#{} de crear",
                    "una {C:attention}Etiqueta Creativa{}",
                }
            },
            m_artb_wood = {
                name = 'Carta de Madera',
                text = {
                    "Otorga a las cartas",
                    "anotadas {C:chips}+#1#{} Fichas",
                    "al estar en mano",
                }
            },

            m_artb_marble = {
                name = 'Carta de Mármol',
                text = {
                    "Sin categoría ni palo,",
                    "al jugarse {C:attention}4{} veces otorga",
                    "{X:chips,C:white}X2{} Fichas y se considera",
                    "una carta de {C:attention}figura{}",
                    "{C:inactive}(#2#/4){}"
                }
            },

            m_artb_clay = {
                name = 'Carta de Arcilla',
                text = {
                    {
                        "{C:mult}+#1#{} Multi al sacarse",
                    },
                    {
                        "Si la puntuación se prende en",
                        "{C:attention}llamas{} y está en mano, {C:attention}duplica{}",
                        "su {C:mult}multi{} y desactiva su habilidad",
                    }
                }
            },
        },
        Voucher = {
            v_artb_booster_stack = {
                name = 'Pila de Paquetes',
                text = {
                    "{C:attention}+1 Ranura de Paquete",
                    "Potenciador{} en la Tienda"
                },
            },
            v_artb_booster_ritual = {
                name = 'Ritual Potenciador',
                text = {
                    "Al {C:green}renovar{} la tienda,",
                    "se añade un {C:attention}Paquete",
                    "{C:attention}Potenciador{}"
                },
            },
            v_artb_pen_holder = {
                name = 'Portalápices',
                text = {
                    "{C:attention}+1{} ranura de consumibles",
                },
            },
            v_artb_used_supplies = {
                name = 'Útiles Usados',
                text = {{
                    "{C:attention}+1{} ranura de consumibles",
                },{
                    "Cuando se destruye una carta,",
                    'obtén un {C:collectable}Coleccionable{} de su',
                    '{C:attention}Edición{}, {C:attention}Sello{} y {C:attention}Mejora{}',
                },}
            },
        },

        Back = {
            b_artb_handmade = {
                name = "Baraja Casera",
                text = {
                    "Comienzas con {C:attention,T:v_artb_pen_holder}#1#{}",
                    "y {C:collectable}Coleccionables{} de",
                    "{C:attention}mejora{}, {C:attention}sello{} y {C:attention}edición{}"
                }
            },

            b_artb_box = {
                name = "Baraja de Cartón",
                text = {
                    "Comienzas con {C:attention,T:v_artb_booster_stack}#1#{}",
                    "y un {C:attention,T:c_artb_joker_collectable}#2#{}",
                }
            },
        },
        Other = {
            artb_ouroboros_seal = {
                name = 'Sello de Uroboros',
                text = {
                    'Si se destruye {C:attention}destruye{},',
                    'crea copia exacta en tu {C:attention}baraja{}'
                }
            },
            artb_brick_seal = {
                name = 'Sello de Lego',
                text = {
                    '{C:mult}+#1#{} Multi adicional',
                    'al anotar'
                }
            },
            artb_button_seal = {
                name = 'Sello de Botón',
                text = {
                    'Al jugarse, el {C:attention}palo{} de',
                    'una carta en mano cambia',
                    'al {C:attention}palo{} de esta carta'
                }
            },
            p_artb_arts_crafts_small_1 = {
                name = "Paquete de Artes",
                text = {
                    "Elige {C:attention}#1#{} de hasta {C:attention}#2#",
                    "cartas de {C:art}Arte{} para usar",
                },
            },
            p_artb_arts_crafts_small_2 = {
                name = "Paquete de Artes",
                text = {
                    "Elige {C:attention}#1#{} de hasta {C:attention}#2#",
                    "cartas de {C:art}Arte{} para usar",
                },
            },
            p_artb_arts_crafts_jumbo = {
                name = "Paquete de Artes Jumbo",
                text = {
                    "Elige {C:attention}#1#{} de hasta {C:attention}#2#",
                    "cartas de {C:art}Arte{} para usar",
                },
            },
            p_artb_arts_crafts_mega = {
                name = "Mega Paquete de Artes",
                text = {
                    "Elige {C:attention}#1#{} de hasta {C:attention}#2#",
                    "cartas de {C:art}Arte{} para usar",
                },
            },
        },
    }
}