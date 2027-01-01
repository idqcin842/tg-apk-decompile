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
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xog {

    /* renamed from: b */
    public static final xog f87017b;

    /* renamed from: c */
    public static final xog f87018c;

    /* renamed from: d */
    public static final xog[] f87019d;

    /* renamed from: e */
    public static final /* synthetic */ xog[] f87020e;

    /* renamed from: a */
    public final byte f87021a;

    /* JADX INFO: Fake field, exist only in values array */
    xog EF0;

    static {
        ttg ttgVar = ttg.DOUBLE;
        xog xogVar = new xog("DOUBLE", 0, 0, 1, ttgVar);
        ttg ttgVar2 = ttg.FLOAT;
        xog xogVar2 = new xog("FLOAT", 1, 1, 1, ttgVar2);
        ttg ttgVar3 = ttg.LONG;
        xog xogVar3 = new xog("INT64", 2, 2, 1, ttgVar3);
        xog xogVar4 = new xog("UINT64", 3, 3, 1, ttgVar3);
        ttg ttgVar4 = ttg.INT;
        xog xogVar5 = new xog("INT32", 4, 4, 1, ttgVar4);
        xog xogVar6 = new xog("FIXED64", 5, 5, 1, ttgVar3);
        xog xogVar7 = new xog("FIXED32", 6, 6, 1, ttgVar4);
        ttg ttgVar5 = ttg.BOOLEAN;
        xog xogVar8 = new xog("BOOL", 7, 7, 1, ttgVar5);
        ttg ttgVar6 = ttg.STRING;
        xog xogVar9 = new xog("STRING", 8, 8, 1, ttgVar6);
        ttg ttgVar7 = ttg.MESSAGE;
        xog xogVar10 = new xog("MESSAGE", 9, 9, 1, ttgVar7);
        ttg ttgVar8 = ttg.BYTE_STRING;
        xog xogVar11 = new xog("BYTES", 10, 10, 1, ttgVar8);
        xog xogVar12 = new xog("UINT32", 11, 11, 1, ttgVar4);
        ttg ttgVar9 = ttg.ENUM;
        xog xogVar13 = new xog("ENUM", 12, 12, 1, ttgVar9);
        xog xogVar14 = new xog("SFIXED32", 13, 13, 1, ttgVar4);
        xog xogVar15 = new xog("SFIXED64", 14, 14, 1, ttgVar3);
        xog xogVar16 = new xog("SINT32", 15, 15, 1, ttgVar4);
        xog xogVar17 = new xog("SINT64", 16, 16, 1, ttgVar3);
        xog xogVar18 = new xog("GROUP", 17, 17, 1, ttgVar7);
        xog xogVar19 = new xog("DOUBLE_LIST", 18, 18, 2, ttgVar);
        xog xogVar20 = new xog("FLOAT_LIST", 19, 19, 2, ttgVar2);
        xog xogVar21 = new xog("INT64_LIST", 20, 20, 2, ttgVar3);
        xog xogVar22 = new xog("UINT64_LIST", 21, 21, 2, ttgVar3);
        xog xogVar23 = new xog("INT32_LIST", 22, 22, 2, ttgVar4);
        xog xogVar24 = new xog("FIXED64_LIST", 23, 23, 2, ttgVar3);
        xog xogVar25 = new xog("FIXED32_LIST", 24, 24, 2, ttgVar4);
        xog xogVar26 = new xog("BOOL_LIST", 25, 25, 2, ttgVar5);
        xog xogVar27 = new xog("STRING_LIST", 26, 26, 2, ttgVar6);
        xog xogVar28 = new xog("MESSAGE_LIST", 27, 27, 2, ttgVar7);
        xog xogVar29 = new xog("BYTES_LIST", 28, 28, 2, ttgVar8);
        xog xogVar30 = new xog("UINT32_LIST", 29, 29, 2, ttgVar4);
        xog xogVar31 = new xog("ENUM_LIST", 30, 30, 2, ttgVar9);
        xog xogVar32 = new xog("SFIXED32_LIST", 31, 31, 2, ttgVar4);
        xog xogVar33 = new xog("SFIXED64_LIST", 32, 32, 2, ttgVar3);
        xog xogVar34 = new xog("SINT32_LIST", 33, 33, 2, ttgVar4);
        xog xogVar35 = new xog("SINT64_LIST", 34, 34, 2, ttgVar3);
        xog xogVar36 = new xog("DOUBLE_LIST_PACKED", 35, 35, 3, ttgVar);
        f87017b = xogVar36;
        xog xogVar37 = new xog("FLOAT_LIST_PACKED", 36, 36, 3, ttgVar2);
        xog xogVar38 = new xog("INT64_LIST_PACKED", 37, 37, 3, ttgVar3);
        xog xogVar39 = new xog("UINT64_LIST_PACKED", 38, 38, 3, ttgVar3);
        xog xogVar40 = new xog("INT32_LIST_PACKED", 39, 39, 3, ttgVar4);
        xog xogVar41 = new xog("FIXED64_LIST_PACKED", 40, 40, 3, ttgVar3);
        xog xogVar42 = new xog("FIXED32_LIST_PACKED", 41, 41, 3, ttgVar4);
        xog xogVar43 = new xog("BOOL_LIST_PACKED", 42, 42, 3, ttgVar5);
        xog xogVar44 = new xog("UINT32_LIST_PACKED", 43, 43, 3, ttgVar4);
        xog xogVar45 = new xog("ENUM_LIST_PACKED", 44, 44, 3, ttgVar9);
        xog xogVar46 = new xog("SFIXED32_LIST_PACKED", 45, 45, 3, ttgVar4);
        xog xogVar47 = new xog("SFIXED64_LIST_PACKED", 46, 46, 3, ttgVar3);
        xog xogVar48 = new xog("SINT32_LIST_PACKED", 47, 47, 3, ttgVar4);
        xog xogVar49 = new xog("SINT64_LIST_PACKED", 48, 48, 3, ttgVar3);
        f87018c = xogVar49;
        f87020e = new xog[]{xogVar, xogVar2, xogVar3, xogVar4, xogVar5, xogVar6, xogVar7, xogVar8, xogVar9, xogVar10, xogVar11, xogVar12, xogVar13, xogVar14, xogVar15, xogVar16, xogVar17, xogVar18, xogVar19, xogVar20, xogVar21, xogVar22, xogVar23, xogVar24, xogVar25, xogVar26, xogVar27, xogVar28, xogVar29, xogVar30, xogVar31, xogVar32, xogVar33, xogVar34, xogVar35, xogVar36, xogVar37, xogVar38, xogVar39, xogVar40, xogVar41, xogVar42, xogVar43, xogVar44, xogVar45, xogVar46, xogVar47, xogVar48, xogVar49, new xog("GROUP_LIST", 49, 49, 2, ttgVar7), new xog("MAP", 50, 50, 4, ttg.VOID)};
        xog[] values = values();
        f87019d = new xog[values.length];
        for (xog xogVar50 : values) {
            f87019d[xogVar50.f87021a] = xogVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xog(String str, int i, int i2, int i3, ttg ttgVar) {
        this.f87021a = i2;
        int i4 = i3 - 1;
        if (i4 == 1) {
            Class cls = ttgVar.f73426a;
        } else if (i4 == 3) {
            Class cls2 = ttgVar.f73426a;
        }
        if (i3 == 1) {
            ttg ttgVar2 = ttg.VOID;
            ttgVar.ordinal();
        }
    }

    public static xog[] values() {
        return (xog[]) f87020e.clone();
    }
}
