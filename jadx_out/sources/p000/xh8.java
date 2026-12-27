package p000;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xh8 extends lq4 {
    private static final xh8 DEFAULT_INSTANCE;
    private static volatile uv7 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private gg6 preferences_ = gg6.f22695b;

    static {
        xh8 xh8Var = new xh8();
        DEFAULT_INSTANCE = xh8Var;
        lq4.m15083j(xh8.class, xh8Var);
    }

    /* renamed from: n */
    public static vh8 m30667n() {
        return (vh8) ((jq4) DEFAULT_INSTANCE.mo4124c(5));
    }

    /* renamed from: o */
    public static xh8 m30668o(FileInputStream fileInputStream) {
        xh8 xh8Var = DEFAULT_INSTANCE;
        ei2 ei2Var = new ei2(fileInputStream);
        y24 m31288a = y24.m31288a();
        lq4 m15088i = xh8Var.m15088i();
        try {
            cu8 cu8Var = cu8.f10145c;
            cu8Var.getClass();
            sr9 m4618a = cu8Var.m4618a(m15088i.getClass());
            pc0 pc0Var = ei2Var.f18697b;
            if (pc0Var == null) {
                pc0Var = new pc0(ei2Var);
            }
            m4618a.mo2163i(m15088i, pc0Var, m31288a);
            m4618a.mo2157c(m15088i);
            if (lq4.m15082f(m15088i, true)) {
                return (xh8) m15088i;
            }
            throw new jo5(new j5c().getMessage());
        } catch (j5c e) {
            throw new jo5(e.getMessage());
        } catch (jo5 e2) {
            if (e2.f34693a) {
                throw new jo5(e2.getMessage(), e2);
            }
            throw e2;
        } catch (IOException e3) {
            if (e3.getCause() instanceof jo5) {
                throw ((jo5) e3.getCause());
            }
            throw new jo5(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof jo5) {
                throw ((jo5) e4.getCause());
            }
            throw e4;
        }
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
                return new b09(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", wh8.f80529a});
            case 3:
                return new xh8();
            case 4:
                return new vh8(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                uv7 uv7Var2 = PARSER;
                if (uv7Var2 != null) {
                    return uv7Var2;
                }
                synchronized (xh8.class) {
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
    public final Map m30669l() {
        return DesugarCollections.unmodifiableMap(this.preferences_);
    }

    /* renamed from: m */
    public final gg6 m30670m() {
        gg6 gg6Var = this.preferences_;
        if (gg6Var.f22696a) {
            return gg6Var;
        }
        gg6 m9411b = gg6Var.m9411b();
        this.preferences_ = m9411b;
        return m9411b;
    }
}
