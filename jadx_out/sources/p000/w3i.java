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
public final class w3i {

    /* renamed from: b */
    public static final w3i f80648b;

    /* renamed from: c */
    public static final w3i f80649c;

    /* renamed from: d */
    public static final w3i[] f80650d;

    /* renamed from: e */
    public static final /* synthetic */ w3i[] f80651e;

    /* renamed from: a */
    public final byte f80652a;

    /* JADX INFO: Fake field, exist only in values array */
    w3i EF0;

    static {
        r4i r4iVar = r4i.DOUBLE;
        w3i w3iVar = new w3i("DOUBLE", 0, 0, 1, r4iVar);
        r4i r4iVar2 = r4i.FLOAT;
        w3i w3iVar2 = new w3i("FLOAT", 1, 1, 1, r4iVar2);
        r4i r4iVar3 = r4i.LONG;
        w3i w3iVar3 = new w3i("INT64", 2, 2, 1, r4iVar3);
        w3i w3iVar4 = new w3i("UINT64", 3, 3, 1, r4iVar3);
        r4i r4iVar4 = r4i.INT;
        w3i w3iVar5 = new w3i("INT32", 4, 4, 1, r4iVar4);
        w3i w3iVar6 = new w3i("FIXED64", 5, 5, 1, r4iVar3);
        w3i w3iVar7 = new w3i("FIXED32", 6, 6, 1, r4iVar4);
        r4i r4iVar5 = r4i.BOOLEAN;
        w3i w3iVar8 = new w3i("BOOL", 7, 7, 1, r4iVar5);
        r4i r4iVar6 = r4i.STRING;
        w3i w3iVar9 = new w3i("STRING", 8, 8, 1, r4iVar6);
        r4i r4iVar7 = r4i.MESSAGE;
        w3i w3iVar10 = new w3i("MESSAGE", 9, 9, 1, r4iVar7);
        r4i r4iVar8 = r4i.BYTE_STRING;
        w3i w3iVar11 = new w3i("BYTES", 10, 10, 1, r4iVar8);
        w3i w3iVar12 = new w3i("UINT32", 11, 11, 1, r4iVar4);
        r4i r4iVar9 = r4i.ENUM;
        w3i w3iVar13 = new w3i("ENUM", 12, 12, 1, r4iVar9);
        w3i w3iVar14 = new w3i("SFIXED32", 13, 13, 1, r4iVar4);
        w3i w3iVar15 = new w3i("SFIXED64", 14, 14, 1, r4iVar3);
        w3i w3iVar16 = new w3i("SINT32", 15, 15, 1, r4iVar4);
        w3i w3iVar17 = new w3i("SINT64", 16, 16, 1, r4iVar3);
        w3i w3iVar18 = new w3i("GROUP", 17, 17, 1, r4iVar7);
        w3i w3iVar19 = new w3i("DOUBLE_LIST", 18, 18, 2, r4iVar);
        w3i w3iVar20 = new w3i("FLOAT_LIST", 19, 19, 2, r4iVar2);
        w3i w3iVar21 = new w3i("INT64_LIST", 20, 20, 2, r4iVar3);
        w3i w3iVar22 = new w3i("UINT64_LIST", 21, 21, 2, r4iVar3);
        w3i w3iVar23 = new w3i("INT32_LIST", 22, 22, 2, r4iVar4);
        w3i w3iVar24 = new w3i("FIXED64_LIST", 23, 23, 2, r4iVar3);
        w3i w3iVar25 = new w3i("FIXED32_LIST", 24, 24, 2, r4iVar4);
        w3i w3iVar26 = new w3i("BOOL_LIST", 25, 25, 2, r4iVar5);
        w3i w3iVar27 = new w3i("STRING_LIST", 26, 26, 2, r4iVar6);
        w3i w3iVar28 = new w3i("MESSAGE_LIST", 27, 27, 2, r4iVar7);
        w3i w3iVar29 = new w3i("BYTES_LIST", 28, 28, 2, r4iVar8);
        w3i w3iVar30 = new w3i("UINT32_LIST", 29, 29, 2, r4iVar4);
        w3i w3iVar31 = new w3i("ENUM_LIST", 30, 30, 2, r4iVar9);
        w3i w3iVar32 = new w3i("SFIXED32_LIST", 31, 31, 2, r4iVar4);
        w3i w3iVar33 = new w3i("SFIXED64_LIST", 32, 32, 2, r4iVar3);
        w3i w3iVar34 = new w3i("SINT32_LIST", 33, 33, 2, r4iVar4);
        w3i w3iVar35 = new w3i("SINT64_LIST", 34, 34, 2, r4iVar3);
        w3i w3iVar36 = new w3i("DOUBLE_LIST_PACKED", 35, 35, 3, r4iVar);
        f80648b = w3iVar36;
        w3i w3iVar37 = new w3i("FLOAT_LIST_PACKED", 36, 36, 3, r4iVar2);
        w3i w3iVar38 = new w3i("INT64_LIST_PACKED", 37, 37, 3, r4iVar3);
        w3i w3iVar39 = new w3i("UINT64_LIST_PACKED", 38, 38, 3, r4iVar3);
        w3i w3iVar40 = new w3i("INT32_LIST_PACKED", 39, 39, 3, r4iVar4);
        w3i w3iVar41 = new w3i("FIXED64_LIST_PACKED", 40, 40, 3, r4iVar3);
        w3i w3iVar42 = new w3i("FIXED32_LIST_PACKED", 41, 41, 3, r4iVar4);
        w3i w3iVar43 = new w3i("BOOL_LIST_PACKED", 42, 42, 3, r4iVar5);
        w3i w3iVar44 = new w3i("UINT32_LIST_PACKED", 43, 43, 3, r4iVar4);
        w3i w3iVar45 = new w3i("ENUM_LIST_PACKED", 44, 44, 3, r4iVar9);
        w3i w3iVar46 = new w3i("SFIXED32_LIST_PACKED", 45, 45, 3, r4iVar4);
        w3i w3iVar47 = new w3i("SFIXED64_LIST_PACKED", 46, 46, 3, r4iVar3);
        w3i w3iVar48 = new w3i("SINT32_LIST_PACKED", 47, 47, 3, r4iVar4);
        w3i w3iVar49 = new w3i("SINT64_LIST_PACKED", 48, 48, 3, r4iVar3);
        f80649c = w3iVar49;
        f80651e = new w3i[]{w3iVar, w3iVar2, w3iVar3, w3iVar4, w3iVar5, w3iVar6, w3iVar7, w3iVar8, w3iVar9, w3iVar10, w3iVar11, w3iVar12, w3iVar13, w3iVar14, w3iVar15, w3iVar16, w3iVar17, w3iVar18, w3iVar19, w3iVar20, w3iVar21, w3iVar22, w3iVar23, w3iVar24, w3iVar25, w3iVar26, w3iVar27, w3iVar28, w3iVar29, w3iVar30, w3iVar31, w3iVar32, w3iVar33, w3iVar34, w3iVar35, w3iVar36, w3iVar37, w3iVar38, w3iVar39, w3iVar40, w3iVar41, w3iVar42, w3iVar43, w3iVar44, w3iVar45, w3iVar46, w3iVar47, w3iVar48, w3iVar49, new w3i("GROUP_LIST", 49, 49, 2, r4iVar7), new w3i("MAP", 50, 50, 4, r4i.VOID)};
        w3i[] values = values();
        f80650d = new w3i[values.length];
        for (w3i w3iVar50 : values) {
            f80650d[w3iVar50.f80652a] = w3iVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public w3i(String str, int i, int i2, int i3, r4i r4iVar) {
        this.f80652a = i2;
        int i4 = i3 - 1;
        if (i4 == 1) {
            Class cls = r4iVar.f64789a;
        } else if (i4 == 3) {
            Class cls2 = r4iVar.f64789a;
        }
        if (i3 == 1) {
            r4i r4iVar2 = r4i.VOID;
            r4iVar.ordinal();
        }
    }

    public static w3i[] values() {
        return (w3i[]) f80651e.clone();
    }
}
