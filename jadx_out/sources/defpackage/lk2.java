package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lk2 {
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public final t6a a;
    public final int b;
    public final int c;
    public final Bundle d;
    public final xk5 e;
    public final boolean f;
    public final Object g;

    static {
        String str = m8c.a;
        h = "0";
        i = "1";
        j = "2";
        k = "4";
        l = "5";
        m = "8";
        n = "9";
    }

    public lk2(t6a t6aVar, int i2, int i3, Bundle bundle, boolean z, xk5 xk5Var, Object obj) {
        this.a = t6aVar;
        this.b = i2;
        this.c = i3;
        this.d = new Bundle(bundle);
        this.f = z;
        this.e = xk5Var;
        this.g = obj;
    }

    public static boolean b(int i2, List list) {
        for (int i3 = 0; i3 < list.size(); i3++) {
            if (((lk2) list.get(i3)).e.b(0) == i2) {
                return true;
            }
        }
        return false;
    }

    public static lk2 c(t6a t6aVar) {
        String str = t6aVar.b;
        Bundle bundle = t6aVar.c;
        if (str.startsWith("androidx.media3.session.PLAYER_COMMAND_")) {
            int parseInt = Integer.parseInt(str.substring(39));
            Object g = g(h(parseInt), bundle);
            kk2 kk2Var = new kk2();
            yqe.e("sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.", ((t6a) kk2Var.d) == null);
            kk2Var.a = parseInt;
            kk2Var.g = k(h(parseInt), g);
            return kk2Var.a();
        }
        int parseInt2 = Integer.parseInt(str.substring(40));
        Object g2 = g(parseInt2 == 40010 ? 5 : 0, bundle);
        kk2 kk2Var2 = new kk2();
        t6a t6aVar2 = new t6a(parseInt2);
        yqe.e("playerCommands is already set. Only one of sessionCommand and playerCommand should be set.", kk2Var2.a == -1);
        kk2Var2.d = t6aVar2;
        kk2Var2.g = k(t6aVar2.a == 40010 ? 5 : 0, g2);
        return kk2Var2.a();
    }

    public static n69 f(List list) {
        int b;
        if (list.isEmpty()) {
            zk5 zk5Var = bl5.b;
            return n69.e;
        }
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < list.size(); i4++) {
            lk2 lk2Var = (lk2) list.get(i4);
            boolean z = lk2Var.f;
            xk5 xk5Var = lk2Var.e;
            if (z && lk2Var.a()) {
                int i5 = 0;
                while (true) {
                    if (i5 < xk5Var.b && (b = xk5Var.b(i5)) != 6) {
                        if (i2 == -1 && b == 2) {
                            i2 = i4;
                            break;
                        }
                        if (i3 == -1 && b == 3) {
                            i3 = i4;
                            break;
                        }
                        i5++;
                    }
                }
            }
        }
        yk5 p = bl5.p();
        if (i2 != -1) {
            p.c(((lk2) list.get(i2)).d(2));
        }
        if (i3 != -1) {
            p.c(((lk2) list.get(i3)).d(3));
        }
        for (int i6 = 0; i6 < list.size(); i6++) {
            lk2 lk2Var2 = (lk2) list.get(i6);
            if (lk2Var2.f && lk2Var2.a() && i6 != i2 && i6 != i3 && lk2Var2.e.a(6)) {
                p.c(lk2Var2.d(6));
            }
        }
        return p.f();
    }

    public static Object g(int i2, Bundle bundle) {
        if (!bundle.containsKey("androidx.media3.session.CUSTOM_COMMAND_PARAMETER")) {
            return null;
        }
        switch (i2) {
            case 1:
                return Long.valueOf(bundle.getLong("androidx.media3.session.CUSTOM_COMMAND_PARAMETER"));
            case 2:
                return Integer.valueOf(bundle.getInt("androidx.media3.session.CUSTOM_COMMAND_PARAMETER"));
            case 3:
                return Boolean.valueOf(bundle.getBoolean("androidx.media3.session.CUSTOM_COMMAND_PARAMETER"));
            case 4:
                return Float.valueOf(bundle.getFloat("androidx.media3.session.CUSTOM_COMMAND_PARAMETER"));
            case 5:
                Bundle bundle2 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle2.getClass();
                return yz8.a(bundle2);
            case 6:
                Bundle bundle3 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle3.getClass();
                return cp6.a(10, bundle3);
            case 7:
                Bundle bundle4 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle4.getClass();
                return kp6.b(10, bundle4);
            case 8:
                Bundle bundle5 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle5.getClass();
                return eyb.b(bundle5);
            default:
                return null;
        }
    }

    public static int h(int i2) {
        if (i2 == 1) {
            return 3;
        }
        if (i2 == 5) {
            return 1;
        }
        if (i2 == 10) {
            return 2;
        }
        if (i2 == 19) {
            return 7;
        }
        if (i2 == 24) {
            return 4;
        }
        if (i2 == 29) {
            return 8;
        }
        if (i2 == 31) {
            return 6;
        }
        switch (i2) {
            case 13:
                return 4;
            case 14:
                return 3;
            case 15:
                return 2;
            default:
                return 0;
        }
    }

    public static boolean i(String str) {
        return str.startsWith("androidx.media3.session.PLAYER_COMMAND_") || str.startsWith("androidx.media3.session.SESSION_COMMAND_");
    }

    public static Object k(int i2, Object obj) {
        if (obj == null) {
            return null;
        }
        switch (i2) {
            case 1:
                if (obj instanceof Integer) {
                    obj = Long.valueOf(((Integer) obj).longValue());
                }
                yqe.e("Parameter has incorrect type.", obj instanceof Long);
                break;
            case 2:
                yqe.e("Parameter has incorrect type.", obj instanceof Integer);
                break;
            case 3:
                yqe.e("Parameter has incorrect type.", obj instanceof Boolean);
                break;
            case 4:
                if (obj instanceof Double) {
                    obj = Float.valueOf(((Double) obj).floatValue());
                }
                yqe.e("Parameter has incorrect type.", obj instanceof Float);
                break;
            case 5:
                yqe.e("Parameter has incorrect type.", obj instanceof yz8);
                break;
            case 6:
                yqe.e("Parameter has incorrect type.", obj instanceof cp6);
                break;
            case 7:
                yqe.e("Parameter has incorrect type.", obj instanceof kp6);
                break;
            case 8:
                yqe.e("Parameter has incorrect type.", obj instanceof eyb);
                break;
        }
        return obj;
    }

    public final boolean a() {
        Object obj = this.g;
        t6a t6aVar = this.a;
        if (t6aVar != null) {
            int i2 = t6aVar.a;
            if (i2 != 0) {
                return i2 == 40010 && obj != null;
            }
            return true;
        }
        int i3 = this.b;
        if (i3 != 19) {
            if (i3 != 24) {
                if (i3 != 29 && i3 != 31) {
                    switch (i3) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 11:
                        case 12:
                        case 14:
                            break;
                        case 5:
                        case 10:
                        case 13:
                        case 15:
                            break;
                        default:
                            return false;
                    }
                }
            }
            return true;
        }
        return obj != null;
    }

    public final lk2 d(int i2) {
        String str;
        Bundle bundle = this.d;
        t6a t6aVar = this.a;
        if (t6aVar != null && t6aVar.a == 0) {
            xk5 xk5Var = new xk5(new int[]{i2}, 1);
            if (this.e.equals(xk5Var)) {
                return this;
            }
            return new lk2(this.a, this.b, this.c, new Bundle(bundle), this.f, xk5Var, this.g);
        }
        Bundle bundle2 = Bundle.EMPTY;
        if (this.g != null) {
            bundle2 = new Bundle();
            l("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", 10, bundle2);
        }
        if (t6aVar != null) {
            str = "androidx.media3.session.SESSION_COMMAND_" + t6aVar.a;
        } else {
            str = "androidx.media3.session.PLAYER_COMMAND_" + this.b;
        }
        return new lk2(new t6a(str, bundle2), -1, this.c, bundle, this.f, new xk5(new int[]{i2}, 1), null);
    }

    public final void e(zd8 zd8Var) {
        if (this.f) {
            Object obj = this.g;
            int i2 = this.b;
            if (i2 == 19) {
                if (obj != null) {
                    zd8Var.j0((kp6) obj);
                    return;
                }
                return;
            }
            if (i2 == 24) {
                if (obj != null) {
                    zd8Var.R(((Float) obj).floatValue());
                    return;
                } else if (zd8Var.D() == 0.0f) {
                    zd8Var.a0();
                    return;
                } else {
                    zd8Var.C0();
                    return;
                }
            }
            if (i2 == 29) {
                if (obj != null) {
                    zd8Var.M((eyb) obj);
                    return;
                }
                return;
            }
            if (i2 == 31) {
                if (obj != null) {
                    zd8Var.q0((cp6) obj);
                    return;
                }
                return;
            }
            switch (i2) {
                case 1:
                    if (obj == null) {
                        zd8Var.V(!zd8Var.s());
                        break;
                    } else {
                        zd8Var.V(((Boolean) obj).booleanValue());
                        break;
                    }
                case 2:
                    zd8Var.d();
                    break;
                case 3:
                    zd8Var.stop();
                    break;
                case 4:
                    zd8Var.E();
                    break;
                case 5:
                    if (obj != null) {
                        zd8Var.g(((Long) obj).longValue());
                        break;
                    }
                    break;
                case 6:
                    zd8Var.C();
                    break;
                case 7:
                    zd8Var.S();
                    break;
                case 8:
                    zd8Var.d0();
                    break;
                case 9:
                    zd8Var.J0();
                    break;
                case 10:
                    if (obj != null) {
                        zd8Var.W(((Integer) obj).intValue());
                        break;
                    }
                    break;
                case 11:
                    zd8Var.L0();
                    break;
                case 12:
                    zd8Var.K0();
                    break;
                case 13:
                    if (obj != null) {
                        zd8Var.b(((Float) obj).floatValue());
                        break;
                    }
                    break;
                case 14:
                    if (obj == null) {
                        zd8Var.v(!zd8Var.F0());
                        break;
                    } else {
                        zd8Var.v(((Boolean) obj).booleanValue());
                        break;
                    }
                case 15:
                    if (obj != null) {
                        zd8Var.n0(((Integer) obj).intValue());
                        break;
                    }
                    break;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk2)) {
            return false;
        }
        lk2 lk2Var = (lk2) obj;
        return Objects.equals(this.a, lk2Var.a) && this.b == lk2Var.b && this.c == lk2Var.c && this.f == lk2Var.f && this.e.equals(lk2Var.e) && Objects.equals(this.g, lk2Var.g);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), 0, Integer.valueOf(this.c), "", Boolean.valueOf(this.f), null, this.e, this.g);
    }

    public final Bundle j(int i2) {
        Bundle bundle = new Bundle();
        t6a t6aVar = this.a;
        if (t6aVar != null) {
            bundle.putBundle(h, t6aVar.a());
        }
        int i3 = this.b;
        if (i3 != -1) {
            bundle.putInt(i, i3);
        }
        int i4 = this.c;
        if (i4 != 0) {
            bundle.putInt(j, i4);
        }
        Bundle bundle2 = this.d;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(k, bundle2);
        }
        boolean z = this.f;
        if (!z) {
            bundle.putBoolean(l, z);
        }
        xk5 xk5Var = this.e;
        if (xk5Var.b != 1 || xk5Var.b(0) != 6) {
            bundle.putIntArray(m, Arrays.copyOfRange(xk5Var.a, 0, xk5Var.b));
        }
        if (this.g != null) {
            l(n, i2, bundle);
        }
        return bundle;
    }

    public final void l(String str, int i2, Bundle bundle) {
        t6a t6aVar = this.a;
        int h2 = t6aVar != null ? t6aVar.a == 40010 ? 5 : 0 : h(this.b);
        Object obj = this.g;
        switch (h2) {
            case 1:
                bundle.putLong(str, ((Long) obj).longValue());
                break;
            case 2:
                bundle.putInt(str, ((Integer) obj).intValue());
                break;
            case 3:
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
                break;
            case 4:
                bundle.putFloat(str, ((Float) obj).floatValue());
                break;
            case 5:
                bundle.putBundle(str, ((yz8) obj).c());
                break;
            case 6:
                bundle.putBundle(str, ((cp6) obj).b(i2, false));
                break;
            case 7:
                bundle.putBundle(str, ((kp6) obj).c(i2));
                break;
            case 8:
                bundle.putBundle(str, ((eyb) obj).c());
                break;
        }
    }
}
