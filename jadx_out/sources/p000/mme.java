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
public final class mme {

    /* renamed from: b */
    public static final mme f42864b;

    /* renamed from: c */
    public static final mme f42865c;

    /* renamed from: d */
    public static final mme[] f42866d;

    /* renamed from: e */
    public static final /* synthetic */ mme[] f42867e;

    /* renamed from: a */
    public final byte f42868a;

    /* JADX INFO: Fake field, exist only in values array */
    mme EF0;

    static {
        cqe cqeVar = cqe.DOUBLE;
        mme mmeVar = new mme("DOUBLE", 0, 0, 1, cqeVar);
        cqe cqeVar2 = cqe.FLOAT;
        mme mmeVar2 = new mme("FLOAT", 1, 1, 1, cqeVar2);
        cqe cqeVar3 = cqe.LONG;
        mme mmeVar3 = new mme("INT64", 2, 2, 1, cqeVar3);
        mme mmeVar4 = new mme("UINT64", 3, 3, 1, cqeVar3);
        cqe cqeVar4 = cqe.INT;
        mme mmeVar5 = new mme("INT32", 4, 4, 1, cqeVar4);
        mme mmeVar6 = new mme("FIXED64", 5, 5, 1, cqeVar3);
        mme mmeVar7 = new mme("FIXED32", 6, 6, 1, cqeVar4);
        cqe cqeVar5 = cqe.BOOLEAN;
        mme mmeVar8 = new mme("BOOL", 7, 7, 1, cqeVar5);
        cqe cqeVar6 = cqe.STRING;
        mme mmeVar9 = new mme("STRING", 8, 8, 1, cqeVar6);
        cqe cqeVar7 = cqe.MESSAGE;
        mme mmeVar10 = new mme("MESSAGE", 9, 9, 1, cqeVar7);
        cqe cqeVar8 = cqe.BYTE_STRING;
        mme mmeVar11 = new mme("BYTES", 10, 10, 1, cqeVar8);
        mme mmeVar12 = new mme("UINT32", 11, 11, 1, cqeVar4);
        cqe cqeVar9 = cqe.ENUM;
        mme mmeVar13 = new mme("ENUM", 12, 12, 1, cqeVar9);
        mme mmeVar14 = new mme("SFIXED32", 13, 13, 1, cqeVar4);
        mme mmeVar15 = new mme("SFIXED64", 14, 14, 1, cqeVar3);
        mme mmeVar16 = new mme("SINT32", 15, 15, 1, cqeVar4);
        mme mmeVar17 = new mme("SINT64", 16, 16, 1, cqeVar3);
        mme mmeVar18 = new mme("GROUP", 17, 17, 1, cqeVar7);
        mme mmeVar19 = new mme("DOUBLE_LIST", 18, 18, 2, cqeVar);
        mme mmeVar20 = new mme("FLOAT_LIST", 19, 19, 2, cqeVar2);
        mme mmeVar21 = new mme("INT64_LIST", 20, 20, 2, cqeVar3);
        mme mmeVar22 = new mme("UINT64_LIST", 21, 21, 2, cqeVar3);
        mme mmeVar23 = new mme("INT32_LIST", 22, 22, 2, cqeVar4);
        mme mmeVar24 = new mme("FIXED64_LIST", 23, 23, 2, cqeVar3);
        mme mmeVar25 = new mme("FIXED32_LIST", 24, 24, 2, cqeVar4);
        mme mmeVar26 = new mme("BOOL_LIST", 25, 25, 2, cqeVar5);
        mme mmeVar27 = new mme("STRING_LIST", 26, 26, 2, cqeVar6);
        mme mmeVar28 = new mme("MESSAGE_LIST", 27, 27, 2, cqeVar7);
        mme mmeVar29 = new mme("BYTES_LIST", 28, 28, 2, cqeVar8);
        mme mmeVar30 = new mme("UINT32_LIST", 29, 29, 2, cqeVar4);
        mme mmeVar31 = new mme("ENUM_LIST", 30, 30, 2, cqeVar9);
        mme mmeVar32 = new mme("SFIXED32_LIST", 31, 31, 2, cqeVar4);
        mme mmeVar33 = new mme("SFIXED64_LIST", 32, 32, 2, cqeVar3);
        mme mmeVar34 = new mme("SINT32_LIST", 33, 33, 2, cqeVar4);
        mme mmeVar35 = new mme("SINT64_LIST", 34, 34, 2, cqeVar3);
        mme mmeVar36 = new mme("DOUBLE_LIST_PACKED", 35, 35, 3, cqeVar);
        f42864b = mmeVar36;
        mme mmeVar37 = new mme("FLOAT_LIST_PACKED", 36, 36, 3, cqeVar2);
        mme mmeVar38 = new mme("INT64_LIST_PACKED", 37, 37, 3, cqeVar3);
        mme mmeVar39 = new mme("UINT64_LIST_PACKED", 38, 38, 3, cqeVar3);
        mme mmeVar40 = new mme("INT32_LIST_PACKED", 39, 39, 3, cqeVar4);
        mme mmeVar41 = new mme("FIXED64_LIST_PACKED", 40, 40, 3, cqeVar3);
        mme mmeVar42 = new mme("FIXED32_LIST_PACKED", 41, 41, 3, cqeVar4);
        mme mmeVar43 = new mme("BOOL_LIST_PACKED", 42, 42, 3, cqeVar5);
        mme mmeVar44 = new mme("UINT32_LIST_PACKED", 43, 43, 3, cqeVar4);
        mme mmeVar45 = new mme("ENUM_LIST_PACKED", 44, 44, 3, cqeVar9);
        mme mmeVar46 = new mme("SFIXED32_LIST_PACKED", 45, 45, 3, cqeVar4);
        mme mmeVar47 = new mme("SFIXED64_LIST_PACKED", 46, 46, 3, cqeVar3);
        mme mmeVar48 = new mme("SINT32_LIST_PACKED", 47, 47, 3, cqeVar4);
        mme mmeVar49 = new mme("SINT64_LIST_PACKED", 48, 48, 3, cqeVar3);
        f42865c = mmeVar49;
        f42867e = new mme[]{mmeVar, mmeVar2, mmeVar3, mmeVar4, mmeVar5, mmeVar6, mmeVar7, mmeVar8, mmeVar9, mmeVar10, mmeVar11, mmeVar12, mmeVar13, mmeVar14, mmeVar15, mmeVar16, mmeVar17, mmeVar18, mmeVar19, mmeVar20, mmeVar21, mmeVar22, mmeVar23, mmeVar24, mmeVar25, mmeVar26, mmeVar27, mmeVar28, mmeVar29, mmeVar30, mmeVar31, mmeVar32, mmeVar33, mmeVar34, mmeVar35, mmeVar36, mmeVar37, mmeVar38, mmeVar39, mmeVar40, mmeVar41, mmeVar42, mmeVar43, mmeVar44, mmeVar45, mmeVar46, mmeVar47, mmeVar48, mmeVar49, new mme("GROUP_LIST", 49, 49, 2, cqeVar7), new mme("MAP", 50, 50, 4, cqe.VOID)};
        mme[] values = values();
        f42866d = new mme[values.length];
        for (mme mmeVar50 : values) {
            f42866d[mmeVar50.f42868a] = mmeVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mme(String str, int i, int i2, int i3, cqe cqeVar) {
        this.f42868a = i2;
        int i4 = wme.f81050a[bi8.m2810F(i3)];
        if (i4 == 1) {
            Class cls = cqeVar.f9953a;
        } else if (i4 == 2) {
            Class cls2 = cqeVar.f9953a;
        }
        if (i3 == 1) {
            int i5 = wme.f81051b[cqeVar.ordinal()];
        }
    }

    public static mme[] values() {
        return (mme[]) f42867e.clone();
    }
}
