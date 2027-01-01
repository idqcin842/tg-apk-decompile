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
public final class o84 {

    /* renamed from: b */
    public static final o84 f49746b;

    /* renamed from: c */
    public static final o84 f49747c;

    /* renamed from: d */
    public static final o84[] f49748d;

    /* renamed from: e */
    public static final /* synthetic */ o84[] f49749e;

    /* renamed from: a */
    public final byte f49750a;

    /* JADX INFO: Fake field, exist only in values array */
    o84 EF0;

    static {
        iu5 iu5Var = iu5.DOUBLE;
        o84 o84Var = new o84("DOUBLE", 0, 0, 1, iu5Var);
        iu5 iu5Var2 = iu5.FLOAT;
        o84 o84Var2 = new o84("FLOAT", 1, 1, 1, iu5Var2);
        iu5 iu5Var3 = iu5.LONG;
        o84 o84Var3 = new o84("INT64", 2, 2, 1, iu5Var3);
        o84 o84Var4 = new o84("UINT64", 3, 3, 1, iu5Var3);
        iu5 iu5Var4 = iu5.INT;
        o84 o84Var5 = new o84("INT32", 4, 4, 1, iu5Var4);
        o84 o84Var6 = new o84("FIXED64", 5, 5, 1, iu5Var3);
        o84 o84Var7 = new o84("FIXED32", 6, 6, 1, iu5Var4);
        iu5 iu5Var5 = iu5.BOOLEAN;
        o84 o84Var8 = new o84("BOOL", 7, 7, 1, iu5Var5);
        iu5 iu5Var6 = iu5.STRING;
        o84 o84Var9 = new o84("STRING", 8, 8, 1, iu5Var6);
        iu5 iu5Var7 = iu5.MESSAGE;
        o84 o84Var10 = new o84("MESSAGE", 9, 9, 1, iu5Var7);
        iu5 iu5Var8 = iu5.BYTE_STRING;
        o84 o84Var11 = new o84("BYTES", 10, 10, 1, iu5Var8);
        o84 o84Var12 = new o84("UINT32", 11, 11, 1, iu5Var4);
        iu5 iu5Var9 = iu5.ENUM;
        o84 o84Var13 = new o84("ENUM", 12, 12, 1, iu5Var9);
        o84 o84Var14 = new o84("SFIXED32", 13, 13, 1, iu5Var4);
        o84 o84Var15 = new o84("SFIXED64", 14, 14, 1, iu5Var3);
        o84 o84Var16 = new o84("SINT32", 15, 15, 1, iu5Var4);
        o84 o84Var17 = new o84("SINT64", 16, 16, 1, iu5Var3);
        o84 o84Var18 = new o84("GROUP", 17, 17, 1, iu5Var7);
        o84 o84Var19 = new o84("DOUBLE_LIST", 18, 18, 2, iu5Var);
        o84 o84Var20 = new o84("FLOAT_LIST", 19, 19, 2, iu5Var2);
        o84 o84Var21 = new o84("INT64_LIST", 20, 20, 2, iu5Var3);
        o84 o84Var22 = new o84("UINT64_LIST", 21, 21, 2, iu5Var3);
        o84 o84Var23 = new o84("INT32_LIST", 22, 22, 2, iu5Var4);
        o84 o84Var24 = new o84("FIXED64_LIST", 23, 23, 2, iu5Var3);
        o84 o84Var25 = new o84("FIXED32_LIST", 24, 24, 2, iu5Var4);
        o84 o84Var26 = new o84("BOOL_LIST", 25, 25, 2, iu5Var5);
        o84 o84Var27 = new o84("STRING_LIST", 26, 26, 2, iu5Var6);
        o84 o84Var28 = new o84("MESSAGE_LIST", 27, 27, 2, iu5Var7);
        o84 o84Var29 = new o84("BYTES_LIST", 28, 28, 2, iu5Var8);
        o84 o84Var30 = new o84("UINT32_LIST", 29, 29, 2, iu5Var4);
        o84 o84Var31 = new o84("ENUM_LIST", 30, 30, 2, iu5Var9);
        o84 o84Var32 = new o84("SFIXED32_LIST", 31, 31, 2, iu5Var4);
        o84 o84Var33 = new o84("SFIXED64_LIST", 32, 32, 2, iu5Var3);
        o84 o84Var34 = new o84("SINT32_LIST", 33, 33, 2, iu5Var4);
        o84 o84Var35 = new o84("SINT64_LIST", 34, 34, 2, iu5Var3);
        o84 o84Var36 = new o84("DOUBLE_LIST_PACKED", 35, 35, 3, iu5Var);
        f49746b = o84Var36;
        o84 o84Var37 = new o84("FLOAT_LIST_PACKED", 36, 36, 3, iu5Var2);
        o84 o84Var38 = new o84("INT64_LIST_PACKED", 37, 37, 3, iu5Var3);
        o84 o84Var39 = new o84("UINT64_LIST_PACKED", 38, 38, 3, iu5Var3);
        o84 o84Var40 = new o84("INT32_LIST_PACKED", 39, 39, 3, iu5Var4);
        o84 o84Var41 = new o84("FIXED64_LIST_PACKED", 40, 40, 3, iu5Var3);
        o84 o84Var42 = new o84("FIXED32_LIST_PACKED", 41, 41, 3, iu5Var4);
        o84 o84Var43 = new o84("BOOL_LIST_PACKED", 42, 42, 3, iu5Var5);
        o84 o84Var44 = new o84("UINT32_LIST_PACKED", 43, 43, 3, iu5Var4);
        o84 o84Var45 = new o84("ENUM_LIST_PACKED", 44, 44, 3, iu5Var9);
        o84 o84Var46 = new o84("SFIXED32_LIST_PACKED", 45, 45, 3, iu5Var4);
        o84 o84Var47 = new o84("SFIXED64_LIST_PACKED", 46, 46, 3, iu5Var3);
        o84 o84Var48 = new o84("SINT32_LIST_PACKED", 47, 47, 3, iu5Var4);
        o84 o84Var49 = new o84("SINT64_LIST_PACKED", 48, 48, 3, iu5Var3);
        f49747c = o84Var49;
        f49749e = new o84[]{o84Var, o84Var2, o84Var3, o84Var4, o84Var5, o84Var6, o84Var7, o84Var8, o84Var9, o84Var10, o84Var11, o84Var12, o84Var13, o84Var14, o84Var15, o84Var16, o84Var17, o84Var18, o84Var19, o84Var20, o84Var21, o84Var22, o84Var23, o84Var24, o84Var25, o84Var26, o84Var27, o84Var28, o84Var29, o84Var30, o84Var31, o84Var32, o84Var33, o84Var34, o84Var35, o84Var36, o84Var37, o84Var38, o84Var39, o84Var40, o84Var41, o84Var42, o84Var43, o84Var44, o84Var45, o84Var46, o84Var47, o84Var48, o84Var49, new o84("GROUP_LIST", 49, 49, 2, iu5Var7), new o84("MAP", 50, 50, 4, iu5.VOID)};
        o84[] values = values();
        f49748d = new o84[values.length];
        for (o84 o84Var50 : values) {
            f49748d[o84Var50.f49750a] = o84Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public o84(String str, int i, int i2, int i3, iu5 iu5Var) {
        this.f49750a = i2;
        int m27883F = tj8.m27883F(i3);
        if (m27883F == 1) {
            Class cls = iu5Var.f31276a;
        } else if (m27883F == 3) {
            Class cls2 = iu5Var.f31276a;
        }
        if (i3 == 1) {
            iu5Var.ordinal();
        }
    }

    public static o84 valueOf(String str) {
        return (o84) Enum.valueOf(o84.class, str);
    }

    public static o84[] values() {
        return (o84[]) f49749e.clone();
    }
}
