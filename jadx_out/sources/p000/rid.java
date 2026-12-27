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
public final class rid {

    /* renamed from: b */
    public static final rid f63313b;

    /* renamed from: c */
    public static final rid f63314c;

    /* renamed from: d */
    public static final rid f63315d;

    /* renamed from: e */
    public static final rid f63316e;

    /* renamed from: f */
    public static final rid f63317f;

    /* renamed from: h */
    public static final rid f63318h;

    /* renamed from: n */
    public static final rid f63319n;

    /* renamed from: r */
    public static final rid f63320r;

    /* renamed from: s */
    public static final rid f63321s;

    /* renamed from: w */
    public static final rid[] f63322w;

    /* renamed from: x */
    public static final /* synthetic */ rid[] f63323x;

    /* renamed from: a */
    public final byte f63324a;

    /* JADX INFO: Fake field, exist only in values array */
    rid EF0;

    static {
        sld sldVar = sld.DOUBLE;
        rid ridVar = new rid("DOUBLE", 0, 0, 1, sldVar);
        sld sldVar2 = sld.FLOAT;
        rid ridVar2 = new rid("FLOAT", 1, 1, 1, sldVar2);
        sld sldVar3 = sld.LONG;
        rid ridVar3 = new rid("INT64", 2, 2, 1, sldVar3);
        rid ridVar4 = new rid("UINT64", 3, 3, 1, sldVar3);
        sld sldVar4 = sld.INT;
        rid ridVar5 = new rid("INT32", 4, 4, 1, sldVar4);
        rid ridVar6 = new rid("FIXED64", 5, 5, 1, sldVar3);
        rid ridVar7 = new rid("FIXED32", 6, 6, 1, sldVar4);
        sld sldVar5 = sld.BOOLEAN;
        rid ridVar8 = new rid("BOOL", 7, 7, 1, sldVar5);
        sld sldVar6 = sld.STRING;
        rid ridVar9 = new rid("STRING", 8, 8, 1, sldVar6);
        sld sldVar7 = sld.MESSAGE;
        rid ridVar10 = new rid("MESSAGE", 9, 9, 1, sldVar7);
        f63313b = ridVar10;
        sld sldVar8 = sld.BYTE_STRING;
        rid ridVar11 = new rid("BYTES", 10, 10, 1, sldVar8);
        rid ridVar12 = new rid("UINT32", 11, 11, 1, sldVar4);
        sld sldVar9 = sld.ENUM;
        rid ridVar13 = new rid("ENUM", 12, 12, 1, sldVar9);
        f63314c = ridVar13;
        rid ridVar14 = new rid("SFIXED32", 13, 13, 1, sldVar4);
        rid ridVar15 = new rid("SFIXED64", 14, 14, 1, sldVar3);
        rid ridVar16 = new rid("SINT32", 15, 15, 1, sldVar4);
        rid ridVar17 = new rid("SINT64", 16, 16, 1, sldVar3);
        rid ridVar18 = new rid("GROUP", 17, 17, 1, sldVar7);
        f63315d = ridVar18;
        rid ridVar19 = new rid("DOUBLE_LIST", 18, 18, 2, sldVar);
        f63316e = ridVar19;
        rid ridVar20 = new rid("FLOAT_LIST", 19, 19, 2, sldVar2);
        rid ridVar21 = new rid("INT64_LIST", 20, 20, 2, sldVar3);
        rid ridVar22 = new rid("UINT64_LIST", 21, 21, 2, sldVar3);
        rid ridVar23 = new rid("INT32_LIST", 22, 22, 2, sldVar4);
        rid ridVar24 = new rid("FIXED64_LIST", 23, 23, 2, sldVar3);
        rid ridVar25 = new rid("FIXED32_LIST", 24, 24, 2, sldVar4);
        rid ridVar26 = new rid("BOOL_LIST", 25, 25, 2, sldVar5);
        rid ridVar27 = new rid("STRING_LIST", 26, 26, 2, sldVar6);
        rid ridVar28 = new rid("MESSAGE_LIST", 27, 27, 2, sldVar7);
        f63317f = ridVar28;
        rid ridVar29 = new rid("BYTES_LIST", 28, 28, 2, sldVar8);
        rid ridVar30 = new rid("UINT32_LIST", 29, 29, 2, sldVar4);
        rid ridVar31 = new rid("ENUM_LIST", 30, 30, 2, sldVar9);
        f63318h = ridVar31;
        rid ridVar32 = new rid("SFIXED32_LIST", 31, 31, 2, sldVar4);
        rid ridVar33 = new rid("SFIXED64_LIST", 32, 32, 2, sldVar3);
        rid ridVar34 = new rid("SINT32_LIST", 33, 33, 2, sldVar4);
        rid ridVar35 = new rid("SINT64_LIST", 34, 34, 2, sldVar3);
        rid ridVar36 = new rid("DOUBLE_LIST_PACKED", 35, 35, 3, sldVar);
        rid ridVar37 = new rid("FLOAT_LIST_PACKED", 36, 36, 3, sldVar2);
        rid ridVar38 = new rid("INT64_LIST_PACKED", 37, 37, 3, sldVar3);
        rid ridVar39 = new rid("UINT64_LIST_PACKED", 38, 38, 3, sldVar3);
        rid ridVar40 = new rid("INT32_LIST_PACKED", 39, 39, 3, sldVar4);
        rid ridVar41 = new rid("FIXED64_LIST_PACKED", 40, 40, 3, sldVar3);
        rid ridVar42 = new rid("FIXED32_LIST_PACKED", 41, 41, 3, sldVar4);
        rid ridVar43 = new rid("BOOL_LIST_PACKED", 42, 42, 3, sldVar5);
        rid ridVar44 = new rid("UINT32_LIST_PACKED", 43, 43, 3, sldVar4);
        rid ridVar45 = new rid("ENUM_LIST_PACKED", 44, 44, 3, sldVar9);
        f63319n = ridVar45;
        rid ridVar46 = new rid("SFIXED32_LIST_PACKED", 45, 45, 3, sldVar4);
        rid ridVar47 = new rid("SFIXED64_LIST_PACKED", 46, 46, 3, sldVar3);
        rid ridVar48 = new rid("SINT32_LIST_PACKED", 47, 47, 3, sldVar4);
        rid ridVar49 = new rid("SINT64_LIST_PACKED", 48, 48, 3, sldVar3);
        rid ridVar50 = new rid("GROUP_LIST", 49, 49, 2, sldVar7);
        f63320r = ridVar50;
        rid ridVar51 = new rid("MAP", 50, 50, 4, sld.VOID);
        f63321s = ridVar51;
        f63323x = new rid[]{ridVar, ridVar2, ridVar3, ridVar4, ridVar5, ridVar6, ridVar7, ridVar8, ridVar9, ridVar10, ridVar11, ridVar12, ridVar13, ridVar14, ridVar15, ridVar16, ridVar17, ridVar18, ridVar19, ridVar20, ridVar21, ridVar22, ridVar23, ridVar24, ridVar25, ridVar26, ridVar27, ridVar28, ridVar29, ridVar30, ridVar31, ridVar32, ridVar33, ridVar34, ridVar35, ridVar36, ridVar37, ridVar38, ridVar39, ridVar40, ridVar41, ridVar42, ridVar43, ridVar44, ridVar45, ridVar46, ridVar47, ridVar48, ridVar49, ridVar50, ridVar51};
        rid[] values = values();
        f63322w = new rid[values.length];
        for (rid ridVar52 : values) {
            f63322w[ridVar52.f63324a] = ridVar52;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public rid(String str, int i, int i2, int i3, sld sldVar) {
        this.f63324a = i2;
        int i4 = sid.f66814a[bi8.m2810F(i3)];
        if (i4 == 1 || i4 == 2) {
            Class cls = sldVar.f66982a;
        }
        if (i3 == 1) {
            int i5 = sid.f66815b[sldVar.ordinal()];
        }
    }

    public static rid[] values() {
        return (rid[]) f63323x.clone();
    }
}
