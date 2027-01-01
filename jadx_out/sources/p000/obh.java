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
public final class obh {

    /* renamed from: b */
    public static final obh f50263b;

    /* renamed from: c */
    public static final obh f50264c;

    /* renamed from: d */
    public static final obh[] f50265d;

    /* renamed from: e */
    public static final /* synthetic */ obh[] f50266e;

    /* renamed from: a */
    public final byte f50267a;

    /* JADX INFO: Fake field, exist only in values array */
    obh EF0;

    static {
        dfh dfhVar = dfh.DOUBLE;
        obh obhVar = new obh("DOUBLE", 0, 0, 1, dfhVar);
        dfh dfhVar2 = dfh.FLOAT;
        obh obhVar2 = new obh("FLOAT", 1, 1, 1, dfhVar2);
        dfh dfhVar3 = dfh.LONG;
        obh obhVar3 = new obh("INT64", 2, 2, 1, dfhVar3);
        obh obhVar4 = new obh("UINT64", 3, 3, 1, dfhVar3);
        dfh dfhVar4 = dfh.INT;
        obh obhVar5 = new obh("INT32", 4, 4, 1, dfhVar4);
        obh obhVar6 = new obh("FIXED64", 5, 5, 1, dfhVar3);
        obh obhVar7 = new obh("FIXED32", 6, 6, 1, dfhVar4);
        dfh dfhVar5 = dfh.BOOLEAN;
        obh obhVar8 = new obh("BOOL", 7, 7, 1, dfhVar5);
        dfh dfhVar6 = dfh.STRING;
        obh obhVar9 = new obh("STRING", 8, 8, 1, dfhVar6);
        dfh dfhVar7 = dfh.MESSAGE;
        obh obhVar10 = new obh("MESSAGE", 9, 9, 1, dfhVar7);
        dfh dfhVar8 = dfh.BYTE_STRING;
        obh obhVar11 = new obh("BYTES", 10, 10, 1, dfhVar8);
        obh obhVar12 = new obh("UINT32", 11, 11, 1, dfhVar4);
        dfh dfhVar9 = dfh.ENUM;
        obh obhVar13 = new obh("ENUM", 12, 12, 1, dfhVar9);
        obh obhVar14 = new obh("SFIXED32", 13, 13, 1, dfhVar4);
        obh obhVar15 = new obh("SFIXED64", 14, 14, 1, dfhVar3);
        obh obhVar16 = new obh("SINT32", 15, 15, 1, dfhVar4);
        obh obhVar17 = new obh("SINT64", 16, 16, 1, dfhVar3);
        obh obhVar18 = new obh("GROUP", 17, 17, 1, dfhVar7);
        obh obhVar19 = new obh("DOUBLE_LIST", 18, 18, 2, dfhVar);
        obh obhVar20 = new obh("FLOAT_LIST", 19, 19, 2, dfhVar2);
        obh obhVar21 = new obh("INT64_LIST", 20, 20, 2, dfhVar3);
        obh obhVar22 = new obh("UINT64_LIST", 21, 21, 2, dfhVar3);
        obh obhVar23 = new obh("INT32_LIST", 22, 22, 2, dfhVar4);
        obh obhVar24 = new obh("FIXED64_LIST", 23, 23, 2, dfhVar3);
        obh obhVar25 = new obh("FIXED32_LIST", 24, 24, 2, dfhVar4);
        obh obhVar26 = new obh("BOOL_LIST", 25, 25, 2, dfhVar5);
        obh obhVar27 = new obh("STRING_LIST", 26, 26, 2, dfhVar6);
        obh obhVar28 = new obh("MESSAGE_LIST", 27, 27, 2, dfhVar7);
        obh obhVar29 = new obh("BYTES_LIST", 28, 28, 2, dfhVar8);
        obh obhVar30 = new obh("UINT32_LIST", 29, 29, 2, dfhVar4);
        obh obhVar31 = new obh("ENUM_LIST", 30, 30, 2, dfhVar9);
        obh obhVar32 = new obh("SFIXED32_LIST", 31, 31, 2, dfhVar4);
        obh obhVar33 = new obh("SFIXED64_LIST", 32, 32, 2, dfhVar3);
        obh obhVar34 = new obh("SINT32_LIST", 33, 33, 2, dfhVar4);
        obh obhVar35 = new obh("SINT64_LIST", 34, 34, 2, dfhVar3);
        obh obhVar36 = new obh("DOUBLE_LIST_PACKED", 35, 35, 3, dfhVar);
        f50263b = obhVar36;
        obh obhVar37 = new obh("FLOAT_LIST_PACKED", 36, 36, 3, dfhVar2);
        obh obhVar38 = new obh("INT64_LIST_PACKED", 37, 37, 3, dfhVar3);
        obh obhVar39 = new obh("UINT64_LIST_PACKED", 38, 38, 3, dfhVar3);
        obh obhVar40 = new obh("INT32_LIST_PACKED", 39, 39, 3, dfhVar4);
        obh obhVar41 = new obh("FIXED64_LIST_PACKED", 40, 40, 3, dfhVar3);
        obh obhVar42 = new obh("FIXED32_LIST_PACKED", 41, 41, 3, dfhVar4);
        obh obhVar43 = new obh("BOOL_LIST_PACKED", 42, 42, 3, dfhVar5);
        obh obhVar44 = new obh("UINT32_LIST_PACKED", 43, 43, 3, dfhVar4);
        obh obhVar45 = new obh("ENUM_LIST_PACKED", 44, 44, 3, dfhVar9);
        obh obhVar46 = new obh("SFIXED32_LIST_PACKED", 45, 45, 3, dfhVar4);
        obh obhVar47 = new obh("SFIXED64_LIST_PACKED", 46, 46, 3, dfhVar3);
        obh obhVar48 = new obh("SINT32_LIST_PACKED", 47, 47, 3, dfhVar4);
        obh obhVar49 = new obh("SINT64_LIST_PACKED", 48, 48, 3, dfhVar3);
        f50264c = obhVar49;
        f50266e = new obh[]{obhVar, obhVar2, obhVar3, obhVar4, obhVar5, obhVar6, obhVar7, obhVar8, obhVar9, obhVar10, obhVar11, obhVar12, obhVar13, obhVar14, obhVar15, obhVar16, obhVar17, obhVar18, obhVar19, obhVar20, obhVar21, obhVar22, obhVar23, obhVar24, obhVar25, obhVar26, obhVar27, obhVar28, obhVar29, obhVar30, obhVar31, obhVar32, obhVar33, obhVar34, obhVar35, obhVar36, obhVar37, obhVar38, obhVar39, obhVar40, obhVar41, obhVar42, obhVar43, obhVar44, obhVar45, obhVar46, obhVar47, obhVar48, obhVar49, new obh("GROUP_LIST", 49, 49, 2, dfhVar7), new obh("MAP", 50, 50, 4, dfh.VOID)};
        obh[] values = values();
        f50265d = new obh[values.length];
        for (obh obhVar50 : values) {
            f50265d[obhVar50.f50267a] = obhVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public obh(String str, int i, int i2, int i3, dfh dfhVar) {
        this.f50267a = i2;
        int i4 = ybh.f89270a[tj8.m27883F(i3)];
        if (i4 == 1) {
            Class cls = dfhVar.f12025a;
        } else if (i4 == 2) {
            Class cls2 = dfhVar.f12025a;
        }
        if (i3 == 1) {
            int i5 = ybh.f89271b[dfhVar.ordinal()];
        }
    }

    public static obh[] values() {
        return (obh[]) f50266e.clone();
    }
}
