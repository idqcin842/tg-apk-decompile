package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ci8 extends lq4 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final ci8 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile uv7 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        ci8 ci8Var = new ci8();
        DEFAULT_INSTANCE = ci8Var;
        lq4.m15083j(ci8.class, ci8Var);
    }

    /* renamed from: n */
    public static ci8 m4118n() {
        return DEFAULT_INSTANCE;
    }

    /* renamed from: v */
    public static ai8 m4119v() {
        return (ai8) ((jq4) DEFAULT_INSTANCE.mo4124c(5));
    }

    /* renamed from: A */
    public final void m4120A(int i) {
        this.valueCase_ = 3;
        this.value_ = Integer.valueOf(i);
    }

    /* renamed from: B */
    public final void m4121B(long j) {
        this.valueCase_ = 4;
        this.value_ = Long.valueOf(j);
    }

    /* renamed from: C */
    public final void m4122C(String str) {
        this.valueCase_ = 5;
        this.value_ = str;
    }

    /* renamed from: D */
    public final void m4123D(zh8 zh8Var) {
        this.value_ = zh8Var;
        this.valueCase_ = 6;
    }

    @Override // p000.lq4
    /* renamed from: c */
    public final Object mo4124c(int i) {
        uv7 uv7Var;
        switch (bi8.m2810F(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new b09(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", zh8.class});
            case 3:
                return new ci8();
            case 4:
                return new ai8(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                uv7 uv7Var2 = PARSER;
                if (uv7Var2 != null) {
                    return uv7Var2;
                }
                synchronized (ci8.class) {
                    uv7Var = PARSER;
                    if (uv7Var == null) {
                        uv7Var = new kq4();
                        PARSER = uv7Var;
                    }
                }
                return uv7Var;
            default:
                p0d.m21363a();
                return null;
        }
    }

    /* renamed from: l */
    public final boolean m4125l() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    /* renamed from: m */
    public final l21 m4126m() {
        return this.valueCase_ == 8 ? (l21) this.value_ : l21.f38269c;
    }

    /* renamed from: o */
    public final double m4127o() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    /* renamed from: p */
    public final float m4128p() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    /* renamed from: q */
    public final int m4129q() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    /* renamed from: r */
    public final long m4130r() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    /* renamed from: s */
    public final String m4131s() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    /* renamed from: t */
    public final zh8 m4132t() {
        return this.valueCase_ == 6 ? (zh8) this.value_ : zh8.m32364m();
    }

    /* renamed from: u */
    public final int m4133u() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    /* renamed from: w */
    public final void m4134w(boolean z) {
        this.valueCase_ = 1;
        this.value_ = Boolean.valueOf(z);
    }

    /* renamed from: x */
    public final void m4135x(l21 l21Var) {
        this.valueCase_ = 8;
        this.value_ = l21Var;
    }

    /* renamed from: y */
    public final void m4136y(double d) {
        this.valueCase_ = 7;
        this.value_ = Double.valueOf(d);
    }

    /* renamed from: z */
    public final void m4137z(float f) {
        this.valueCase_ = 2;
        this.value_ = Float.valueOf(f);
    }
}
