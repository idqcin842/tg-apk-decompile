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
public final class vef {

    /* renamed from: b */
    public static final vef f75881b;

    /* renamed from: c */
    public static final vef f75882c;

    /* renamed from: d */
    public static final vef[] f75883d;

    /* renamed from: e */
    public static final /* synthetic */ vef[] f75884e;

    /* renamed from: a */
    public final byte f75885a;

    /* JADX INFO: Fake field, exist only in values array */
    vef EF0;

    static {
        qff qffVar = qff.DOUBLE;
        vef vefVar = new vef("DOUBLE", 0, 0, 1, qffVar);
        qff qffVar2 = qff.FLOAT;
        vef vefVar2 = new vef("FLOAT", 1, 1, 1, qffVar2);
        qff qffVar3 = qff.LONG;
        vef vefVar3 = new vef("INT64", 2, 2, 1, qffVar3);
        vef vefVar4 = new vef("UINT64", 3, 3, 1, qffVar3);
        qff qffVar4 = qff.INT;
        vef vefVar5 = new vef("INT32", 4, 4, 1, qffVar4);
        vef vefVar6 = new vef("FIXED64", 5, 5, 1, qffVar3);
        vef vefVar7 = new vef("FIXED32", 6, 6, 1, qffVar4);
        qff qffVar5 = qff.BOOLEAN;
        vef vefVar8 = new vef("BOOL", 7, 7, 1, qffVar5);
        qff qffVar6 = qff.STRING;
        vef vefVar9 = new vef("STRING", 8, 8, 1, qffVar6);
        qff qffVar7 = qff.MESSAGE;
        vef vefVar10 = new vef("MESSAGE", 9, 9, 1, qffVar7);
        qff qffVar8 = qff.BYTE_STRING;
        vef vefVar11 = new vef("BYTES", 10, 10, 1, qffVar8);
        vef vefVar12 = new vef("UINT32", 11, 11, 1, qffVar4);
        qff qffVar9 = qff.ENUM;
        vef vefVar13 = new vef("ENUM", 12, 12, 1, qffVar9);
        vef vefVar14 = new vef("SFIXED32", 13, 13, 1, qffVar4);
        vef vefVar15 = new vef("SFIXED64", 14, 14, 1, qffVar3);
        vef vefVar16 = new vef("SINT32", 15, 15, 1, qffVar4);
        vef vefVar17 = new vef("SINT64", 16, 16, 1, qffVar3);
        vef vefVar18 = new vef("GROUP", 17, 17, 1, qffVar7);
        vef vefVar19 = new vef("DOUBLE_LIST", 18, 18, 2, qffVar);
        vef vefVar20 = new vef("FLOAT_LIST", 19, 19, 2, qffVar2);
        vef vefVar21 = new vef("INT64_LIST", 20, 20, 2, qffVar3);
        vef vefVar22 = new vef("UINT64_LIST", 21, 21, 2, qffVar3);
        vef vefVar23 = new vef("INT32_LIST", 22, 22, 2, qffVar4);
        vef vefVar24 = new vef("FIXED64_LIST", 23, 23, 2, qffVar3);
        vef vefVar25 = new vef("FIXED32_LIST", 24, 24, 2, qffVar4);
        vef vefVar26 = new vef("BOOL_LIST", 25, 25, 2, qffVar5);
        vef vefVar27 = new vef("STRING_LIST", 26, 26, 2, qffVar6);
        vef vefVar28 = new vef("MESSAGE_LIST", 27, 27, 2, qffVar7);
        vef vefVar29 = new vef("BYTES_LIST", 28, 28, 2, qffVar8);
        vef vefVar30 = new vef("UINT32_LIST", 29, 29, 2, qffVar4);
        vef vefVar31 = new vef("ENUM_LIST", 30, 30, 2, qffVar9);
        vef vefVar32 = new vef("SFIXED32_LIST", 31, 31, 2, qffVar4);
        vef vefVar33 = new vef("SFIXED64_LIST", 32, 32, 2, qffVar3);
        vef vefVar34 = new vef("SINT32_LIST", 33, 33, 2, qffVar4);
        vef vefVar35 = new vef("SINT64_LIST", 34, 34, 2, qffVar3);
        vef vefVar36 = new vef("DOUBLE_LIST_PACKED", 35, 35, 3, qffVar);
        f75881b = vefVar36;
        vef vefVar37 = new vef("FLOAT_LIST_PACKED", 36, 36, 3, qffVar2);
        vef vefVar38 = new vef("INT64_LIST_PACKED", 37, 37, 3, qffVar3);
        vef vefVar39 = new vef("UINT64_LIST_PACKED", 38, 38, 3, qffVar3);
        vef vefVar40 = new vef("INT32_LIST_PACKED", 39, 39, 3, qffVar4);
        vef vefVar41 = new vef("FIXED64_LIST_PACKED", 40, 40, 3, qffVar3);
        vef vefVar42 = new vef("FIXED32_LIST_PACKED", 41, 41, 3, qffVar4);
        vef vefVar43 = new vef("BOOL_LIST_PACKED", 42, 42, 3, qffVar5);
        vef vefVar44 = new vef("UINT32_LIST_PACKED", 43, 43, 3, qffVar4);
        vef vefVar45 = new vef("ENUM_LIST_PACKED", 44, 44, 3, qffVar9);
        vef vefVar46 = new vef("SFIXED32_LIST_PACKED", 45, 45, 3, qffVar4);
        vef vefVar47 = new vef("SFIXED64_LIST_PACKED", 46, 46, 3, qffVar3);
        vef vefVar48 = new vef("SINT32_LIST_PACKED", 47, 47, 3, qffVar4);
        vef vefVar49 = new vef("SINT64_LIST_PACKED", 48, 48, 3, qffVar3);
        f75882c = vefVar49;
        f75884e = new vef[]{vefVar, vefVar2, vefVar3, vefVar4, vefVar5, vefVar6, vefVar7, vefVar8, vefVar9, vefVar10, vefVar11, vefVar12, vefVar13, vefVar14, vefVar15, vefVar16, vefVar17, vefVar18, vefVar19, vefVar20, vefVar21, vefVar22, vefVar23, vefVar24, vefVar25, vefVar26, vefVar27, vefVar28, vefVar29, vefVar30, vefVar31, vefVar32, vefVar33, vefVar34, vefVar35, vefVar36, vefVar37, vefVar38, vefVar39, vefVar40, vefVar41, vefVar42, vefVar43, vefVar44, vefVar45, vefVar46, vefVar47, vefVar48, vefVar49, new vef("GROUP_LIST", 49, 49, 2, qffVar7), new vef("MAP", 50, 50, 4, qff.VOID)};
        vef[] values = values();
        f75883d = new vef[values.length];
        for (vef vefVar50 : values) {
            f75883d[vefVar50.f75885a] = vefVar50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public vef(String str, int i, int i2, int i3, qff qffVar) {
        this.f75885a = i2;
        int i4 = i3 - 1;
        if (i4 == 1) {
            Class cls = qffVar.f59724a;
        } else if (i4 == 3) {
            Class cls2 = qffVar.f59724a;
        }
        if (i3 == 1) {
            qff qffVar2 = qff.VOID;
            qffVar.ordinal();
        }
    }

    public static vef[] values() {
        return (vef[]) f75884e.clone();
    }
}
