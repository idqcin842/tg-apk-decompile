package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uj8 extends ms4 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final uj8 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile cy7 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        uj8 uj8Var = new uj8();
        DEFAULT_INSTANCE = uj8Var;
        ms4.m17079j(uj8.class, uj8Var);
    }

    /* renamed from: n */
    public static uj8 m29151n() {
        return DEFAULT_INSTANCE;
    }

    /* renamed from: v */
    public static sj8 m29152v() {
        return (sj8) ((ks4) DEFAULT_INSTANCE.mo17082c(5));
    }

    /* renamed from: A */
    public final void m29153A(int i) {
        this.valueCase_ = 3;
        this.value_ = Integer.valueOf(i);
    }

    /* renamed from: B */
    public final void m29154B(long j) {
        this.valueCase_ = 4;
        this.value_ = Long.valueOf(j);
    }

    /* renamed from: C */
    public final void m29155C(String str) {
        this.valueCase_ = 5;
        this.value_ = str;
    }

    /* renamed from: D */
    public final void m29156D(rj8 rj8Var) {
        this.value_ = rj8Var;
        this.valueCase_ = 6;
    }

    @Override // p000.ms4
    /* renamed from: c */
    public final Object mo17082c(int i) {
        cy7 cy7Var;
        switch (tj8.m27883F(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new p19(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", rj8.class});
            case 3:
                return new uj8();
            case 4:
                return new sj8(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                cy7 cy7Var2 = PARSER;
                if (cy7Var2 != null) {
                    return cy7Var2;
                }
                synchronized (uj8.class) {
                    cy7Var = PARSER;
                    if (cy7Var == null) {
                        cy7Var = new ls4();
                        PARSER = cy7Var;
                    }
                }
                return cy7Var;
            default:
                omf.m18719b();
                return null;
        }
    }

    /* renamed from: l */
    public final boolean m29157l() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    /* renamed from: m */
    public final d31 m29158m() {
        return this.valueCase_ == 8 ? (d31) this.value_ : d31.f10527c;
    }

    /* renamed from: o */
    public final double m29159o() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    /* renamed from: p */
    public final float m29160p() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    /* renamed from: q */
    public final int m29161q() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    /* renamed from: r */
    public final long m29162r() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    /* renamed from: s */
    public final String m29163s() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    /* renamed from: t */
    public final rj8 m29164t() {
        return this.valueCase_ == 6 ? (rj8) this.value_ : rj8.m26169m();
    }

    /* renamed from: u */
    public final int m29165u() {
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
    public final void m29166w(boolean z) {
        this.valueCase_ = 1;
        this.value_ = Boolean.valueOf(z);
    }

    /* renamed from: x */
    public final void m29167x(d31 d31Var) {
        this.valueCase_ = 8;
        this.value_ = d31Var;
    }

    /* renamed from: y */
    public final void m29168y(double d) {
        this.valueCase_ = 7;
        this.value_ = Double.valueOf(d);
    }

    /* renamed from: z */
    public final void m29169z(float f) {
        this.valueCase_ = 2;
        this.value_ = Float.valueOf(f);
    }
}
