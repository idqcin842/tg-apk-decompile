package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cp6 {
    public static final cp6 g = new po6().a();
    public static final String h = "0";
    public static final String i = "1";
    public static final String j = "2";
    public static final String k = "3";
    public static final String l = "4";
    public static final String m = "5";
    public final String a;
    public final xo6 b;
    public final wo6 c;
    public final kp6 d;
    public final so6 e;
    public final yo6 f;

    public cp6(String str, so6 so6Var, xo6 xo6Var, wo6 wo6Var, kp6 kp6Var, yo6 yo6Var) {
        this.a = str;
        this.b = xo6Var;
        this.c = wo6Var;
        this.d = kp6Var;
        this.e = so6Var;
        this.f = yo6Var;
    }

    public static cp6 a(int i2, Bundle bundle) {
        wo6 wo6Var;
        so6 so6Var;
        yo6 yo6Var;
        Map a;
        uo6 uo6Var;
        oo6 oo6Var;
        n69 f;
        n69 a2;
        xo6 xo6Var;
        String string = bundle.getString(h, "");
        string.getClass();
        Bundle bundle2 = bundle.getBundle(i);
        if (bundle2 == null) {
            wo6Var = wo6.f;
        } else {
            vo6 vo6Var = new vo6();
            String str = wo6.g;
            wo6 wo6Var2 = wo6.f;
            vo6Var.a = bundle2.getLong(str, wo6Var2.a);
            vo6Var.b = bundle2.getLong(wo6.h, wo6Var2.b);
            vo6Var.c = bundle2.getLong(wo6.i, wo6Var2.c);
            vo6Var.d = bundle2.getFloat(wo6.j, wo6Var2.d);
            vo6Var.e = bundle2.getFloat(wo6.k, wo6Var2.e);
            wo6Var = new wo6(vo6Var);
        }
        wo6 wo6Var3 = wo6Var;
        Bundle bundle3 = bundle.getBundle(j);
        kp6 b = bundle3 == null ? kp6.M : kp6.b(i2, bundle3);
        Bundle bundle4 = bundle.getBundle(k);
        boolean z = false;
        if (bundle4 == null) {
            so6Var = so6.r;
        } else {
            qo6 qo6Var = new qo6();
            String str2 = ro6.j;
            ro6 ro6Var = ro6.i;
            long j2 = ro6Var.a;
            long j3 = ro6Var.d;
            long j4 = ro6Var.b;
            long T = m8c.T(bundle4.getLong(str2, j2));
            boolean z2 = true;
            yqe.f(T >= 0);
            qo6Var.a = T;
            long T2 = m8c.T(bundle4.getLong(ro6.k, ro6Var.c));
            yqe.f(T2 == Long.MIN_VALUE || T2 >= 0);
            qo6Var.b = T2;
            qo6Var.c = bundle4.getBoolean(ro6.l, ro6Var.e);
            qo6Var.d = bundle4.getBoolean(ro6.m, ro6Var.f);
            qo6Var.e = bundle4.getBoolean(ro6.n, ro6Var.g);
            qo6Var.f = bundle4.getBoolean(ro6.q, ro6Var.h);
            long j5 = bundle4.getLong(ro6.o, j4);
            if (j5 != j4) {
                yqe.f(j5 >= 0);
                qo6Var.a = j5;
            }
            long j6 = bundle4.getLong(ro6.p, j3);
            if (j6 != j3) {
                if (j6 != Long.MIN_VALUE && j6 < 0) {
                    z2 = false;
                }
                yqe.f(z2);
                qo6Var.b = j6;
            }
            so6Var = new so6(qo6Var);
        }
        so6 so6Var2 = so6Var;
        Bundle bundle5 = bundle.getBundle(l);
        if (bundle5 == null) {
            yo6Var = yo6.d;
        } else {
            ce4 ce4Var = new ce4((byte) 12, z);
            ce4Var.b = (Uri) bundle5.getParcelable(yo6.e);
            ce4Var.c = bundle5.getString(yo6.f);
            ce4Var.d = m8c.o(bundle5.getBundle(yo6.g));
            yo6Var = new yo6(ce4Var);
        }
        yo6 yo6Var2 = yo6Var;
        Bundle bundle6 = bundle.getBundle(m);
        if (bundle6 == null) {
            xo6Var = null;
        } else {
            Bundle bundle7 = bundle6.getBundle(xo6.k);
            if (bundle7 == null) {
                uo6Var = null;
            } else {
                String string2 = bundle7.getString(uo6.i);
                string2.getClass();
                UUID fromString = UUID.fromString(string2);
                Uri uri = (Uri) bundle7.getParcelable(uo6.j);
                String str3 = uo6.k;
                Bundle bundle8 = Bundle.EMPTY;
                Bundle bundle9 = bundle7.getBundle(str3);
                if (bundle9 == null) {
                    bundle9 = bundle8;
                }
                if (bundle9 == bundle8) {
                    a = s69.h;
                } else {
                    HashMap hashMap = new HashMap();
                    if (bundle9 != bundle8) {
                        for (String str4 : bundle9.keySet()) {
                            String string3 = bundle9.getString(str4);
                            if (string3 != null) {
                                hashMap.put(str4, string3);
                            }
                        }
                    }
                    a = fl5.a(hashMap);
                }
                boolean z3 = bundle7.getBoolean(uo6.l, false);
                boolean z4 = bundle7.getBoolean(uo6.m, false);
                boolean z5 = bundle7.getBoolean(uo6.n, false);
                String str5 = uo6.o;
                ArrayList<Integer> arrayList = new ArrayList<>();
                ArrayList<Integer> integerArrayList = bundle7.getIntegerArrayList(str5);
                if (integerArrayList != null) {
                    arrayList = integerArrayList;
                }
                bl5 q = bl5.q(arrayList);
                byte[] byteArray = bundle7.getByteArray(uo6.p);
                to6 to6Var = new to6();
                to6Var.a = fromString;
                to6Var.b = uri;
                to6Var.c = fl5.a(a);
                to6Var.d = z3;
                to6Var.f = z5;
                to6Var.e = z4;
                to6Var.g = bl5.q(q);
                to6Var.h = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : null;
                uo6Var = new uo6(to6Var);
            }
            Bundle bundle10 = bundle6.getBundle(xo6.l);
            if (bundle10 == null) {
                oo6Var = null;
            } else {
                Uri uri2 = (Uri) bundle10.getParcelable(oo6.b);
                uri2.getClass();
                iu3 iu3Var = new iu3((byte) 17, z);
                iu3Var.b = uri2;
                oo6Var = new oo6(iu3Var);
            }
            ArrayList parcelableArrayList = bundle6.getParcelableArrayList(xo6.m);
            if (parcelableArrayList == null) {
                zk5 zk5Var = bl5.b;
                f = n69.e;
            } else {
                yk5 p = bl5.p();
                int i3 = 0;
                while (i3 < parcelableArrayList.size()) {
                    Bundle bundle11 = (Bundle) parcelableArrayList.get(i3);
                    bundle11.getClass();
                    p.c(new g9b(bundle11.getInt(g9b.d, 0), bundle11.getInt(g9b.e, 0), bundle11.getInt(g9b.f, 0)));
                    i3++;
                    parcelableArrayList = parcelableArrayList;
                }
                f = p.f();
            }
            n69 n69Var = f;
            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(xo6.o);
            if (parcelableArrayList2 == null) {
                zk5 zk5Var2 = bl5.b;
                a2 = n69.e;
            } else {
                a2 = b01.a(new m01((byte) 11), parcelableArrayList2);
            }
            n69 n69Var2 = a2;
            long j7 = bundle6.getLong(xo6.p, -9223372036854775807L);
            Uri uri3 = (Uri) bundle6.getParcelable(xo6.i);
            uri3.getClass();
            xo6Var = new xo6(uri3, bundle6.getString(xo6.j), uo6Var, oo6Var, n69Var, bundle6.getString(xo6.n), n69Var2, j7);
        }
        return new cp6(string, so6Var2, xo6Var, wo6Var3, b, yo6Var2);
    }

    public final Bundle b(int i2, boolean z) {
        xo6 xo6Var;
        Bundle bundle = new Bundle();
        String str = this.a;
        if (!str.equals("")) {
            bundle.putString(h, str);
        }
        wo6 wo6Var = wo6.f;
        wo6 wo6Var2 = this.c;
        if (!wo6Var2.equals(wo6Var)) {
            bundle.putBundle(i, wo6Var2.b());
        }
        kp6 kp6Var = kp6.M;
        kp6 kp6Var2 = this.d;
        if (!kp6Var2.equals(kp6Var)) {
            bundle.putBundle(j, kp6Var2.c(i2));
        }
        ro6 ro6Var = ro6.i;
        so6 so6Var = this.e;
        if (!so6Var.equals(ro6Var)) {
            Bundle bundle2 = new Bundle();
            long j2 = so6Var.a;
            if (j2 != ro6Var.a) {
                bundle2.putLong(ro6.j, j2);
            }
            long j3 = so6Var.c;
            if (j3 != ro6Var.c) {
                bundle2.putLong(ro6.k, j3);
            }
            long j4 = so6Var.b;
            if (j4 != ro6Var.b) {
                bundle2.putLong(ro6.o, j4);
            }
            long j5 = so6Var.d;
            if (j5 != ro6Var.d) {
                bundle2.putLong(ro6.p, j5);
            }
            boolean z2 = so6Var.e;
            if (z2 != ro6Var.e) {
                bundle2.putBoolean(ro6.l, z2);
            }
            boolean z3 = so6Var.f;
            if (z3 != ro6Var.f) {
                bundle2.putBoolean(ro6.m, z3);
            }
            boolean z4 = so6Var.g;
            if (z4 != ro6Var.g) {
                bundle2.putBoolean(ro6.n, z4);
            }
            boolean z5 = so6Var.h;
            if (z5 != ro6Var.h) {
                bundle2.putBoolean(ro6.q, z5);
            }
            bundle.putBundle(k, bundle2);
        }
        yo6 yo6Var = yo6.d;
        yo6 yo6Var2 = this.f;
        if (!yo6Var2.equals(yo6Var)) {
            Bundle bundle3 = new Bundle();
            Uri uri = yo6Var2.a;
            if (uri != null) {
                bundle3.putParcelable(yo6.e, uri);
            }
            String str2 = yo6Var2.b;
            if (str2 != null) {
                bundle3.putString(yo6.f, str2);
            }
            Bundle bundle4 = yo6Var2.c;
            if (bundle4 != null) {
                bundle3.putBundle(yo6.g, bundle4);
            }
            bundle.putBundle(l, bundle3);
        }
        if (z && (xo6Var = this.b) != null) {
            bl5 bl5Var = xo6Var.g;
            List list = xo6Var.e;
            Bundle bundle5 = new Bundle();
            bundle5.putParcelable(xo6.i, xo6Var.a);
            String str3 = xo6Var.b;
            if (str3 != null) {
                bundle5.putString(xo6.j, str3);
            }
            uo6 uo6Var = xo6Var.c;
            if (uo6Var != null) {
                String str4 = xo6.k;
                bl5 bl5Var2 = uo6Var.g;
                fl5 fl5Var = uo6Var.c;
                Bundle bundle6 = new Bundle();
                bundle6.putString(uo6.i, uo6Var.a.toString());
                Uri uri2 = uo6Var.b;
                if (uri2 != null) {
                    bundle6.putParcelable(uo6.j, uri2);
                }
                if (!fl5Var.isEmpty()) {
                    String str5 = uo6.k;
                    Bundle bundle7 = new Bundle();
                    for (Map.Entry entry : fl5Var.entrySet()) {
                        bundle7.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    bundle6.putBundle(str5, bundle7);
                }
                boolean z6 = uo6Var.d;
                if (z6) {
                    bundle6.putBoolean(uo6.l, z6);
                }
                boolean z7 = uo6Var.e;
                if (z7) {
                    bundle6.putBoolean(uo6.m, z7);
                }
                boolean z8 = uo6Var.f;
                if (z8) {
                    bundle6.putBoolean(uo6.n, z8);
                }
                if (!bl5Var2.isEmpty()) {
                    bundle6.putIntegerArrayList(uo6.o, new ArrayList<>(bl5Var2));
                }
                byte[] bArr = uo6Var.h;
                if (bArr != null) {
                    bundle6.putByteArray(uo6.p, bArr);
                }
                bundle5.putBundle(str4, bundle6);
            }
            oo6 oo6Var = xo6Var.d;
            if (oo6Var != null) {
                String str6 = xo6.l;
                Bundle bundle8 = new Bundle();
                bundle8.putParcelable(oo6.b, oo6Var.a);
                bundle5.putBundle(str6, bundle8);
            }
            if (!list.isEmpty()) {
                bundle5.putParcelableArrayList(xo6.m, b01.c(list, new m01((byte) 9)));
            }
            String str7 = xo6Var.f;
            if (str7 != null) {
                bundle5.putString(xo6.n, str7);
            }
            if (!bl5Var.isEmpty()) {
                bundle5.putParcelableArrayList(xo6.o, b01.c(bl5Var, new m01((byte) 10)));
            }
            long j6 = xo6Var.h;
            if (j6 != -9223372036854775807L) {
                bundle5.putLong(xo6.p, j6);
            }
            bundle.putBundle(m, bundle5);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cp6)) {
            return false;
        }
        cp6 cp6Var = (cp6) obj;
        return Objects.equals(this.a, cp6Var.a) && this.e.equals(cp6Var.e) && Objects.equals(this.b, cp6Var.b) && this.c.equals(cp6Var.c) && Objects.equals(this.d, cp6Var.d) && Objects.equals(this.f, cp6Var.f);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        xo6 xo6Var = this.b;
        return this.f.hashCode() + ((this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((hashCode + (xo6Var != null ? xo6Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
