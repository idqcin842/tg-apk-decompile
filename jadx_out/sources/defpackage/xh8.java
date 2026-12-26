package defpackage;

import j$.util.DesugarCollections;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xh8 extends lq4 {
    private static final xh8 DEFAULT_INSTANCE;
    private static volatile uv7 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private gg6 preferences_ = gg6.b;

    static {
        xh8 xh8Var = new xh8();
        DEFAULT_INSTANCE = xh8Var;
        lq4.j(xh8.class, xh8Var);
    }

    public static vh8 n() {
        return (vh8) ((jq4) DEFAULT_INSTANCE.c(5));
    }

    public static xh8 o(FileInputStream fileInputStream) {
        xh8 xh8Var = DEFAULT_INSTANCE;
        ei2 ei2Var = new ei2(fileInputStream);
        y24 a = y24.a();
        lq4 i = xh8Var.i();
        try {
            cu8 cu8Var = cu8.c;
            cu8Var.getClass();
            sr9 a2 = cu8Var.a(i.getClass());
            pc0 pc0Var = ei2Var.b;
            if (pc0Var == null) {
                pc0Var = new pc0(ei2Var);
            }
            a2.i(i, pc0Var, a);
            a2.c(i);
            if (lq4.f(i, true)) {
                return (xh8) i;
            }
            throw new jo5(new j5c().getMessage());
        } catch (j5c e) {
            throw new jo5(e.getMessage());
        } catch (jo5 e2) {
            if (e2.a) {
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

    @Override // defpackage.lq4
    public final Object c(int i) {
        uv7 uv7Var;
        switch (bi8.F(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new b09(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", wh8.a});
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
                p0d.a();
                return null;
        }
    }

    public final Map l() {
        return DesugarCollections.unmodifiableMap(this.preferences_);
    }

    public final gg6 m() {
        gg6 gg6Var = this.preferences_;
        if (gg6Var.a) {
            return gg6Var;
        }
        gg6 b = gg6Var.b();
        this.preferences_ = b;
        return b;
    }
}
