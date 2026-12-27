package p000;

import android.os.Bundle;
import java.util.Arrays;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lk2 {

    /* renamed from: h */
    public static final String f39617h;

    /* renamed from: i */
    public static final String f39618i;

    /* renamed from: j */
    public static final String f39619j;

    /* renamed from: k */
    public static final String f39620k;

    /* renamed from: l */
    public static final String f39621l;

    /* renamed from: m */
    public static final String f39622m;

    /* renamed from: n */
    public static final String f39623n;

    /* renamed from: a */
    public final t6a f39624a;

    /* renamed from: b */
    public final int f39625b;

    /* renamed from: c */
    public final int f39626c;

    /* renamed from: d */
    public final Bundle f39627d;

    /* renamed from: e */
    public final xk5 f39628e;

    /* renamed from: f */
    public final boolean f39629f;

    /* renamed from: g */
    public final Object f39630g;

    static {
        String str = m8c.f41573a;
        f39617h = "0";
        f39618i = "1";
        f39619j = "2";
        f39620k = "4";
        f39621l = "5";
        f39622m = "8";
        f39623n = "9";
    }

    public lk2(t6a t6aVar, int i, int i2, Bundle bundle, boolean z, xk5 xk5Var, Object obj) {
        this.f39624a = t6aVar;
        this.f39625b = i;
        this.f39626c = i2;
        this.f39627d = new Bundle(bundle);
        this.f39629f = z;
        this.f39628e = xk5Var;
        this.f39630g = obj;
    }

    /* renamed from: b */
    public static boolean m14978b(int i, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (((lk2) list.get(i2)).f39628e.m30732b(0) == i) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public static lk2 m14979c(t6a t6aVar) {
        String str = t6aVar.f69543b;
        Bundle bundle = t6aVar.f69544c;
        if (str.startsWith("androidx.media3.session.PLAYER_COMMAND_")) {
            int parseInt = Integer.parseInt(str.substring(39));
            Object m14981g = m14981g(m14982h(parseInt), bundle);
            kk2 kk2Var = new kk2();
            yqe.m31863e("sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.", ((t6a) kk2Var.f37045d) == null);
            kk2Var.f37042a = parseInt;
            kk2Var.f37048g = m14984k(m14982h(parseInt), m14981g);
            return kk2Var.m14192a();
        }
        int parseInt2 = Integer.parseInt(str.substring(40));
        Object m14981g2 = m14981g(parseInt2 == 40010 ? 5 : 0, bundle);
        kk2 kk2Var2 = new kk2();
        t6a t6aVar2 = new t6a(parseInt2);
        yqe.m31863e("playerCommands is already set. Only one of sessionCommand and playerCommand should be set.", kk2Var2.f37042a == -1);
        kk2Var2.f37045d = t6aVar2;
        kk2Var2.f37048g = m14984k(t6aVar2.f69542a == 40010 ? 5 : 0, m14981g2);
        return kk2Var2.m14192a();
    }

    /* renamed from: f */
    public static n69 m14980f(List list) {
        int m30732b;
        if (list.isEmpty()) {
            zk5 zk5Var = bl5.f6061b;
            return n69.f44575e;
        }
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < list.size(); i3++) {
            lk2 lk2Var = (lk2) list.get(i3);
            boolean z = lk2Var.f39629f;
            xk5 xk5Var = lk2Var.f39628e;
            if (z && lk2Var.m14985a()) {
                int i4 = 0;
                while (true) {
                    if (i4 < xk5Var.f84042b && (m30732b = xk5Var.m30732b(i4)) != 6) {
                        if (i == -1 && m30732b == 2) {
                            i = i3;
                            break;
                        }
                        if (i2 == -1 && m30732b == 3) {
                            i2 = i3;
                            break;
                        }
                        i4++;
                    }
                }
            }
        }
        yk5 m2952p = bl5.m2952p();
        if (i != -1) {
            m2952p.m25924c(((lk2) list.get(i)).m14986d(2));
        }
        if (i2 != -1) {
            m2952p.m25924c(((lk2) list.get(i2)).m14986d(3));
        }
        for (int i5 = 0; i5 < list.size(); i5++) {
            lk2 lk2Var2 = (lk2) list.get(i5);
            if (lk2Var2.f39629f && lk2Var2.m14985a() && i5 != i && i5 != i2 && lk2Var2.f39628e.m30731a(6)) {
                m2952p.m25924c(lk2Var2.m14986d(6));
            }
        }
        return m2952p.m31707f();
    }

    /* renamed from: g */
    public static Object m14981g(int i, Bundle bundle) {
        if (!bundle.containsKey("androidx.media3.session.CUSTOM_COMMAND_PARAMETER")) {
            return null;
        }
        switch (i) {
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
                return yz8.m31979a(bundle2);
            case 6:
                Bundle bundle3 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle3.getClass();
                return cp6.m4520a(10, bundle3);
            case 7:
                Bundle bundle4 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle4.getClass();
                return kp6.m14276b(10, bundle4);
            case 8:
                Bundle bundle5 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle5.getClass();
                return eyb.m7085b(bundle5);
            default:
                return null;
        }
    }

    /* renamed from: h */
    public static int m14982h(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 5) {
            return 1;
        }
        if (i == 10) {
            return 2;
        }
        if (i == 19) {
            return 7;
        }
        if (i == 24) {
            return 4;
        }
        if (i == 29) {
            return 8;
        }
        if (i == 31) {
            return 6;
        }
        switch (i) {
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

    /* renamed from: i */
    public static boolean m14983i(String str) {
        return str.startsWith("androidx.media3.session.PLAYER_COMMAND_") || str.startsWith("androidx.media3.session.SESSION_COMMAND_");
    }

    /* renamed from: k */
    public static Object m14984k(int i, Object obj) {
        if (obj == null) {
            return null;
        }
        switch (i) {
            case 1:
                if (obj instanceof Integer) {
                    obj = Long.valueOf(((Integer) obj).longValue());
                }
                yqe.m31863e("Parameter has incorrect type.", obj instanceof Long);
                break;
            case 2:
                yqe.m31863e("Parameter has incorrect type.", obj instanceof Integer);
                break;
            case 3:
                yqe.m31863e("Parameter has incorrect type.", obj instanceof Boolean);
                break;
            case 4:
                if (obj instanceof Double) {
                    obj = Float.valueOf(((Double) obj).floatValue());
                }
                yqe.m31863e("Parameter has incorrect type.", obj instanceof Float);
                break;
            case 5:
                yqe.m31863e("Parameter has incorrect type.", obj instanceof yz8);
                break;
            case 6:
                yqe.m31863e("Parameter has incorrect type.", obj instanceof cp6);
                break;
            case 7:
                yqe.m31863e("Parameter has incorrect type.", obj instanceof kp6);
                break;
            case 8:
                yqe.m31863e("Parameter has incorrect type.", obj instanceof eyb);
                break;
        }
        return obj;
    }

    /* renamed from: a */
    public final boolean m14985a() {
        Object obj = this.f39630g;
        t6a t6aVar = this.f39624a;
        if (t6aVar != null) {
            int i = t6aVar.f69542a;
            if (i != 0) {
                return i == 40010 && obj != null;
            }
            return true;
        }
        int i2 = this.f39625b;
        if (i2 != 19) {
            if (i2 != 24) {
                if (i2 != 29 && i2 != 31) {
                    switch (i2) {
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

    /* renamed from: d */
    public final lk2 m14986d(int i) {
        String str;
        Bundle bundle = this.f39627d;
        t6a t6aVar = this.f39624a;
        if (t6aVar != null && t6aVar.f69542a == 0) {
            xk5 xk5Var = new xk5(new int[]{i}, 1);
            if (this.f39628e.equals(xk5Var)) {
                return this;
            }
            return new lk2(this.f39624a, this.f39625b, this.f39626c, new Bundle(bundle), this.f39629f, xk5Var, this.f39630g);
        }
        Bundle bundle2 = Bundle.EMPTY;
        if (this.f39630g != null) {
            bundle2 = new Bundle();
            m14989l("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", 10, bundle2);
        }
        if (t6aVar != null) {
            str = "androidx.media3.session.SESSION_COMMAND_" + t6aVar.f69542a;
        } else {
            str = "androidx.media3.session.PLAYER_COMMAND_" + this.f39625b;
        }
        return new lk2(new t6a(str, bundle2), -1, this.f39626c, bundle, this.f39629f, new xk5(new int[]{i}, 1), null);
    }

    /* renamed from: e */
    public final void m14987e(zd8 zd8Var) {
        if (this.f39629f) {
            Object obj = this.f39630g;
            int i = this.f39625b;
            if (i == 19) {
                if (obj != null) {
                    zd8Var.mo13991j0((kp6) obj);
                    return;
                }
                return;
            }
            if (i == 24) {
                if (obj != null) {
                    zd8Var.mo13958R(((Float) obj).floatValue());
                    return;
                } else if (zd8Var.mo13930D() == 0.0f) {
                    zd8Var.mo13973a0();
                    return;
                } else {
                    zd8Var.mo13929C0();
                    return;
                }
            }
            if (i == 29) {
                if (obj != null) {
                    zd8Var.mo13948M((eyb) obj);
                    return;
                }
                return;
            }
            if (i == 31) {
                if (obj != null) {
                    zd8Var.mo14005q0((cp6) obj);
                    return;
                }
                return;
            }
            switch (i) {
                case 1:
                    if (obj == null) {
                        zd8Var.mo13966V(!zd8Var.mo14008s());
                        break;
                    } else {
                        zd8Var.mo13966V(((Boolean) obj).booleanValue());
                        break;
                    }
                case 2:
                    zd8Var.mo13978d();
                    break;
                case 3:
                    zd8Var.stop();
                    break;
                case 4:
                    zd8Var.mo13932E();
                    break;
                case 5:
                    if (obj != null) {
                        zd8Var.mo13984g(((Long) obj).longValue());
                        break;
                    }
                    break;
                case 6:
                    zd8Var.mo13928C();
                    break;
                case 7:
                    zd8Var.mo13960S();
                    break;
                case 8:
                    zd8Var.mo13979d0();
                    break;
                case 9:
                    zd8Var.mo13943J0();
                    break;
                case 10:
                    if (obj != null) {
                        zd8Var.mo13968W(((Integer) obj).intValue());
                        break;
                    }
                    break;
                case 11:
                    zd8Var.mo13947L0();
                    break;
                case 12:
                    zd8Var.mo13945K0();
                    break;
                case 13:
                    if (obj != null) {
                        zd8Var.mo13974b(((Float) obj).floatValue());
                        break;
                    }
                    break;
                case 14:
                    if (obj == null) {
                        zd8Var.mo14014v(!zd8Var.mo13935F0());
                        break;
                    } else {
                        zd8Var.mo14014v(((Boolean) obj).booleanValue());
                        break;
                    }
                case 15:
                    if (obj != null) {
                        zd8Var.mo13999n0(((Integer) obj).intValue());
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
        return Objects.equals(this.f39624a, lk2Var.f39624a) && this.f39625b == lk2Var.f39625b && this.f39626c == lk2Var.f39626c && this.f39629f == lk2Var.f39629f && this.f39628e.equals(lk2Var.f39628e) && Objects.equals(this.f39630g, lk2Var.f39630g);
    }

    public final int hashCode() {
        return Objects.hash(this.f39624a, Integer.valueOf(this.f39625b), 0, Integer.valueOf(this.f39626c), "", Boolean.valueOf(this.f39629f), null, this.f39628e, this.f39630g);
    }

    /* renamed from: j */
    public final Bundle m14988j(int i) {
        Bundle bundle = new Bundle();
        t6a t6aVar = this.f39624a;
        if (t6aVar != null) {
            bundle.putBundle(f39617h, t6aVar.m25569a());
        }
        int i2 = this.f39625b;
        if (i2 != -1) {
            bundle.putInt(f39618i, i2);
        }
        int i3 = this.f39626c;
        if (i3 != 0) {
            bundle.putInt(f39619j, i3);
        }
        Bundle bundle2 = this.f39627d;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f39620k, bundle2);
        }
        boolean z = this.f39629f;
        if (!z) {
            bundle.putBoolean(f39621l, z);
        }
        xk5 xk5Var = this.f39628e;
        if (xk5Var.f84042b != 1 || xk5Var.m30732b(0) != 6) {
            bundle.putIntArray(f39622m, Arrays.copyOfRange(xk5Var.f84041a, 0, xk5Var.f84042b));
        }
        if (this.f39630g != null) {
            m14989l(f39623n, i, bundle);
        }
        return bundle;
    }

    /* renamed from: l */
    public final void m14989l(String str, int i, Bundle bundle) {
        t6a t6aVar = this.f39624a;
        int m14982h = t6aVar != null ? t6aVar.f69542a == 40010 ? 5 : 0 : m14982h(this.f39625b);
        Object obj = this.f39630g;
        switch (m14982h) {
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
                bundle.putBundle(str, ((yz8) obj).mo10442c());
                break;
            case 6:
                bundle.putBundle(str, ((cp6) obj).m4521b(i, false));
                break;
            case 7:
                bundle.putBundle(str, ((kp6) obj).m14278c(i));
                break;
            case 8:
                bundle.putBundle(str, ((eyb) obj).mo7087c());
                break;
        }
    }
}
