package org.scilab.forge.jlatexmath;

import defpackage.uj0;
import defpackage.xf4;
import java.lang.Character;
import java.util.HashSet;
import java.util.Set;
import org.scilab.forge.jlatexmath.TeXFormula;
import ru.noties.jlatexmath.awt.Color;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class TeXParser {
    private static final char BACKPRIME = 8245;
    private static final char DEGRE = 176;
    private static final char DOLLAR = '$';
    private static final char DQUOTE = '\"';
    private static final char ESCAPE = '\\';
    private static final char L_BRACK = '[';
    private static final char L_GROUP = '{';
    private static final int MAX_FIRSTPASS_EXPANSIONS = 10000;
    private static final int MAX_FIRSTPASS_LENGTH = 65536;
    private static final long MAX_FIRSTPASS_WORK = 33554432;
    private static final int MAX_LASTPASS_EXPANSIONS = 10000;
    private static final int MAX_MACRO_ARGS = 256;
    private static final int MAX_PARSE_DEPTH = 64;
    private static final long MAX_PARSE_WORK = 2097152;
    private static final char PERCENT = '%';
    private static final char PRIME = '\'';
    private static final char R_BRACK = ']';
    private static final char R_GROUP = '}';
    private static final char SUBEIGHT = 8328;
    private static final char SUBEQUAL = 8332;
    private static final char SUBFIVE = 8325;
    private static final char SUBFOUR = 8324;
    private static final char SUBLPAR = 8333;
    private static final char SUBMINUS = 8331;
    private static final char SUBNINE = 8329;
    private static final char SUBONE = 8321;
    private static final char SUBPLUS = 8330;
    private static final char SUBRPAR = 8334;
    private static final char SUBSEVEN = 8327;
    private static final char SUBSIX = 8326;
    private static final char SUBTHREE = 8323;
    private static final char SUBTWO = 8322;
    private static final char SUBZERO = 8320;
    private static final char SUB_SCRIPT = '_';
    private static final char SUPEIGHT = 8312;
    private static final char SUPEQUAL = 8316;
    private static final char SUPER_SCRIPT = '^';
    private static final char SUPFIVE = 8309;
    private static final char SUPFOUR = 8308;
    private static final char SUPLPAR = 8317;
    private static final char SUPMINUS = 8315;
    private static final char SUPN = 8319;
    private static final char SUPNINE = 8313;
    private static final char SUPONE = 185;
    private static final char SUPPLUS = 8314;
    private static final char SUPRPAR = 8318;
    private static final char SUPSEVEN = 8311;
    private static final char SUPSIX = 8310;
    private static final char SUPTHREE = 179;
    private static final char SUPTWO = 178;
    private static final char SUPZERO = 8304;
    protected static boolean isLoading = false;
    private static final Set<String> unparsedContents;
    private boolean arrayMode;
    private int atIsLetter;
    private int col;
    TeXFormula formula;
    private int group;
    private boolean ignoreWhiteSpace;
    private boolean insertion;
    private boolean isPartial;
    private int len;
    private int line;
    private StringBuffer parseString;
    private int pos;
    private int spos;
    private static final ThreadLocal<ParseState> parseState = new ThreadLocal<ParseState>() { // from class: org.scilab.forge.jlatexmath.TeXParser.1
        @Override // java.lang.ThreadLocal
        public ParseState initialValue() {
            return new ParseState(0);
        }
    };
    private static long firstpassExpansionWork = 0;
    private static int lastpassExpansions = 0;

    static {
        HashSet hashSet = new HashSet(6);
        unparsedContents = hashSet;
        hashSet.add("jlmDynamic");
        hashSet.add("jlmText");
        hashSet.add("jlmTextit");
        hashSet.add("jlmTextbf");
        hashSet.add("jlmTextitbf");
        hashSet.add("jlmExternalFont");
    }

    public TeXParser(boolean z, String str, TeXFormula teXFormula, boolean z2) {
        this.ignoreWhiteSpace = true;
        this.formula = teXFormula;
        this.isPartial = z;
        if (str == null) {
            this.parseString = null;
            this.pos = 0;
            this.len = 0;
        } else {
            this.parseString = new StringBuffer(str);
            this.len = str.length();
            this.pos = 0;
            if (z2) {
                firstpass();
            }
        }
    }

    private static char convertToRomanNumber(char c) {
        int i;
        if (c == 1643) {
            return '.';
        }
        if (1632 <= c && c <= 1641) {
            i = c - 1584;
        } else if (1776 <= c && c <= 1785) {
            i = c - 1728;
        } else if (2406 <= c && c <= 2415) {
            i = c - 2358;
        } else if (2534 <= c && c <= 2543) {
            i = c - 2486;
        } else if (2662 <= c && c <= 2671) {
            i = c - 2614;
        } else if (2790 <= c && c <= 2799) {
            i = c - 2742;
        } else if (2918 <= c && c <= 2927) {
            i = c - 2870;
        } else if (3174 <= c && c <= 3183) {
            i = c - 3126;
        } else if (3430 <= c && c <= 3439) {
            i = c - 3382;
        } else if (3664 <= c && c <= 3673) {
            i = c - 3616;
        } else if (3792 <= c && c <= 3801) {
            i = c - 3744;
        } else if (3872 <= c && c <= 3881) {
            i = c - 3728;
        } else if (4160 <= c && c <= 4169) {
            i = c - 4112;
        } else if (6112 <= c && c <= 6121) {
            i = c - 6064;
        } else if (6160 <= c && c <= 6169) {
            i = c - 6112;
        } else if (6992 <= c && c <= 7001) {
            i = c - 6944;
        } else if (7088 <= c && c <= 7097) {
            i = c - 7040;
        } else if (7232 <= c && c <= 7241) {
            i = c - 7184;
        } else if (7248 <= c && c <= 7257) {
            i = c - 7200;
        } else {
            if (43216 > c || c > 43225) {
                return c;
            }
            i = c - 43168;
        }
        return (char) i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0590  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void firstpass() {
        /*
            Method dump skipped, instructions count: 1522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.scilab.forge.jlatexmath.TeXParser.firstpass():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        return "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String getCommand() {
        /*
            r4 = this;
            int r0 = r4.pos
            int r0 = r0 + 1
            r4.pos = r0
            r1 = 0
        L7:
            int r2 = r4.pos
            int r3 = r4.len
            if (r2 >= r3) goto L32
            java.lang.StringBuffer r1 = r4.parseString
            char r1 = r1.charAt(r2)
            r2 = 97
            if (r1 < r2) goto L1b
            r2 = 122(0x7a, float:1.71E-43)
            if (r1 <= r2) goto L2b
        L1b:
            r2 = 65
            if (r1 < r2) goto L23
            r2 = 90
            if (r1 <= r2) goto L2b
        L23:
            int r2 = r4.atIsLetter
            if (r2 == 0) goto L32
            r2 = 64
            if (r1 != r2) goto L32
        L2b:
            int r2 = r4.pos
            int r2 = r2 + 1
            r4.pos = r2
            goto L7
        L32:
            if (r1 != 0) goto L37
            java.lang.String r4 = ""
            return r4
        L37:
            int r1 = r4.pos
            if (r1 != r0) goto L3f
            int r1 = r1 + 1
            r4.pos = r1
        L3f:
            java.lang.StringBuffer r2 = r4.parseString
            java.lang.String r0 = r2.substring(r0, r1)
            java.lang.String r1 = "cr"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L63
            int r1 = r4.pos
            int r2 = r4.len
            if (r1 >= r2) goto L63
            java.lang.StringBuffer r2 = r4.parseString
            char r1 = r2.charAt(r1)
            r2 = 32
            if (r1 != r2) goto L63
            int r1 = r4.pos
            int r1 = r1 + 1
            r4.pos = r1
        L63:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.scilab.forge.jlatexmath.TeXParser.getCommand():java.lang.String");
    }

    private String getCommandWithArgs(String str) {
        if (str.equals("left")) {
            return getGroup("\\left", "\\right");
        }
        MacroInfo macroInfo = MacroInfo.Commands.get(str);
        if (macroInfo == null) {
            return "\\".concat(str);
        }
        int i = 0;
        String[] optsArgs = getOptsArgs(macroInfo.nbArgs, macroInfo.hasOptions ? macroInfo.posOpts : 0);
        StringBuffer stringBuffer = new StringBuffer("\\");
        stringBuffer.append(str);
        for (int i2 = 0; i2 < macroInfo.posOpts; i2++) {
            String str2 = optsArgs[macroInfo.nbArgs + i2 + 1];
            if (str2 != null) {
                stringBuffer.append("[");
                stringBuffer.append(str2);
                stringBuffer.append("]");
            }
        }
        while (i < macroInfo.nbArgs) {
            i++;
            String str3 = optsArgs[i];
            if (str3 != null) {
                stringBuffer.append("{");
                stringBuffer.append(str3);
                stringBuffer.append("}");
            }
        }
        return stringBuffer.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private org.scilab.forge.jlatexmath.Atom getScripts(char r9) {
        /*
            r8 = this;
            int r0 = r8.pos
            r1 = 1
            int r0 = r0 + r1
            r8.pos = r0
            org.scilab.forge.jlatexmath.Atom r0 = r8.getArgument()
            int r2 = r8.pos
            int r3 = r8.len
            r4 = 0
            if (r2 >= r3) goto L18
            java.lang.StringBuffer r3 = r8.parseString
            char r2 = r3.charAt(r2)
            goto L19
        L18:
            r2 = r4
        L19:
            r3 = 94
            r5 = 0
            if (r9 != r3) goto L20
            if (r2 == r3) goto L45
        L20:
            r6 = 95
            if (r9 != r6) goto L30
            if (r2 != r3) goto L30
            int r9 = r8.pos
            int r9 = r9 + r1
            r8.pos = r9
            org.scilab.forge.jlatexmath.Atom r9 = r8.getArgument()
            goto L49
        L30:
            if (r9 != r3) goto L41
            if (r2 != r6) goto L41
            int r9 = r8.pos
            int r9 = r9 + r1
            r8.pos = r9
            org.scilab.forge.jlatexmath.Atom r9 = r8.getArgument()
            r7 = r0
            r0 = r9
            r9 = r7
            goto L49
        L41:
            if (r9 != r3) goto L48
            if (r2 == r6) goto L48
        L45:
            r9 = r0
            r0 = r5
            goto L49
        L48:
            r9 = r5
        L49:
            org.scilab.forge.jlatexmath.TeXFormula r8 = r8.formula
            org.scilab.forge.jlatexmath.Atom r2 = r8.root
            boolean r3 = r2 instanceof org.scilab.forge.jlatexmath.RowAtom
            if (r3 == 0) goto L58
            org.scilab.forge.jlatexmath.RowAtom r2 = (org.scilab.forge.jlatexmath.RowAtom) r2
            org.scilab.forge.jlatexmath.Atom r2 = r2.getLastAtom()
            goto L6b
        L58:
            if (r2 != 0) goto L69
            org.scilab.forge.jlatexmath.PhantomAtom r2 = new org.scilab.forge.jlatexmath.PhantomAtom
            org.scilab.forge.jlatexmath.CharAtom r8 = new org.scilab.forge.jlatexmath.CharAtom
            r3 = 77
            java.lang.String r6 = "mathnormal"
            r8.<init>(r3, r6)
            r2.<init>(r8, r4, r1, r1)
            goto L6b
        L69:
            r8.root = r5
        L6b:
            int r8 = r2.getRightType()
            if (r8 != r1) goto L77
            org.scilab.forge.jlatexmath.BigOperatorAtom r8 = new org.scilab.forge.jlatexmath.BigOperatorAtom
            r8.<init>(r2, r0, r9)
            return r8
        L77:
            boolean r8 = r2 instanceof org.scilab.forge.jlatexmath.OverUnderDelimiter
            if (r8 == 0) goto L9a
            r8 = r2
            org.scilab.forge.jlatexmath.OverUnderDelimiter r8 = (org.scilab.forge.jlatexmath.OverUnderDelimiter) r8
            boolean r1 = r8.isOver()
            if (r1 == 0) goto L8f
            if (r9 == 0) goto L9a
            r8.addScript(r9)
            org.scilab.forge.jlatexmath.ScriptsAtom r8 = new org.scilab.forge.jlatexmath.ScriptsAtom
            r8.<init>(r2, r0, r5)
            return r8
        L8f:
            if (r0 == 0) goto L9a
            r8.addScript(r0)
            org.scilab.forge.jlatexmath.ScriptsAtom r8 = new org.scilab.forge.jlatexmath.ScriptsAtom
            r8.<init>(r2, r5, r9)
            return r8
        L9a:
            org.scilab.forge.jlatexmath.ScriptsAtom r8 = new org.scilab.forge.jlatexmath.ScriptsAtom
            r8.<init>(r2, r0, r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: org.scilab.forge.jlatexmath.TeXParser.getScripts(char):org.scilab.forge.jlatexmath.Atom");
    }

    private void insert(int i, int i2, String str) {
        this.parseString.replace(i, i2, str);
        this.len = this.parseString.length();
        this.pos = i;
        this.insertion = true;
    }

    private Atom processCommands(String str) {
        MacroInfo macroInfo = MacroInfo.Commands.get(str);
        String[] optsArgs = getOptsArgs(macroInfo.nbArgs, macroInfo.hasOptions ? macroInfo.posOpts : 0);
        optsArgs[0] = str;
        if (!NewCommandMacro.isMacro(str)) {
            return (Atom) macroInfo.invoke(this, optsArgs);
        }
        int i = lastpassExpansions + 1;
        lastpassExpansions = i;
        if (i <= 10000) {
            insert(this.spos, this.pos, (String) macroInfo.invoke(this, optsArgs));
            return null;
        }
        uj0.i("Macro expansion limit exceeded");
        return null;
    }

    private Atom processEscape() {
        this.spos = this.pos;
        String command = getCommand();
        if (command.length() == 0) {
            return new EmptyAtom();
        }
        if (MacroInfo.Commands.get(command) != null) {
            return processCommands(command);
        }
        try {
            try {
                return TeXFormula.get(command).root;
            } catch (SymbolNotFoundException unused) {
                if (this.isPartial) {
                    return new ColorAtom(new RomanAtom(new TeXFormula("\\backslash ".concat(command)).root), (Color) null, Color.RED);
                }
                uj0.i(xf4.x("Unknown symbol or command or predefined TeXFormula: '", command, "'"));
                return null;
            }
        } catch (FormulaNotFoundException unused2) {
            return SymbolAtom.get(command);
        }
    }

    private final void skipWhiteSpace() {
        while (true) {
            int i = this.pos;
            if (i >= this.len) {
                return;
            }
            char charAt = this.parseString.charAt(i);
            if (charAt != ' ' && charAt != '\t' && charAt != '\n' && charAt != '\r') {
                return;
            }
            if (charAt == '\n') {
                this.line++;
                this.col = this.pos;
            }
            this.pos++;
        }
    }

    public void addAtom(Atom atom) {
        this.formula.add(atom);
    }

    public void addRow() {
        if (this.arrayMode) {
            ((ArrayOfAtoms) this.formula).addRow();
        } else {
            uj0.i("You can add a row only in array mode !");
        }
    }

    public Atom convertCharacter(char c, boolean z) {
        String str;
        String[] strArr;
        if (this.ignoreWhiteSpace) {
            if (c >= 945 && c <= 969) {
                return SymbolAtom.get(TeXFormula.symbolMappings[c]);
            }
            if (c >= 913 && c <= 937) {
                return new TeXFormula(TeXFormula.symbolFormulaMappings[c]).root;
            }
        }
        char convertToRomanNumber = convertToRomanNumber(c);
        if ((convertToRomanNumber >= '0' && convertToRomanNumber <= '9') || ((convertToRomanNumber >= 'a' && convertToRomanNumber <= 'z') || (convertToRomanNumber >= 'A' && convertToRomanNumber <= 'Z'))) {
            TeXFormula.FontInfos fontInfos = TeXFormula.externalFontMap.get(Character.UnicodeBlock.BASIC_LATIN);
            if (fontInfos == null) {
                return new CharAtom(convertToRomanNumber, this.formula.textStyle, this.ignoreWhiteSpace);
            }
            if (z) {
                return new JavaFontRenderingAtom(Character.toString(convertToRomanNumber), fontInfos);
            }
            int i = this.pos;
            this.pos = i + 1;
            int i2 = this.len - 1;
            while (true) {
                int i3 = this.pos;
                if (i3 >= this.len) {
                    break;
                }
                char charAt = this.parseString.charAt(i3);
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && (charAt < 'A' || charAt > 'Z'))) {
                    break;
                }
                this.pos++;
            }
            i2 = this.pos - 1;
            this.pos = i2;
            return new JavaFontRenderingAtom(this.parseString.substring(i, i2 + 1), fontInfos);
        }
        Character.UnicodeBlock of = Character.UnicodeBlock.of(convertToRomanNumber);
        if (!isLoading && !DefaultTeXFont.loadedAlphabets.contains(of)) {
            DefaultTeXFont.addAlphabet(DefaultTeXFont.registeredAlphabets.get(of));
        }
        String str2 = TeXFormula.symbolMappings[convertToRomanNumber];
        if (str2 != null || ((strArr = TeXFormula.symbolFormulaMappings) != null && strArr[convertToRomanNumber] != null)) {
            if (!this.ignoreWhiteSpace && (str = TeXFormula.symbolTextMappings[convertToRomanNumber]) != null) {
                return SymbolAtom.get(str).setUnicode(convertToRomanNumber);
            }
            String[] strArr2 = TeXFormula.symbolFormulaMappings;
            if (strArr2 != null && strArr2[convertToRomanNumber] != null) {
                return new TeXFormula(TeXFormula.symbolFormulaMappings[convertToRomanNumber]).root;
            }
            try {
                return SymbolAtom.get(str2);
            } catch (SymbolNotFoundException e) {
                throw new ParseException("The character '" + Character.toString(convertToRomanNumber) + "' was mapped to an unknown symbol with the name '" + str2 + "'!", e);
            }
        }
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.BASIC_LATIN;
        TeXFormula.FontInfos externalFont = (!unicodeBlock.equals(of) || TeXFormula.isRegisteredBlock(unicodeBlock)) ? TeXFormula.getExternalFont(of) : null;
        if (externalFont == null) {
            if (this.isPartial) {
                return new ColorAtom(new RomanAtom(new TeXFormula(xf4.n(convertToRomanNumber, "\\text{(Unknown char ", ")}")).root), (Color) null, Color.RED);
            }
            throw new ParseException("Unknown character : '" + Character.toString(convertToRomanNumber) + "' (or " + ((int) convertToRomanNumber) + ")");
        }
        if (z) {
            return new JavaFontRenderingAtom(Character.toString(convertToRomanNumber), externalFont);
        }
        int i4 = this.pos;
        this.pos = i4 + 1;
        int i5 = this.len - 1;
        while (true) {
            int i6 = this.pos;
            if (i6 >= this.len) {
                break;
            }
            boolean equals = Character.UnicodeBlock.of(this.parseString.charAt(i6)).equals(of);
            int i7 = this.pos;
            if (!equals) {
                i5 = i7 - 1;
                this.pos = i5;
                break;
            }
            this.pos = i7 + 1;
        }
        return new JavaFontRenderingAtom(this.parseString.substring(i4, i5 + 1), externalFont);
    }

    public void finish() {
        this.pos = this.parseString.length();
    }

    public Atom getArgument() {
        skipWhiteSpace();
        int i = this.pos;
        if (i >= this.len) {
            return new EmptyAtom();
        }
        char charAt = this.parseString.charAt(i);
        if (charAt != '{') {
            if (charAt != '\\') {
                Atom convertCharacter = convertCharacter(charAt, true);
                this.pos++;
                return convertCharacter;
            }
            Atom processEscape = processEscape();
            if (!this.insertion) {
                return processEscape;
            }
            this.insertion = false;
            return getArgument();
        }
        TeXFormula teXFormula = new TeXFormula();
        TeXFormula teXFormula2 = this.formula;
        this.formula = teXFormula;
        this.pos++;
        this.group++;
        parse();
        this.formula = teXFormula2;
        if (teXFormula2.root != null) {
            return teXFormula.root;
        }
        RowAtom rowAtom = new RowAtom();
        rowAtom.add(teXFormula.root);
        return rowAtom;
    }

    public int getCol() {
        return (this.pos - this.col) - 1;
    }

    public String getDollarGroup(char c) {
        char charAt;
        int i;
        int i2 = this.pos;
        do {
            StringBuffer stringBuffer = this.parseString;
            int i3 = this.pos;
            this.pos = i3 + 1;
            charAt = stringBuffer.charAt(i3);
            if (charAt == '\\') {
                this.pos++;
            }
            i = this.pos;
            if (i >= this.len) {
                break;
            }
        } while (charAt != c);
        StringBuffer stringBuffer2 = this.parseString;
        return charAt == c ? stringBuffer2.substring(i2, i - 1) : stringBuffer2.substring(i2, i);
    }

    public Atom getFormulaAtom() {
        TeXFormula teXFormula = this.formula;
        Atom atom = teXFormula.root;
        teXFormula.root = null;
        return atom;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b6, code lost:
    
        if (isValidCharacterInCommand(r8) != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getGroup(java.lang.String r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.scilab.forge.jlatexmath.TeXParser.getGroup(java.lang.String, java.lang.String):java.lang.String");
    }

    public boolean getIsPartial() {
        return this.isPartial;
    }

    public Atom getLastAtom() {
        TeXFormula teXFormula = this.formula;
        Atom atom = teXFormula.root;
        if (atom instanceof RowAtom) {
            return ((RowAtom) atom).getLastAtom();
        }
        teXFormula.root = null;
        return atom;
    }

    public float[] getLength() {
        if (this.pos == this.len) {
            return null;
        }
        skipWhiteSpace();
        int i = this.pos;
        char c = 0;
        while (true) {
            int i2 = this.pos;
            if (i2 >= this.len || c == ' ') {
                break;
            }
            StringBuffer stringBuffer = this.parseString;
            this.pos = i2 + 1;
            c = stringBuffer.charAt(i2);
        }
        skipWhiteSpace();
        return SpaceAtom.getLength(this.parseString.substring(i, this.pos - 1));
    }

    public int getLine() {
        return this.line;
    }

    public String[] getOptsArgs(int i, int i2) {
        if (i < 0 || i > 256) {
            i = 256;
        }
        String[] strArr = new String[i + 11];
        if (i != 0) {
            if (i2 == 1) {
                for (int i3 = i + 1; i3 < i + 11; i3++) {
                    try {
                        skipWhiteSpace();
                        strArr[i3] = getGroup(L_BRACK, R_BRACK);
                    } catch (ParseException unused) {
                        strArr[i3] = null;
                    }
                }
            }
            skipWhiteSpace();
            try {
                strArr[1] = getGroup(L_GROUP, R_GROUP);
            } catch (ParseException unused2) {
                if (this.parseString.charAt(this.pos) != '\\') {
                    strArr[1] = String.valueOf(this.parseString.charAt(this.pos));
                    this.pos++;
                } else {
                    strArr[1] = getCommandWithArgs(getCommand());
                }
            }
            if (i2 == 2) {
                for (int i4 = i + 1; i4 < i + 11; i4++) {
                    try {
                        skipWhiteSpace();
                        strArr[i4] = getGroup(L_BRACK, R_BRACK);
                    } catch (ParseException unused3) {
                        strArr[i4] = null;
                    }
                }
            }
            for (int i5 = 2; i5 <= i; i5++) {
                skipWhiteSpace();
                try {
                    strArr[i5] = getGroup(L_GROUP, R_GROUP);
                } catch (ParseException unused4) {
                    if (this.parseString.charAt(this.pos) != '\\') {
                        strArr[i5] = String.valueOf(this.parseString.charAt(this.pos));
                        this.pos++;
                    } else {
                        strArr[i5] = getCommandWithArgs(getCommand());
                    }
                }
            }
            if (this.ignoreWhiteSpace) {
                skipWhiteSpace();
            }
        }
        return strArr;
    }

    public String getOverArgument() {
        int i;
        String substring;
        int i2 = this.pos;
        if (i2 == this.len) {
            return null;
        }
        char c = 0;
        char c2 = 0;
        int i3 = 1;
        while (true) {
            i = this.pos;
            if (i >= this.len || i3 == 0) {
                break;
            }
            c2 = this.parseString.charAt(i);
            if (c2 != '&') {
                if (c2 == '\\') {
                    int i4 = this.pos + 1;
                    this.pos = i4;
                    if (i4 < this.len && this.parseString.charAt(i4) == '\\' && i3 == 1) {
                        i3--;
                        this.pos--;
                    } else {
                        int i5 = this.pos;
                        if (i5 < this.len - 1 && this.parseString.charAt(i5) == 'c' && this.parseString.charAt(this.pos + 1) == 'r' && i3 == 1) {
                            i3--;
                            this.pos--;
                        }
                    }
                } else if (c2 != '{') {
                    if (c2 != '}') {
                    }
                    i3--;
                } else {
                    i3++;
                }
                this.pos++;
            } else {
                if (i3 != 1) {
                    this.pos++;
                }
                i3--;
                this.pos++;
            }
        }
        if (i3 >= 2) {
            uj0.i("Illegal end,  missing '}' !");
            return null;
        }
        StringBuffer stringBuffer = this.parseString;
        if (i3 == 0) {
            substring = stringBuffer.substring(i2, i - 1);
            c = c2;
        } else {
            substring = stringBuffer.substring(i2, i);
        }
        if (c != '&' && c != '\\' && c != '}') {
            return substring;
        }
        this.pos--;
        return substring;
    }

    public int getPos() {
        return this.pos;
    }

    public String getStringFromCurrentPos() {
        return this.parseString.substring(this.pos);
    }

    public boolean isArrayMode() {
        return this.arrayMode;
    }

    public boolean isAtLetter() {
        return this.atIsLetter != 0;
    }

    public boolean isIgnoreWhiteSpace() {
        return this.ignoreWhiteSpace;
    }

    public boolean isMathMode() {
        return this.ignoreWhiteSpace;
    }

    public final boolean isValidCharacterInCommand(char c) {
        if (Character.isLetter(c)) {
            return true;
        }
        return this.atIsLetter != 0 && c == '@';
    }

    public final boolean isValidName(String str) {
        char c = 0;
        if (str == null || "".equals(str) || str.charAt(0) != '\\') {
            return false;
        }
        int length = str.length();
        for (int i = 1; i < length; i++) {
            c = str.charAt(i);
            if (!Character.isLetter(c) && (this.atIsLetter == 0 || c != '@')) {
                break;
            }
        }
        return Character.isLetter(c);
    }

    public void makeAtLetter() {
        this.atIsLetter++;
    }

    public void makeAtOther() {
        this.atIsLetter--;
    }

    public void parse() {
        int i;
        boolean z;
        char charAt;
        ParseState parseState2 = parseState.get();
        int i2 = parseState2.depth;
        if (i2 == 0) {
            parseState2.work = 0L;
        }
        if (i2 >= 64) {
            throw new DepthLimitExceededException();
        }
        long j = parseState2.work;
        int i3 = this.len;
        long j2 = j + i3 + 1;
        parseState2.work = j2;
        if (j2 > MAX_PARSE_WORK) {
            uj0.i("Formula is too complex to parse");
            return;
        }
        parseState2.depth = i2 + 1;
        if (i3 != 0) {
            while (true) {
                try {
                    int i4 = this.pos;
                    if (i4 >= this.len) {
                        break;
                    }
                    char charAt2 = this.parseString.charAt(i4);
                    if (charAt2 != '\t') {
                        if (charAt2 == '\n') {
                            this.line++;
                            this.col = this.pos;
                        } else if (charAt2 != '\r') {
                            if (charAt2 == ' ') {
                                this.pos++;
                                if (!this.ignoreWhiteSpace) {
                                    this.formula.add(new SpaceAtom());
                                    this.formula.add(new BreakMarkAtom());
                                    while (true) {
                                        int i5 = this.pos;
                                        if (i5 < this.len && (charAt = this.parseString.charAt(i5)) == ' ' && charAt == '\t' && charAt == '\r') {
                                            this.pos++;
                                        }
                                    }
                                }
                            } else if (charAt2 == '\"') {
                                boolean z2 = this.ignoreWhiteSpace;
                                TeXFormula teXFormula = this.formula;
                                if (z2) {
                                    teXFormula.add(new CumulativeScriptsAtom(getLastAtom(), null, SymbolAtom.get("prime")));
                                    this.formula.add(new CumulativeScriptsAtom(getLastAtom(), null, SymbolAtom.get("prime")));
                                } else {
                                    teXFormula.add(convertCharacter(PRIME, true));
                                    this.formula.add(convertCharacter(PRIME, true));
                                }
                                this.pos++;
                            } else if (charAt2 == '$') {
                                int i6 = this.pos + 1;
                                this.pos = i6;
                                if (!this.ignoreWhiteSpace) {
                                    if (this.parseString.charAt(i6) == '$') {
                                        this.pos++;
                                        z = true;
                                        i = 0;
                                    } else {
                                        i = 2;
                                        z = false;
                                    }
                                    this.formula.add(new MathAtom(new TeXFormula(this, getDollarGroup(DOLLAR), false).root, i));
                                    if (z && this.parseString.charAt(this.pos) == '$') {
                                        this.pos++;
                                    }
                                }
                            } else if (charAt2 == '\\') {
                                Atom processEscape = processEscape();
                                this.formula.add(processEscape);
                                if (this.arrayMode && (processEscape instanceof HlineAtom)) {
                                    ((ArrayOfAtoms) this.formula).addRow();
                                }
                                if (this.insertion) {
                                    this.insertion = false;
                                }
                            } else if (charAt2 == '{') {
                                Atom argument = getArgument();
                                if (argument != null) {
                                    argument.type = 0;
                                }
                                this.formula.add(argument);
                            } else if (charAt2 == 8245) {
                                boolean z3 = this.ignoreWhiteSpace;
                                TeXFormula teXFormula2 = this.formula;
                                if (z3) {
                                    teXFormula2.add(new CumulativeScriptsAtom(getLastAtom(), null, SymbolAtom.get("backprime")));
                                } else {
                                    teXFormula2.add(convertCharacter(BACKPRIME, true));
                                }
                                this.pos++;
                            } else if (charAt2 != '&') {
                                if (charAt2 == '\'') {
                                    boolean z4 = this.ignoreWhiteSpace;
                                    TeXFormula teXFormula3 = this.formula;
                                    if (z4) {
                                        teXFormula3.add(new CumulativeScriptsAtom(getLastAtom(), null, SymbolAtom.get("prime")));
                                    } else {
                                        teXFormula3.add(convertCharacter(PRIME, true));
                                    }
                                    this.pos++;
                                } else if (charAt2 == '^') {
                                    this.formula.add(getScripts(charAt2));
                                } else if (charAt2 == '_') {
                                    boolean z5 = this.ignoreWhiteSpace;
                                    TeXFormula teXFormula4 = this.formula;
                                    if (z5) {
                                        teXFormula4.add(getScripts(charAt2));
                                    } else {
                                        teXFormula4.add(new UnderscoreAtom());
                                        this.pos++;
                                    }
                                } else if (charAt2 != '}') {
                                    TeXFormula teXFormula5 = this.formula;
                                    if (charAt2 != '~') {
                                        teXFormula5.add(convertCharacter(charAt2, false));
                                        this.pos++;
                                    } else {
                                        teXFormula5.add(new SpaceAtom());
                                        this.pos++;
                                    }
                                } else {
                                    int i7 = this.group - 1;
                                    this.group = i7;
                                    this.pos++;
                                    if (i7 == -1) {
                                        throw new ParseException("Found a closing '}' without an opening '{'!");
                                    }
                                }
                            } else {
                                if (!this.arrayMode) {
                                    throw new ParseException("Character '&' is only available in array mode !");
                                }
                                ((ArrayOfAtoms) this.formula).addCol();
                                this.pos++;
                            }
                        }
                    }
                    this.pos++;
                } finally {
                    parseState2.depth--;
                }
            }
        }
        TeXFormula teXFormula6 = this.formula;
        if (teXFormula6.root == null && !this.arrayMode) {
            teXFormula6.add(new EmptyAtom());
        }
    }

    public void reset(String str) {
        StringBuffer stringBuffer = new StringBuffer(str);
        this.parseString = stringBuffer;
        this.len = stringBuffer.length();
        this.formula.root = null;
        this.pos = 0;
        this.spos = 0;
        this.line = 0;
        this.col = 0;
        this.group = 0;
        this.insertion = false;
        this.atIsLetter = 0;
        this.arrayMode = false;
        this.ignoreWhiteSpace = true;
        firstpass();
    }

    public int rewind(int i) {
        int i2 = this.pos - i;
        this.pos = i2;
        return i2;
    }

    public void setArrayMode(boolean z) {
        this.arrayMode = z;
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static final class ParseState {
        int depth;
        long work;

        public /* synthetic */ ParseState(int i) {
            this();
        }

        private ParseState() {
        }
    }

    public TeXParser(boolean z, String str, TeXFormula teXFormula) {
        this(str, teXFormula, false);
        this.isPartial = z;
        firstpass();
    }

    public TeXParser(String str, TeXFormula teXFormula) {
        this(str, teXFormula, true);
    }

    public TeXParser(String str, TeXFormula teXFormula, boolean z) {
        this(false, str, teXFormula, z);
    }

    public TeXParser(boolean z, String str, ArrayOfAtoms arrayOfAtoms, boolean z2) {
        this(z, str, (TeXFormula) arrayOfAtoms, z2);
        this.arrayMode = true;
    }

    public TeXParser(boolean z, String str, ArrayOfAtoms arrayOfAtoms, boolean z2, boolean z3) {
        this(z, str, (TeXFormula) arrayOfAtoms, z2, z3);
        this.arrayMode = true;
    }

    public TeXParser(String str, ArrayOfAtoms arrayOfAtoms, boolean z) {
        this(false, str, (TeXFormula) arrayOfAtoms, z);
    }

    public TeXParser(boolean z, String str, TeXFormula teXFormula, boolean z2, boolean z3) {
        this(z, str, teXFormula, z2);
        this.ignoreWhiteSpace = z3;
    }

    public TeXParser(String str, TeXFormula teXFormula, boolean z, boolean z2) {
        this(false, str, teXFormula, z);
        this.ignoreWhiteSpace = z2;
    }

    public String getGroup(char c, char c2) {
        int i;
        int i2;
        int i3 = this.pos;
        if (i3 == this.len) {
            return null;
        }
        char charAt = this.parseString.charAt(i3);
        int i4 = this.pos;
        if (i4 < this.len && charAt == c) {
            int i5 = 1;
            while (true) {
                i = this.pos;
                if (i >= this.len - 1 || i5 == 0) {
                    break;
                }
                int i6 = i + 1;
                this.pos = i6;
                char charAt2 = this.parseString.charAt(i6);
                if (charAt2 == c) {
                    i5++;
                } else if (charAt2 == c2) {
                    i5--;
                } else if (charAt2 == '\\' && (i2 = this.pos) != this.len - 1) {
                    this.pos = i2 + 1;
                }
            }
            int i7 = i + 1;
            this.pos = i7;
            StringBuffer stringBuffer = this.parseString;
            int i8 = i4 + 1;
            if (i5 != 0) {
                return stringBuffer.substring(i8, i7);
            }
            return stringBuffer.substring(i8, i);
        }
        throw new ParseException("missing '" + c + "'!");
    }
}
