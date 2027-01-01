package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: classes.dex */
public final class a8g {

    /* renamed from: b */
    public static final a8g f730b;

    /* renamed from: c */
    public static final a8g f731c;

    /* renamed from: d */
    public static final a8g f732d;

    /* renamed from: e */
    public static final a8g f733e;

    /* renamed from: f */
    public static final a8g f734f;

    /* renamed from: h */
    public static final a8g f735h;

    /* renamed from: n */
    public static final a8g f736n;

    /* renamed from: r */
    public static final a8g f737r;

    /* renamed from: s */
    public static final a8g f738s;

    /* renamed from: w */
    public static final a8g[] f739w;

    /* renamed from: x */
    public static final /* synthetic */ a8g[] f740x;

    /* renamed from: a */
    public final byte f741a;

    /* JADX INFO: Fake field, exist only in values array */
    a8g EF0;

    static {
        dbg dbgVar = dbg.DOUBLE;
        a8g a8gVar = new a8g("DOUBLE", 0, 0, 1, dbgVar);
        dbg dbgVar2 = dbg.FLOAT;
        a8g a8gVar2 = new a8g("FLOAT", 1, 1, 1, dbgVar2);
        dbg dbgVar3 = dbg.LONG;
        a8g a8gVar3 = new a8g("INT64", 2, 2, 1, dbgVar3);
        a8g a8gVar4 = new a8g("UINT64", 3, 3, 1, dbgVar3);
        dbg dbgVar4 = dbg.INT;
        a8g a8gVar5 = new a8g("INT32", 4, 4, 1, dbgVar4);
        a8g a8gVar6 = new a8g("FIXED64", 5, 5, 1, dbgVar3);
        a8g a8gVar7 = new a8g("FIXED32", 6, 6, 1, dbgVar4);
        dbg dbgVar5 = dbg.BOOLEAN;
        a8g a8gVar8 = new a8g("BOOL", 7, 7, 1, dbgVar5);
        dbg dbgVar6 = dbg.STRING;
        a8g a8gVar9 = new a8g("STRING", 8, 8, 1, dbgVar6);
        dbg dbgVar7 = dbg.MESSAGE;
        a8g a8gVar10 = new a8g("MESSAGE", 9, 9, 1, dbgVar7);
        f730b = a8gVar10;
        dbg dbgVar8 = dbg.BYTE_STRING;
        a8g a8gVar11 = new a8g("BYTES", 10, 10, 1, dbgVar8);
        a8g a8gVar12 = new a8g("UINT32", 11, 11, 1, dbgVar4);
        dbg dbgVar9 = dbg.ENUM;
        a8g a8gVar13 = new a8g("ENUM", 12, 12, 1, dbgVar9);
        f731c = a8gVar13;
        a8g a8gVar14 = new a8g("SFIXED32", 13, 13, 1, dbgVar4);
        a8g a8gVar15 = new a8g("SFIXED64", 14, 14, 1, dbgVar3);
        a8g a8gVar16 = new a8g("SINT32", 15, 15, 1, dbgVar4);
        a8g a8gVar17 = new a8g("SINT64", 16, 16, 1, dbgVar3);
        a8g a8gVar18 = new a8g("GROUP", 17, 17, 1, dbgVar7);
        f732d = a8gVar18;
        a8g a8gVar19 = new a8g("DOUBLE_LIST", 18, 18, 2, dbgVar);
        f733e = a8gVar19;
        a8g a8gVar20 = new a8g("FLOAT_LIST", 19, 19, 2, dbgVar2);
        a8g a8gVar21 = new a8g("INT64_LIST", 20, 20, 2, dbgVar3);
        a8g a8gVar22 = new a8g("UINT64_LIST", 21, 21, 2, dbgVar3);
        a8g a8gVar23 = new a8g("INT32_LIST", 22, 22, 2, dbgVar4);
        a8g a8gVar24 = new a8g("FIXED64_LIST", 23, 23, 2, dbgVar3);
        a8g a8gVar25 = new a8g("FIXED32_LIST", 24, 24, 2, dbgVar4);
        a8g a8gVar26 = new a8g("BOOL_LIST", 25, 25, 2, dbgVar5);
        a8g a8gVar27 = new a8g("STRING_LIST", 26, 26, 2, dbgVar6);
        a8g a8gVar28 = new a8g("MESSAGE_LIST", 27, 27, 2, dbgVar7);
        f734f = a8gVar28;
        a8g a8gVar29 = new a8g("BYTES_LIST", 28, 28, 2, dbgVar8);
        a8g a8gVar30 = new a8g("UINT32_LIST", 29, 29, 2, dbgVar4);
        a8g a8gVar31 = new a8g("ENUM_LIST", 30, 30, 2, dbgVar9);
        f735h = a8gVar31;
        a8g a8gVar32 = new a8g("SFIXED32_LIST", 31, 31, 2, dbgVar4);
        a8g a8gVar33 = new a8g("SFIXED64_LIST", 32, 32, 2, dbgVar3);
        a8g a8gVar34 = new a8g("SINT32_LIST", 33, 33, 2, dbgVar4);
        a8g a8gVar35 = new a8g("SINT64_LIST", 34, 34, 2, dbgVar3);
        a8g a8gVar36 = new a8g("DOUBLE_LIST_PACKED", 35, 35, 3, dbgVar);
        a8g a8gVar37 = new a8g("FLOAT_LIST_PACKED", 36, 36, 3, dbgVar2);
        a8g a8gVar38 = new a8g("INT64_LIST_PACKED", 37, 37, 3, dbgVar3);
        a8g a8gVar39 = new a8g("UINT64_LIST_PACKED", 38, 38, 3, dbgVar3);
        a8g a8gVar40 = new a8g("INT32_LIST_PACKED", 39, 39, 3, dbgVar4);
        a8g a8gVar41 = new a8g("FIXED64_LIST_PACKED", 40, 40, 3, dbgVar3);
        a8g a8gVar42 = new a8g("FIXED32_LIST_PACKED", 41, 41, 3, dbgVar4);
        a8g a8gVar43 = new a8g("BOOL_LIST_PACKED", 42, 42, 3, dbgVar5);
        a8g a8gVar44 = new a8g("UINT32_LIST_PACKED", 43, 43, 3, dbgVar4);
        a8g a8gVar45 = new a8g("ENUM_LIST_PACKED", 44, 44, 3, dbgVar9);
        f736n = a8gVar45;
        a8g a8gVar46 = new a8g("SFIXED32_LIST_PACKED", 45, 45, 3, dbgVar4);
        a8g a8gVar47 = new a8g("SFIXED64_LIST_PACKED", 46, 46, 3, dbgVar3);
        a8g a8gVar48 = new a8g("SINT32_LIST_PACKED", 47, 47, 3, dbgVar4);
        a8g a8gVar49 = new a8g("SINT64_LIST_PACKED", 48, 48, 3, dbgVar3);
        a8g a8gVar50 = new a8g("GROUP_LIST", 49, 49, 2, dbgVar7);
        f737r = a8gVar50;
        a8g a8gVar51 = new a8g("MAP", 50, 50, 4, dbg.VOID);
        f738s = a8gVar51;
        f740x = new a8g[]{a8gVar, a8gVar2, a8gVar3, a8gVar4, a8gVar5, a8gVar6, a8gVar7, a8gVar8, a8gVar9, a8gVar10, a8gVar11, a8gVar12, a8gVar13, a8gVar14, a8gVar15, a8gVar16, a8gVar17, a8gVar18, a8gVar19, a8gVar20, a8gVar21, a8gVar22, a8gVar23, a8gVar24, a8gVar25, a8gVar26, a8gVar27, a8gVar28, a8gVar29, a8gVar30, a8gVar31, a8gVar32, a8gVar33, a8gVar34, a8gVar35, a8gVar36, a8gVar37, a8gVar38, a8gVar39, a8gVar40, a8gVar41, a8gVar42, a8gVar43, a8gVar44, a8gVar45, a8gVar46, a8gVar47, a8gVar48, a8gVar49, a8gVar50, a8gVar51};
        a8g[] values = values();
        f739w = new a8g[values.length];
        for (a8g a8gVar52 : values) {
            f739w[a8gVar52.f741a] = a8gVar52;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a8g(String str, int i, int i2, int i3, dbg dbgVar) {
        this.f741a = i2;
        int i4 = b8g.f4467a[tj8.m27883F(i3)];
        if (i4 == 1 || i4 == 2) {
            Class cls = dbgVar.f11732a;
        }
        if (i3 == 1) {
            int i5 = b8g.f4468b[dbgVar.ordinal()];
        }
    }

    public static a8g[] values() {
        return (a8g[]) f740x.clone();
    }
}
