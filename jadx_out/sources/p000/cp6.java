package p000;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cp6 {

    /* renamed from: g */
    public static final cp6 f9874g = new po6().m21962a();

    /* renamed from: h */
    public static final String f9875h = "0";

    /* renamed from: i */
    public static final String f9876i = "1";

    /* renamed from: j */
    public static final String f9877j = "2";

    /* renamed from: k */
    public static final String f9878k = "3";

    /* renamed from: l */
    public static final String f9879l = "4";

    /* renamed from: m */
    public static final String f9880m = "5";

    /* renamed from: a */
    public final String f9881a;

    /* renamed from: b */
    public final xo6 f9882b;

    /* renamed from: c */
    public final wo6 f9883c;

    /* renamed from: d */
    public final kp6 f9884d;

    /* renamed from: e */
    public final so6 f9885e;

    /* renamed from: f */
    public final yo6 f9886f;

    public cp6(String str, so6 so6Var, xo6 xo6Var, wo6 wo6Var, kp6 kp6Var, yo6 yo6Var) {
        this.f9881a = str;
        this.f9882b = xo6Var;
        this.f9883c = wo6Var;
        this.f9884d = kp6Var;
        this.f9885e = so6Var;
        this.f9886f = yo6Var;
    }

    /* renamed from: a */
    public static cp6 m4520a(int i, Bundle bundle) {
        wo6 wo6Var;
        so6 so6Var;
        yo6 yo6Var;
        Map m7684a;
        uo6 uo6Var;
        oo6 oo6Var;
        n69 m31707f;
        n69 m2049a;
        xo6 xo6Var;
        String string = bundle.getString(f9875h, "");
        string.getClass();
        Bundle bundle2 = bundle.getBundle(f9876i);
        if (bundle2 == null) {
            wo6Var = wo6.f81105f;
        } else {
            vo6 vo6Var = new vo6();
            String str = wo6.f81106g;
            wo6 wo6Var2 = wo6.f81105f;
            vo6Var.f76527a = bundle2.getLong(str, wo6Var2.f81111a);
            vo6Var.f76528b = bundle2.getLong(wo6.f81107h, wo6Var2.f81112b);
            vo6Var.f76529c = bundle2.getLong(wo6.f81108i, wo6Var2.f81113c);
            vo6Var.f76530d = bundle2.getFloat(wo6.f81109j, wo6Var2.f81114d);
            vo6Var.f76531e = bundle2.getFloat(wo6.f81110k, wo6Var2.f81115e);
            wo6Var = new wo6(vo6Var);
        }
        wo6 wo6Var3 = wo6Var;
        Bundle bundle3 = bundle.getBundle(f9877j);
        kp6 m14276b = bundle3 == null ? kp6.f37357M : kp6.m14276b(i, bundle3);
        Bundle bundle4 = bundle.getBundle(f9878k);
        boolean z = false;
        if (bundle4 == null) {
            so6Var = so6.f67224r;
        } else {
            qo6 qo6Var = new qo6();
            String str2 = ro6.f64090j;
            ro6 ro6Var = ro6.f64089i;
            long j = ro6Var.f64098a;
            long j2 = ro6Var.f64101d;
            long j3 = ro6Var.f64099b;
            long m15404T = m8c.m15404T(bundle4.getLong(str2, j));
            boolean z2 = true;
            yqe.m31864f(m15404T >= 0);
            qo6Var.f60332a = m15404T;
            long m15404T2 = m8c.m15404T(bundle4.getLong(ro6.f64091k, ro6Var.f64100c));
            yqe.m31864f(m15404T2 == Long.MIN_VALUE || m15404T2 >= 0);
            qo6Var.f60333b = m15404T2;
            qo6Var.f60334c = bundle4.getBoolean(ro6.f64092l, ro6Var.f64102e);
            qo6Var.f60335d = bundle4.getBoolean(ro6.f64093m, ro6Var.f64103f);
            qo6Var.f60336e = bundle4.getBoolean(ro6.f64094n, ro6Var.f64104g);
            qo6Var.f60337f = bundle4.getBoolean(ro6.f64097q, ro6Var.f64105h);
            long j4 = bundle4.getLong(ro6.f64095o, j3);
            if (j4 != j3) {
                yqe.m31864f(j4 >= 0);
                qo6Var.f60332a = j4;
            }
            long j5 = bundle4.getLong(ro6.f64096p, j2);
            if (j5 != j2) {
                if (j5 != Long.MIN_VALUE && j5 < 0) {
                    z2 = false;
                }
                yqe.m31864f(z2);
                qo6Var.f60333b = j5;
            }
            so6Var = new so6(qo6Var);
        }
        so6 so6Var2 = so6Var;
        Bundle bundle5 = bundle.getBundle(f9879l);
        if (bundle5 == null) {
            yo6Var = yo6.f87825d;
        } else {
            ce4 ce4Var = new ce4((byte) 12, z);
            ce4Var.f8189b = (Uri) bundle5.getParcelable(yo6.f87826e);
            ce4Var.f8190c = bundle5.getString(yo6.f87827f);
            ce4Var.f8191d = m8c.m15434o(bundle5.getBundle(yo6.f87828g));
            yo6Var = new yo6(ce4Var);
        }
        yo6 yo6Var2 = yo6Var;
        Bundle bundle6 = bundle.getBundle(f9880m);
        if (bundle6 == null) {
            xo6Var = null;
        } else {
            Bundle bundle7 = bundle6.getBundle(xo6.f84475k);
            if (bundle7 == null) {
                uo6Var = null;
            } else {
                String string2 = bundle7.getString(uo6.f73846i);
                string2.getClass();
                UUID fromString = UUID.fromString(string2);
                Uri uri = (Uri) bundle7.getParcelable(uo6.f73847j);
                String str3 = uo6.f73848k;
                Bundle bundle8 = Bundle.EMPTY;
                Bundle bundle9 = bundle7.getBundle(str3);
                if (bundle9 == null) {
                    bundle9 = bundle8;
                }
                if (bundle9 == bundle8) {
                    m7684a = s69.f65571h;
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
                    m7684a = fl5.m7684a(hashMap);
                }
                boolean z3 = bundle7.getBoolean(uo6.f73849l, false);
                boolean z4 = bundle7.getBoolean(uo6.f73850m, false);
                boolean z5 = bundle7.getBoolean(uo6.f73851n, false);
                String str5 = uo6.f73852o;
                ArrayList<Integer> arrayList = new ArrayList<>();
                ArrayList<Integer> integerArrayList = bundle7.getIntegerArrayList(str5);
                if (integerArrayList != null) {
                    arrayList = integerArrayList;
                }
                bl5 m2953q = bl5.m2953q(arrayList);
                byte[] byteArray = bundle7.getByteArray(uo6.f73853p);
                to6 to6Var = new to6();
                to6Var.f70990a = fromString;
                to6Var.f70991b = uri;
                to6Var.f70992c = fl5.m7684a(m7684a);
                to6Var.f70993d = z3;
                to6Var.f70995f = z5;
                to6Var.f70994e = z4;
                to6Var.f70996g = bl5.m2953q(m2953q);
                to6Var.f70997h = byteArray != null ? Arrays.copyOf(byteArray, byteArray.length) : null;
                uo6Var = new uo6(to6Var);
            }
            Bundle bundle10 = bundle6.getBundle(xo6.f84476l);
            if (bundle10 == null) {
                oo6Var = null;
            } else {
                Uri uri2 = (Uri) bundle10.getParcelable(oo6.f49628b);
                uri2.getClass();
                iu3 iu3Var = new iu3((byte) 17, z);
                iu3Var.f31254b = uri2;
                oo6Var = new oo6(iu3Var);
            }
            ArrayList parcelableArrayList = bundle6.getParcelableArrayList(xo6.f84477m);
            if (parcelableArrayList == null) {
                zk5 zk5Var = bl5.f6061b;
                m31707f = n69.f44575e;
            } else {
                yk5 m2952p = bl5.m2952p();
                int i2 = 0;
                while (i2 < parcelableArrayList.size()) {
                    Bundle bundle11 = (Bundle) parcelableArrayList.get(i2);
                    bundle11.getClass();
                    m2952p.m25924c(new g9b(bundle11.getInt(g9b.f21781d, 0), bundle11.getInt(g9b.f21782e, 0), bundle11.getInt(g9b.f21783f, 0)));
                    i2++;
                    parcelableArrayList = parcelableArrayList;
                }
                m31707f = m2952p.m31707f();
            }
            n69 n69Var = m31707f;
            ArrayList parcelableArrayList2 = bundle6.getParcelableArrayList(xo6.f84479o);
            if (parcelableArrayList2 == null) {
                zk5 zk5Var2 = bl5.f6061b;
                m2049a = n69.f44575e;
            } else {
                m2049a = b01.m2049a(new m01((byte) 11), parcelableArrayList2);
            }
            n69 n69Var2 = m2049a;
            long j6 = bundle6.getLong(xo6.f84480p, -9223372036854775807L);
            Uri uri3 = (Uri) bundle6.getParcelable(xo6.f84473i);
            uri3.getClass();
            xo6Var = new xo6(uri3, bundle6.getString(xo6.f84474j), uo6Var, oo6Var, n69Var, bundle6.getString(xo6.f84478n), n69Var2, j6);
        }
        return new cp6(string, so6Var2, xo6Var, wo6Var3, m14276b, yo6Var2);
    }

    /* renamed from: b */
    public final Bundle m4521b(int i, boolean z) {
        xo6 xo6Var;
        Bundle bundle = new Bundle();
        String str = this.f9881a;
        if (!str.equals("")) {
            bundle.putString(f9875h, str);
        }
        wo6 wo6Var = wo6.f81105f;
        wo6 wo6Var2 = this.f9883c;
        if (!wo6Var2.equals(wo6Var)) {
            bundle.putBundle(f9876i, wo6Var2.m29685b());
        }
        kp6 kp6Var = kp6.f37357M;
        kp6 kp6Var2 = this.f9884d;
        if (!kp6Var2.equals(kp6Var)) {
            bundle.putBundle(f9877j, kp6Var2.m14278c(i));
        }
        ro6 ro6Var = ro6.f64089i;
        so6 so6Var = this.f9885e;
        if (!so6Var.equals(ro6Var)) {
            Bundle bundle2 = new Bundle();
            long j = so6Var.f64098a;
            if (j != ro6Var.f64098a) {
                bundle2.putLong(ro6.f64090j, j);
            }
            long j2 = so6Var.f64100c;
            if (j2 != ro6Var.f64100c) {
                bundle2.putLong(ro6.f64091k, j2);
            }
            long j3 = so6Var.f64099b;
            if (j3 != ro6Var.f64099b) {
                bundle2.putLong(ro6.f64095o, j3);
            }
            long j4 = so6Var.f64101d;
            if (j4 != ro6Var.f64101d) {
                bundle2.putLong(ro6.f64096p, j4);
            }
            boolean z2 = so6Var.f64102e;
            if (z2 != ro6Var.f64102e) {
                bundle2.putBoolean(ro6.f64092l, z2);
            }
            boolean z3 = so6Var.f64103f;
            if (z3 != ro6Var.f64103f) {
                bundle2.putBoolean(ro6.f64093m, z3);
            }
            boolean z4 = so6Var.f64104g;
            if (z4 != ro6Var.f64104g) {
                bundle2.putBoolean(ro6.f64094n, z4);
            }
            boolean z5 = so6Var.f64105h;
            if (z5 != ro6Var.f64105h) {
                bundle2.putBoolean(ro6.f64097q, z5);
            }
            bundle.putBundle(f9878k, bundle2);
        }
        yo6 yo6Var = yo6.f87825d;
        yo6 yo6Var2 = this.f9886f;
        if (!yo6Var2.equals(yo6Var)) {
            Bundle bundle3 = new Bundle();
            Uri uri = yo6Var2.f87829a;
            if (uri != null) {
                bundle3.putParcelable(yo6.f87826e, uri);
            }
            String str2 = yo6Var2.f87830b;
            if (str2 != null) {
                bundle3.putString(yo6.f87827f, str2);
            }
            Bundle bundle4 = yo6Var2.f87831c;
            if (bundle4 != null) {
                bundle3.putBundle(yo6.f87828g, bundle4);
            }
            bundle.putBundle(f9879l, bundle3);
        }
        if (z && (xo6Var = this.f9882b) != null) {
            bl5 bl5Var = xo6Var.f84487g;
            List list = xo6Var.f84485e;
            Bundle bundle5 = new Bundle();
            bundle5.putParcelable(xo6.f84473i, xo6Var.f84481a);
            String str3 = xo6Var.f84482b;
            if (str3 != null) {
                bundle5.putString(xo6.f84474j, str3);
            }
            uo6 uo6Var = xo6Var.f84483c;
            if (uo6Var != null) {
                String str4 = xo6.f84475k;
                bl5 bl5Var2 = uo6Var.f73860g;
                fl5 fl5Var = uo6Var.f73856c;
                Bundle bundle6 = new Bundle();
                bundle6.putString(uo6.f73846i, uo6Var.f73854a.toString());
                Uri uri2 = uo6Var.f73855b;
                if (uri2 != null) {
                    bundle6.putParcelable(uo6.f73847j, uri2);
                }
                if (!fl5Var.isEmpty()) {
                    String str5 = uo6.f73848k;
                    Bundle bundle7 = new Bundle();
                    for (Map.Entry entry : fl5Var.entrySet()) {
                        bundle7.putString((String) entry.getKey(), (String) entry.getValue());
                    }
                    bundle6.putBundle(str5, bundle7);
                }
                boolean z6 = uo6Var.f73857d;
                if (z6) {
                    bundle6.putBoolean(uo6.f73849l, z6);
                }
                boolean z7 = uo6Var.f73858e;
                if (z7) {
                    bundle6.putBoolean(uo6.f73850m, z7);
                }
                boolean z8 = uo6Var.f73859f;
                if (z8) {
                    bundle6.putBoolean(uo6.f73851n, z8);
                }
                if (!bl5Var2.isEmpty()) {
                    bundle6.putIntegerArrayList(uo6.f73852o, new ArrayList<>(bl5Var2));
                }
                byte[] bArr = uo6Var.f73861h;
                if (bArr != null) {
                    bundle6.putByteArray(uo6.f73853p, bArr);
                }
                bundle5.putBundle(str4, bundle6);
            }
            oo6 oo6Var = xo6Var.f84484d;
            if (oo6Var != null) {
                String str6 = xo6.f84476l;
                Bundle bundle8 = new Bundle();
                bundle8.putParcelable(oo6.f49628b, oo6Var.f49629a);
                bundle5.putBundle(str6, bundle8);
            }
            if (!list.isEmpty()) {
                bundle5.putParcelableArrayList(xo6.f84477m, b01.m2051c(list, new m01((byte) 9)));
            }
            String str7 = xo6Var.f84486f;
            if (str7 != null) {
                bundle5.putString(xo6.f84478n, str7);
            }
            if (!bl5Var.isEmpty()) {
                bundle5.putParcelableArrayList(xo6.f84479o, b01.m2051c(bl5Var, new m01((byte) 10)));
            }
            long j5 = xo6Var.f84488h;
            if (j5 != -9223372036854775807L) {
                bundle5.putLong(xo6.f84480p, j5);
            }
            bundle.putBundle(f9880m, bundle5);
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
        return Objects.equals(this.f9881a, cp6Var.f9881a) && this.f9885e.equals(cp6Var.f9885e) && Objects.equals(this.f9882b, cp6Var.f9882b) && this.f9883c.equals(cp6Var.f9883c) && Objects.equals(this.f9884d, cp6Var.f9884d) && Objects.equals(this.f9886f, cp6Var.f9886f);
    }

    public final int hashCode() {
        int hashCode = this.f9881a.hashCode() * 31;
        xo6 xo6Var = this.f9882b;
        return this.f9886f.hashCode() + ((this.f9884d.hashCode() + ((this.f9885e.hashCode() + ((this.f9883c.hashCode() + ((hashCode + (xo6Var != null ? xo6Var.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
