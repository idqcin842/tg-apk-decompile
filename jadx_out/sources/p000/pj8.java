package p000;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pj8 extends ms4 {
    private static final pj8 DEFAULT_INSTANCE;
    private static volatile cy7 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private oi6 preferences_ = oi6.f50959b;

    static {
        pj8 pj8Var = new pj8();
        DEFAULT_INSTANCE = pj8Var;
        ms4.m17079j(pj8.class, pj8Var);
    }

    /* renamed from: n */
    public static nj8 m23038n() {
        return (nj8) ((ks4) DEFAULT_INSTANCE.mo17082c(5));
    }

    /* renamed from: o */
    public static pj8 m23039o(FileInputStream fileInputStream) {
        pj8 pj8Var = DEFAULT_INSTANCE;
        gi2 gi2Var = new gi2(fileInputStream);
        q44 m24425a = q44.m24425a();
        ms4 m17085i = pj8Var.m17085i();
        try {
            sv8 sv8Var = sv8.f70560c;
            sv8Var.getClass();
            vs9 m27363a = sv8Var.m27363a(m17085i.getClass());
            ld0 ld0Var = gi2Var.f27180b;
            if (ld0Var == null) {
                ld0Var = new ld0(gi2Var);
            }
            m27363a.mo7731h(m17085i, ld0Var, m24425a);
            m27363a.mo7726c(m17085i);
            if (ms4.m17078f(m17085i, true)) {
                return (pj8) m17085i;
            }
            throw new er5(new xse().getMessage());
        } catch (er5 e) {
            if (e.f16078a) {
                throw new er5(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof er5) {
                throw ((er5) e2.getCause());
            }
            throw new er5(e2.getMessage(), e2);
        } catch (xse e3) {
            throw new er5(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof er5) {
                throw ((er5) e4.getCause());
            }
            throw e4;
        }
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
                return new p19(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", oj8.f51041a});
            case 3:
                return new pj8();
            case 4:
                return new nj8(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                cy7 cy7Var2 = PARSER;
                if (cy7Var2 != null) {
                    return cy7Var2;
                }
                synchronized (pj8.class) {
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
    public final Map m23040l() {
        return DesugarCollections.unmodifiableMap(this.preferences_);
    }

    /* renamed from: m */
    public final oi6 m23041m() {
        oi6 oi6Var = this.preferences_;
        if (oi6Var.f50960a) {
            return oi6Var;
        }
        oi6 m18657b = oi6Var.m18657b();
        this.preferences_ = m18657b;
        return m18657b;
    }
}
