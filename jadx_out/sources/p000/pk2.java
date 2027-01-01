package p000;

import android.os.Bundle;
import java.util.Arrays;
import java.util.List;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pk2 {

    /* renamed from: h */
    public static final String f59524h;

    /* renamed from: i */
    public static final String f59525i;

    /* renamed from: j */
    public static final String f59526j;

    /* renamed from: k */
    public static final String f59527k;

    /* renamed from: l */
    public static final String f59528l;

    /* renamed from: m */
    public static final String f59529m;

    /* renamed from: n */
    public static final String f59530n;

    /* renamed from: a */
    public final u7a f59531a;

    /* renamed from: b */
    public final int f59532b;

    /* renamed from: c */
    public final int f59533c;

    /* renamed from: d */
    public final Bundle f59534d;

    /* renamed from: e */
    public final hn5 f59535e;

    /* renamed from: f */
    public final boolean f59536f;

    /* renamed from: g */
    public final Object f59537g;

    static {
        String str = jwe.f35409a;
        f59524h = "0";
        f59525i = "1";
        f59526j = "2";
        f59527k = "4";
        f59528l = "5";
        f59529m = "8";
        f59530n = "9";
    }

    public pk2(u7a u7aVar, int i, int i2, Bundle bundle, boolean z, hn5 hn5Var, Object obj) {
        this.f59531a = u7aVar;
        this.f59532b = i;
        this.f59533c = i2;
        this.f59534d = new Bundle(bundle);
        this.f59536f = z;
        this.f59535e = hn5Var;
        this.f59537g = obj;
    }

    /* renamed from: b */
    public static boolean m23048b(int i, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (((pk2) list.get(i2)).f59535e.m10875b(0) == i) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public static pk2 m23049c(u7a u7aVar) {
        String str = u7aVar.f74667b;
        Bundle bundle = u7aVar.f74668c;
        if (str.startsWith("androidx.media3.session.PLAYER_COMMAND_")) {
            int parseInt = Integer.parseInt(str.substring(39));
            Object m23051g = m23051g(m23052h(parseInt), bundle);
            ok2 ok2Var = new ok2();
            fhh.m7045e("sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.", ((u7a) ok2Var.f51061d) == null);
            ok2Var.f51058a = parseInt;
            ok2Var.f51064g = m23054k(m23052h(parseInt), m23051g);
            return ok2Var.m18674a();
        }
        int parseInt2 = Integer.parseInt(str.substring(40));
        Object m23051g2 = m23051g(parseInt2 == 40010 ? 5 : 0, bundle);
        ok2 ok2Var2 = new ok2();
        u7a u7aVar2 = new u7a(parseInt2);
        fhh.m7045e("playerCommands is already set. Only one of sessionCommand and playerCommand should be set.", ok2Var2.f51058a == -1);
        ok2Var2.f51061d = u7aVar2;
        ok2Var2.f51064g = m23054k(u7aVar2.f74666a == 40010 ? 5 : 0, m23051g2);
        return ok2Var2.m18674a();
    }

    /* renamed from: f */
    public static s79 m23050f(List list) {
        int m10875b;
        if (list.isEmpty()) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < list.size(); i3++) {
            pk2 pk2Var = (pk2) list.get(i3);
            boolean z = pk2Var.f59536f;
            hn5 hn5Var = pk2Var.f59535e;
            if (z && pk2Var.m23055a()) {
                int i4 = 0;
                while (true) {
                    if (i4 < hn5Var.f27599b && (m10875b = hn5Var.m10875b(i4)) != 6) {
                        if (i == -1 && m10875b == 2) {
                            i = i3;
                            break;
                        }
                        if (i2 == -1 && m10875b == 3) {
                            i2 = i3;
                            break;
                        }
                        i4++;
                    }
                }
            }
        }
        in5 m14648p = kn5.m14648p();
        if (i != -1) {
            m14648p.m5133c(((pk2) list.get(i)).m23056d(2));
        }
        if (i2 != -1) {
            m14648p.m5133c(((pk2) list.get(i2)).m23056d(3));
        }
        for (int i5 = 0; i5 < list.size(); i5++) {
            pk2 pk2Var2 = (pk2) list.get(i5);
            if (pk2Var2.f59536f && pk2Var2.m23055a() && i5 != i && i5 != i2 && pk2Var2.f59535e.m10874a(6)) {
                m14648p.m5133c(pk2Var2.m23056d(6));
            }
        }
        return m14648p.m11952g();
    }

    /* renamed from: g */
    public static Object m23051g(int i, Bundle bundle) {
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
                return m19.m16070a(bundle2);
            case 6:
                Bundle bundle3 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle3.getClass();
                return yq6.m33166a(10, bundle3);
            case 7:
                Bundle bundle4 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle4.getClass();
                return gr6.m9162b(10, bundle4);
            case 8:
                Bundle bundle5 = bundle.getBundle("androidx.media3.session.CUSTOM_COMMAND_PARAMETER");
                bundle5.getClass();
                return xle.m32056b(bundle5);
            default:
                return null;
        }
    }

    /* renamed from: h */
    public static int m23052h(int i) {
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
    public static boolean m23053i(String str) {
        return str.startsWith("androidx.media3.session.PLAYER_COMMAND_") || str.startsWith("androidx.media3.session.SESSION_COMMAND_");
    }

    /* renamed from: k */
    public static Object m23054k(int i, Object obj) {
        if (obj == null) {
            return null;
        }
        switch (i) {
            case 1:
                if (obj instanceof Integer) {
                    obj = Long.valueOf(((Integer) obj).longValue());
                }
                fhh.m7045e("Parameter has incorrect type.", obj instanceof Long);
                break;
            case 2:
                fhh.m7045e("Parameter has incorrect type.", obj instanceof Integer);
                break;
            case 3:
                fhh.m7045e("Parameter has incorrect type.", obj instanceof Boolean);
                break;
            case 4:
                if (obj instanceof Double) {
                    obj = Float.valueOf(((Double) obj).floatValue());
                }
                fhh.m7045e("Parameter has incorrect type.", obj instanceof Float);
                break;
            case 5:
                fhh.m7045e("Parameter has incorrect type.", obj instanceof m19);
                break;
            case 6:
                fhh.m7045e("Parameter has incorrect type.", obj instanceof yq6);
                break;
            case 7:
                fhh.m7045e("Parameter has incorrect type.", obj instanceof gr6);
                break;
            case 8:
                fhh.m7045e("Parameter has incorrect type.", obj instanceof xle);
                break;
        }
        return null;
    }

    /* renamed from: a */
    public final boolean m23055a() {
        Object obj = this.f59537g;
        u7a u7aVar = this.f59531a;
        if (u7aVar != null) {
            int i = u7aVar.f74666a;
            if (i != 0) {
                return i == 40010 && obj != null;
            }
            return true;
        }
        int i2 = this.f59532b;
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
    public final pk2 m23056d(int i) {
        String str;
        Bundle bundle = this.f59534d;
        u7a u7aVar = this.f59531a;
        if (u7aVar != null && u7aVar.f74666a == 0) {
            hn5 hn5Var = new hn5(new int[]{i}, 1);
            if (this.f59535e.equals(hn5Var)) {
                return this;
            }
            return new pk2(this.f59531a, this.f59532b, this.f59533c, new Bundle(bundle), this.f59536f, hn5Var, this.f59537g);
        }
        Bundle bundle2 = Bundle.EMPTY;
        if (this.f59537g != null) {
            bundle2 = new Bundle();
            m23059l("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", 10, bundle2);
        }
        if (u7aVar != null) {
            str = "androidx.media3.session.SESSION_COMMAND_" + u7aVar.f74666a;
        } else {
            str = "androidx.media3.session.PLAYER_COMMAND_" + this.f59532b;
        }
        return new pk2(new u7a(str, bundle2), -1, this.f59533c, bundle, this.f59536f, new hn5(new int[]{i}, 1), null);
    }

    /* renamed from: e */
    public final void m23057e(rf8 rf8Var) {
        if (this.f59536f) {
            Object obj = this.f59537g;
            int i = this.f59532b;
            if (i == 19) {
                if (obj != null) {
                    rf8Var.mo3648j0((gr6) obj);
                    return;
                }
                return;
            }
            if (i == 24) {
                if (obj != null) {
                    rf8Var.mo3615R(((Float) obj).floatValue());
                    return;
                } else if (rf8Var.mo3587D() == 0.0f) {
                    rf8Var.mo3630a0();
                    return;
                } else {
                    rf8Var.mo3586C0();
                    return;
                }
            }
            if (i == 29) {
                if (obj != null) {
                    rf8Var.mo3605M((xle) obj);
                    return;
                }
                return;
            }
            if (i == 31) {
                if (obj != null) {
                    rf8Var.mo3662q0((yq6) obj);
                    return;
                }
                return;
            }
            switch (i) {
                case 1:
                    if (obj == null) {
                        rf8Var.mo3623V(!rf8Var.mo3665s());
                        break;
                    } else {
                        rf8Var.mo3623V(((Boolean) obj).booleanValue());
                        break;
                    }
                case 2:
                    rf8Var.mo3629a();
                    break;
                case 3:
                    rf8Var.stop();
                    break;
                case 4:
                    rf8Var.mo3589E();
                    break;
                case 5:
                    if (obj != null) {
                        rf8Var.mo3641g(((Long) obj).longValue());
                        break;
                    }
                    break;
                case 6:
                    rf8Var.mo3585C();
                    break;
                case 7:
                    rf8Var.mo3617S();
                    break;
                case 8:
                    rf8Var.mo3636d0();
                    break;
                case 9:
                    rf8Var.mo3600J0();
                    break;
                case 10:
                    if (obj != null) {
                        rf8Var.mo3625W(((Integer) obj).intValue());
                        break;
                    }
                    break;
                case 11:
                    rf8Var.mo3604L0();
                    break;
                case 12:
                    rf8Var.mo3602K0();
                    break;
                case 13:
                    if (obj != null) {
                        rf8Var.mo3633c(((Float) obj).floatValue());
                        break;
                    }
                    break;
                case 14:
                    if (obj == null) {
                        rf8Var.mo3671v(!rf8Var.mo3592F0());
                        break;
                    } else {
                        rf8Var.mo3671v(((Boolean) obj).booleanValue());
                        break;
                    }
                case 15:
                    if (obj != null) {
                        rf8Var.mo3656n0(((Integer) obj).intValue());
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
        if (!(obj instanceof pk2)) {
            return false;
        }
        pk2 pk2Var = (pk2) obj;
        return Objects.equals(this.f59531a, pk2Var.f59531a) && this.f59532b == pk2Var.f59532b && this.f59533c == pk2Var.f59533c && this.f59536f == pk2Var.f59536f && this.f59535e.equals(pk2Var.f59535e) && Objects.equals(this.f59537g, pk2Var.f59537g);
    }

    public final int hashCode() {
        return Objects.hash(this.f59531a, Integer.valueOf(this.f59532b), 0, Integer.valueOf(this.f59533c), "", Boolean.valueOf(this.f59536f), null, this.f59535e, this.f59537g);
    }

    /* renamed from: j */
    public final Bundle m23058j(int i) {
        Bundle bundle = new Bundle();
        u7a u7aVar = this.f59531a;
        if (u7aVar != null) {
            bundle.putBundle(f59524h, u7aVar.m28696a());
        }
        int i2 = this.f59532b;
        if (i2 != -1) {
            bundle.putInt(f59525i, i2);
        }
        int i3 = this.f59533c;
        if (i3 != 0) {
            bundle.putInt(f59526j, i3);
        }
        Bundle bundle2 = this.f59534d;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f59527k, bundle2);
        }
        boolean z = this.f59536f;
        if (!z) {
            bundle.putBoolean(f59528l, z);
        }
        hn5 hn5Var = this.f59535e;
        if (hn5Var.f27599b != 1 || hn5Var.m10875b(0) != 6) {
            bundle.putIntArray(f59529m, Arrays.copyOfRange(hn5Var.f27598a, 0, hn5Var.f27599b));
        }
        if (this.f59537g != null) {
            m23059l(f59530n, i, bundle);
        }
        return bundle;
    }

    /* renamed from: l */
    public final void m23059l(String str, int i, Bundle bundle) {
        u7a u7aVar = this.f59531a;
        int m23052h = u7aVar != null ? u7aVar.f74666a == 40010 ? 5 : 0 : m23052h(this.f59532b);
        Object obj = this.f59537g;
        switch (m23052h) {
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
                bundle.putBundle(str, ((m19) obj).mo7425c());
                break;
            case 6:
                bundle.putBundle(str, ((yq6) obj).m33167b(i, false));
                break;
            case 7:
                bundle.putBundle(str, ((gr6) obj).m9164c(i));
                break;
            case 8:
                bundle.putBundle(str, ((xle) obj).mo26803c());
                break;
        }
    }
}
