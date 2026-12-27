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
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mzd {

    /* renamed from: b */
    public static final mzd f43907b;

    /* renamed from: c */
    public static final mzd f43908c;

    /* renamed from: d */
    public static final mzd[] f43909d;

    /* renamed from: e */
    public static final /* synthetic */ mzd[] f43910e;

    /* renamed from: a */
    public final byte f43911a;

    /* JADX INFO: Fake field, exist only in values array */
    mzd EF0;

    static {
        k4e k4eVar = k4e.DOUBLE;
        mzd mzdVar = new mzd("DOUBLE", 0, 0, 1, k4eVar);
        k4e k4eVar2 = k4e.FLOAT;
        mzd mzdVar2 = new mzd("FLOAT", 1, 1, 1, k4eVar2);
        k4e k4eVar3 = k4e.LONG;
        mzd mzdVar3 = new mzd("INT64", 2, 2, 1, k4eVar3);
        mzd mzdVar4 = new mzd("UINT64", 3, 3, 1, k4eVar3);
        k4e k4eVar4 = k4e.INT;
        mzd mzdVar5 = new mzd("INT32", 4, 4, 1, k4eVar4);
        mzd mzdVar6 = new mzd("FIXED64", 5, 5, 1, k4eVar3);
        mzd mzdVar7 = new mzd("FIXED32", 6, 6, 1, k4eVar4);
        k4e k4eVar5 = k4e.BOOLEAN;
        mzd mzdVar8 = new mzd("BOOL", 7, 7, 1, k4eVar5);
        k4e k4eVar6 = k4e.STRING;
        mzd mzdVar9 = new mzd("STRING", 8, 8, 1, k4eVar6);
        k4e k4eVar7 = k4e.MESSAGE;
        mzd mzdVar10 = new mzd("MESSAGE", 9, 9, 1, k4eVar7);
        k4e k4eVar8 = k4e.BYTE_STRING;
        mzd mzdVar11 = new mzd("BYTES", 10, 10, 1, k4eVar8);
        mzd mzdVar12 = new mzd("UINT32", 11, 11, 1, k4eVar4);
        k4e k4eVar9 = k4e.ENUM;
        mzd mzdVar13 = new mzd("ENUM", 12, 12, 1, k4eVar9);
        mzd mzdVar14 = new mzd("SFIXED32", 13, 13, 1, k4eVar4);
        mzd mzdVar15 = new mzd("SFIXED64", 14, 14, 1, k4eVar3);
        mzd mzdVar16 = new mzd("SINT32", 15, 15, 1, k4eVar4);
        mzd mzdVar17 = new mzd("SINT64", 16, 16, 1, k4eVar3);
        mzd mzdVar18 = new mzd("GROUP", 17, 17, 1, k4eVar7);
        mzd mzdVar19 = new mzd("DOUBLE_LIST", 18, 18, 2, k4eVar);
        mzd mzdVar20 = new mzd("FLOAT_LIST", 19, 19, 2, k4eVar2);
        mzd mzdVar21 = new mzd("INT64_LIST", 20, 20, 2, k4eVar3);
        mzd mzdVar22 = new mzd("UINT64_LIST", 21, 21, 2, k4eVar3);
        mzd mzdVar23 = new mzd("INT32_LIST", 22, 22, 2, k4eVar4);
        mzd mzdVar24 = new mzd("FIXED64_LIST", 23, 23, 2, k4eVar3);
        mzd mzdVar25 = new mzd("FIXED32_LIST", 24, 24, 2, k4eVar4);
        mzd mzdVar26 = new mzd("BOOL_LIST", 25, 25, 2, k4eVar5);
        mzd mzdVar27 = new mzd("STRING_LIST", 26, 26, 2, k4eVar6);
        mzd mzdVar28 = new mzd("MESSAGE_LIST", 27, 27, 2, k4eVar7);
        mzd mzdVar29 = new mzd("BYTES_LIST", 28, 28, 2, k4eVar8);
        mzd mzdVar30 = new mzd("UINT32_LIST", 29, 29, 2, k4eVar4);
        mzd mzdVar31 = new mzd("ENUM_LIST", 30, 30, 2, k4eVar9);
        mzd mzdVar32 = new mzd("SFIXED32_LIST", 31, 31, 2, k4eVar4);
        mzd mzdVar33 = new mzd("SFIXED64_LIST", 32, 32, 2, k4eVar3);
        mzd mzdVar34 = new mzd("SINT32_LIST", 33, 33, 2, k4eVar4);
        mzd mzdVar35 = new mzd("SINT64_LIST", 34, 34, 2, k4eVar3);
        mzd mzdVar36 = new mzd("DOUBLE_LIST_PACKED", 35, 35, 3, k4eVar);
        f43907b = mzdVar36;
        mzd mzdVar37 = new mzd("FLOAT_LIST_PACKED", 36, 36, 3, k4eVar2);
        mzd mzdVar38 = new mzd("INT64_LIST_PACKED", 37, 37, 3, k4eVar3);
        mzd mzdVar39 = new mzd("UINT64_LIST_PACKED", 38, 38, 3, k4eVar3);
        mzd mzdVar40 = new mzd("INT32_LIST_PACKED", 39, 39, 3, k4eVar4);
        mzd mzdVar41 = new mzd("FIXED64_LIST_PACKED", 40, 40, 3, k4eVar3);
        mzd mzdVar42 = new mzd("FIXED32_LIST_PACKED", 41, 41, 3, k4eVar4);
        mzd mzdVar43 = new mzd("BOOL_LIST_PACKED", 42, 42, 3, k4eVar5);
        mzd mzdVar44 = new mzd("UINT32_LIST_PACKED", 43, 43, 3, k4eVar4);
        mzd mzdVar45 = new mzd("ENUM_LIST_PACKED", 44, 44, 3, k4eVar9);
        mzd mzdVar46 = new mzd("SFIXED32_LIST_PACKED", 45, 45, 3, k4eVar4);
        mzd mzdVar47 = new mzd("SFIXED64_LIST_PACKED", 46, 46, 3, k4eVar3);
        mzd mzdVar48 = new mzd("SINT32_LIST_PACKED", 47, 47, 3, k4eVar4);
        mzd mzdVar49 = new mzd("SINT64_LIST_PACKED", 48, 48, 3, k4eVar3);
        f43908c = mzdVar49;
        f43910e = new mzd[]{mzdVar, mzdVar2, mzdVar3, mzdVar4, mzdVar5, mzdVar6, mzdVar7, mzdVar8, mzdVar9, mzdVar10, mzdVar11, mzdVar12, mzdVar13, mzdVar14, mzdVar15, mzdVar16, mzdVar17, mzdVar18, mzdVar19, mzdVar20, mzdVar21, mzdVar22, mzdVar23, mzdVar24, mzdVar25, mzdVar26, mzdVar27, mzdVar28, mzdVar29, mzdVar30, mzdVar31, mzdVar32, mzdVar33, mzdVar34, mzdVar35, mzdVar36, mzdVar37, mzdVar38, mzdVar39, mzdVar40, mzdVar41, mzdVar42, mzdVar43, mzdVar44, mzdVar45, mzdVar46, mzdVar47, mzdVar48, mzdVar49, new mzd("GROUP_LIST", 49, 49, 2, k4eVar7), new mzd("MAP", 50, 50, 4, k4e.VOID)};
        mzd[] values = values();
        f43909d = new mzd[values.length];
        for (mzd mzdVar50 : values) {
            f43909d[mzdVar50.f43911a] = mzdVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mzd(String str, int i, int i2, int i3, k4e k4eVar) {
        this.f43911a = i2;
        int i4 = i3 - 1;
        if (i4 == 1) {
            Class cls = k4eVar.f35844a;
        } else if (i4 == 3) {
            Class cls2 = k4eVar.f35844a;
        }
        if (i3 == 1) {
            k4e k4eVar2 = k4e.VOID;
            k4eVar.ordinal();
        }
    }

    public static mzd[] values() {
        return (mzd[]) f43910e.clone();
    }
}
