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
public final class y64 {

    /* renamed from: b */
    public static final y64 f86163b;

    /* renamed from: c */
    public static final y64 f86164c;

    /* renamed from: d */
    public static final y64[] f86165d;

    /* renamed from: e */
    public static final /* synthetic */ y64[] f86166e;

    /* renamed from: a */
    public final byte f86167a;

    /* JADX INFO: Fake field, exist only in values array */
    y64 EF0;

    static {
        pr5 pr5Var = pr5.DOUBLE;
        y64 y64Var = new y64("DOUBLE", 0, 0, 1, pr5Var);
        pr5 pr5Var2 = pr5.FLOAT;
        y64 y64Var2 = new y64("FLOAT", 1, 1, 1, pr5Var2);
        pr5 pr5Var3 = pr5.LONG;
        y64 y64Var3 = new y64("INT64", 2, 2, 1, pr5Var3);
        y64 y64Var4 = new y64("UINT64", 3, 3, 1, pr5Var3);
        pr5 pr5Var4 = pr5.INT;
        y64 y64Var5 = new y64("INT32", 4, 4, 1, pr5Var4);
        y64 y64Var6 = new y64("FIXED64", 5, 5, 1, pr5Var3);
        y64 y64Var7 = new y64("FIXED32", 6, 6, 1, pr5Var4);
        pr5 pr5Var5 = pr5.BOOLEAN;
        y64 y64Var8 = new y64("BOOL", 7, 7, 1, pr5Var5);
        pr5 pr5Var6 = pr5.STRING;
        y64 y64Var9 = new y64("STRING", 8, 8, 1, pr5Var6);
        pr5 pr5Var7 = pr5.MESSAGE;
        y64 y64Var10 = new y64("MESSAGE", 9, 9, 1, pr5Var7);
        pr5 pr5Var8 = pr5.BYTE_STRING;
        y64 y64Var11 = new y64("BYTES", 10, 10, 1, pr5Var8);
        y64 y64Var12 = new y64("UINT32", 11, 11, 1, pr5Var4);
        pr5 pr5Var9 = pr5.ENUM;
        y64 y64Var13 = new y64("ENUM", 12, 12, 1, pr5Var9);
        y64 y64Var14 = new y64("SFIXED32", 13, 13, 1, pr5Var4);
        y64 y64Var15 = new y64("SFIXED64", 14, 14, 1, pr5Var3);
        y64 y64Var16 = new y64("SINT32", 15, 15, 1, pr5Var4);
        y64 y64Var17 = new y64("SINT64", 16, 16, 1, pr5Var3);
        y64 y64Var18 = new y64("GROUP", 17, 17, 1, pr5Var7);
        y64 y64Var19 = new y64("DOUBLE_LIST", 18, 18, 2, pr5Var);
        y64 y64Var20 = new y64("FLOAT_LIST", 19, 19, 2, pr5Var2);
        y64 y64Var21 = new y64("INT64_LIST", 20, 20, 2, pr5Var3);
        y64 y64Var22 = new y64("UINT64_LIST", 21, 21, 2, pr5Var3);
        y64 y64Var23 = new y64("INT32_LIST", 22, 22, 2, pr5Var4);
        y64 y64Var24 = new y64("FIXED64_LIST", 23, 23, 2, pr5Var3);
        y64 y64Var25 = new y64("FIXED32_LIST", 24, 24, 2, pr5Var4);
        y64 y64Var26 = new y64("BOOL_LIST", 25, 25, 2, pr5Var5);
        y64 y64Var27 = new y64("STRING_LIST", 26, 26, 2, pr5Var6);
        y64 y64Var28 = new y64("MESSAGE_LIST", 27, 27, 2, pr5Var7);
        y64 y64Var29 = new y64("BYTES_LIST", 28, 28, 2, pr5Var8);
        y64 y64Var30 = new y64("UINT32_LIST", 29, 29, 2, pr5Var4);
        y64 y64Var31 = new y64("ENUM_LIST", 30, 30, 2, pr5Var9);
        y64 y64Var32 = new y64("SFIXED32_LIST", 31, 31, 2, pr5Var4);
        y64 y64Var33 = new y64("SFIXED64_LIST", 32, 32, 2, pr5Var3);
        y64 y64Var34 = new y64("SINT32_LIST", 33, 33, 2, pr5Var4);
        y64 y64Var35 = new y64("SINT64_LIST", 34, 34, 2, pr5Var3);
        y64 y64Var36 = new y64("DOUBLE_LIST_PACKED", 35, 35, 3, pr5Var);
        f86163b = y64Var36;
        y64 y64Var37 = new y64("FLOAT_LIST_PACKED", 36, 36, 3, pr5Var2);
        y64 y64Var38 = new y64("INT64_LIST_PACKED", 37, 37, 3, pr5Var3);
        y64 y64Var39 = new y64("UINT64_LIST_PACKED", 38, 38, 3, pr5Var3);
        y64 y64Var40 = new y64("INT32_LIST_PACKED", 39, 39, 3, pr5Var4);
        y64 y64Var41 = new y64("FIXED64_LIST_PACKED", 40, 40, 3, pr5Var3);
        y64 y64Var42 = new y64("FIXED32_LIST_PACKED", 41, 41, 3, pr5Var4);
        y64 y64Var43 = new y64("BOOL_LIST_PACKED", 42, 42, 3, pr5Var5);
        y64 y64Var44 = new y64("UINT32_LIST_PACKED", 43, 43, 3, pr5Var4);
        y64 y64Var45 = new y64("ENUM_LIST_PACKED", 44, 44, 3, pr5Var9);
        y64 y64Var46 = new y64("SFIXED32_LIST_PACKED", 45, 45, 3, pr5Var4);
        y64 y64Var47 = new y64("SFIXED64_LIST_PACKED", 46, 46, 3, pr5Var3);
        y64 y64Var48 = new y64("SINT32_LIST_PACKED", 47, 47, 3, pr5Var4);
        y64 y64Var49 = new y64("SINT64_LIST_PACKED", 48, 48, 3, pr5Var3);
        f86164c = y64Var49;
        f86166e = new y64[]{y64Var, y64Var2, y64Var3, y64Var4, y64Var5, y64Var6, y64Var7, y64Var8, y64Var9, y64Var10, y64Var11, y64Var12, y64Var13, y64Var14, y64Var15, y64Var16, y64Var17, y64Var18, y64Var19, y64Var20, y64Var21, y64Var22, y64Var23, y64Var24, y64Var25, y64Var26, y64Var27, y64Var28, y64Var29, y64Var30, y64Var31, y64Var32, y64Var33, y64Var34, y64Var35, y64Var36, y64Var37, y64Var38, y64Var39, y64Var40, y64Var41, y64Var42, y64Var43, y64Var44, y64Var45, y64Var46, y64Var47, y64Var48, y64Var49, new y64("GROUP_LIST", 49, 49, 2, pr5Var7), new y64("MAP", 50, 50, 4, pr5.VOID)};
        y64[] values = values();
        f86165d = new y64[values.length];
        for (y64 y64Var50 : values) {
            f86165d[y64Var50.f86167a] = y64Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public y64(String str, int i, int i2, int i3, pr5 pr5Var) {
        this.f86167a = i2;
        int m2810F = bi8.m2810F(i3);
        if (m2810F == 1) {
            Class cls = pr5Var.f57768a;
        } else if (m2810F == 3) {
            Class cls2 = pr5Var.f57768a;
        }
        if (i3 == 1) {
            pr5Var.ordinal();
        }
    }

    public static y64 valueOf(String str) {
        return (y64) Enum.valueOf(y64.class, str);
    }

    public static y64[] values() {
        return (y64[]) f86166e.clone();
    }
}
