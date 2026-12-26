package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.util.Objects;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z73 implements tv6 {
    public final kj2 a;
    public final ve2 b;
    public xc7 c;

    public z73(Context context, t63 t63Var) {
        ve2 ve2Var = new ve2(context);
        xc7 xc7Var = new xc7((byte) 17);
        this.b = ve2Var;
        this.c = xc7Var;
        kj2 kj2Var = new kj2();
        kj2Var.a = t63Var;
        kj2Var.e = xc7Var;
        kj2Var.b = new HashMap();
        kj2Var.c = new HashMap();
        this.a = kj2Var;
        if (ve2Var != ((ve2) kj2Var.d)) {
            kj2Var.d = ve2Var;
            ((HashMap) kj2Var.b).clear();
            ((HashMap) kj2Var.c).clear();
        }
    }

    public static tv6 e(Class cls, ve2 ve2Var) {
        try {
            return (tv6) cls.getConstructor(w23.class).newInstance(ve2Var);
        } catch (Exception e) {
            so9.m(e);
            return null;
        }
    }

    @Override // defpackage.tv6
    public final tv6 a() {
        kj2 kj2Var = this.a;
        synchronized (((t63) kj2Var.a)) {
        }
        Iterator it = ((HashMap) kj2Var.c).values().iterator();
        while (it.hasNext()) {
            ((tv6) it.next()).a();
        }
        return this;
    }

    @Override // defpackage.tv6
    public final tv6 b() {
        synchronized (((t63) this.a.a)) {
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tv6
    public final de0 c(cp6 cp6Var) {
        Uri uri;
        boolean z;
        int i;
        long j;
        Uri uri2;
        String str;
        oo6 oo6Var;
        String str2;
        to6 to6Var;
        cp6 cp6Var2 = cp6Var;
        cp6Var2.b.getClass();
        String scheme = cp6Var2.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean equals = Objects.equals(cp6Var2.b.b, "application/x-image-uri");
        xo6 xo6Var = cp6Var2.b;
        if (equals) {
            long j2 = xo6Var.h;
            String str3 = m8c.a;
            throw null;
        }
        int M = m8c.M(xo6Var.a, xo6Var.b);
        if (cp6Var2.b.h != -9223372036854775807L) {
            t63 t63Var = (t63) this.a.a;
            synchronized (t63Var) {
                t63Var.c = true;
            }
            this.a.w();
        }
        try {
            kj2 kj2Var = this.a;
            HashMap hashMap = (HashMap) kj2Var.c;
            tv6 tv6Var = (tv6) hashMap.get(Integer.valueOf(M));
            if (tv6Var == null) {
                tv6Var = (tv6) kj2Var.l(M).get();
                tv6Var.d((xc7) kj2Var.e);
                tv6Var.a();
                tv6Var.b();
                hashMap.put(Integer.valueOf(M), tv6Var);
            }
            vo6 a = cp6Var2.c.a();
            wo6 wo6Var = cp6Var2.c;
            if (wo6Var.a == -9223372036854775807L) {
                a.a = -9223372036854775807L;
            }
            if (wo6Var.d == -3.4028235E38f) {
                a.d = -3.4028235E38f;
            }
            if (wo6Var.e == -3.4028235E38f) {
                a.e = -3.4028235E38f;
            }
            if (wo6Var.b == -9223372036854775807L) {
                a.b = -9223372036854775807L;
            }
            if (wo6Var.c == -9223372036854775807L) {
                a.c = -9223372036854775807L;
            }
            wo6 wo6Var2 = new wo6(a);
            if (wo6Var2.equals(cp6Var2.c)) {
                uri = null;
                z = true;
                i = 0;
            } else {
                to6 to6Var2 = new to6();
                List list = Collections.EMPTY_LIST;
                zk5 zk5Var = bl5.b;
                bl5 bl5Var = n69.e;
                yo6 yo6Var = yo6.d;
                qo6 a2 = cp6Var2.e.a();
                String str4 = cp6Var2.a;
                kp6 kp6Var = cp6Var2.d;
                cp6Var2.c.a();
                yo6 yo6Var2 = cp6Var2.f;
                xo6 xo6Var2 = cp6Var2.b;
                if (xo6Var2 != null) {
                    String str5 = xo6Var2.f;
                    String str6 = xo6Var2.b;
                    Uri uri3 = xo6Var2.a;
                    list = xo6Var2.e;
                    bl5Var = xo6Var2.g;
                    uri = null;
                    uo6 uo6Var = xo6Var2.c;
                    if (uo6Var != null) {
                        i = 0;
                        to6 to6Var3 = new to6();
                        z = true;
                        to6Var3.a = uo6Var.a;
                        to6Var3.b = uo6Var.b;
                        to6Var3.c = uo6Var.c;
                        to6Var3.d = uo6Var.d;
                        to6Var3.e = uo6Var.e;
                        to6Var3.f = uo6Var.f;
                        to6Var3.g = uo6Var.g;
                        to6Var3.h = uo6Var.h;
                        to6Var = to6Var3;
                    } else {
                        z = true;
                        i = 0;
                        to6Var = new to6();
                    }
                    oo6 oo6Var2 = xo6Var2.d;
                    j = xo6Var2.h;
                    to6Var2 = to6Var;
                    oo6Var = oo6Var2;
                    str = str6;
                    uri2 = uri3;
                    str2 = str5;
                } else {
                    uri = null;
                    z = true;
                    i = 0;
                    j = -9223372036854775807L;
                    uri2 = null;
                    str = null;
                    oo6Var = null;
                    str2 = null;
                }
                List list2 = list;
                bl5 bl5Var2 = bl5Var;
                vo6 a3 = wo6Var2.a();
                yqe.p((to6Var2.b == null || to6Var2.a != null) ? z : i);
                xo6 xo6Var3 = uri2 != null ? new xo6(uri2, str, to6Var2.a != null ? new uo6(to6Var2) : uri, oo6Var, list2, str2, bl5Var2, j) : uri;
                if (str4 == null) {
                    str4 = "";
                }
                String str7 = str4;
                so6 so6Var = new so6(a2);
                wo6 wo6Var3 = new wo6(a3);
                if (kp6Var == null) {
                    kp6Var = kp6.M;
                }
                cp6Var2 = new cp6(str7, so6Var, xo6Var3, wo6Var3, kp6Var, yo6Var2);
            }
            de0 c = tv6Var.c(cp6Var2);
            bl5 bl5Var3 = cp6Var2.b.g;
            if (!bl5Var3.isEmpty()) {
                de0[] de0VarArr = new de0[bl5Var3.size() + 1];
                de0VarArr[i] = c;
                for (int i2 = i; i2 < bl5Var3.size(); i2++) {
                    tj4 tj4Var = new tj4();
                    tj4Var.s = kc7.n(((bp6) bl5Var3.get(i2)).b);
                    tj4Var.d = ((bp6) bl5Var3.get(i2)).c;
                    tj4Var.e = ((bp6) bl5Var3.get(i2)).d;
                    tj4Var.f = ((bp6) bl5Var3.get(i2)).e;
                    tj4Var.b = ((bp6) bl5Var3.get(i2)).f;
                    tj4Var.a = ((bp6) bl5Var3.get(i2)).g;
                    uj4 uj4Var = new uj4(tj4Var);
                    l62 l62Var = new l62((Object) this, (Object) uj4Var, (byte) 21);
                    ve2 ve2Var = this.b;
                    l58 l58Var = new l58(l62Var, (byte) 18);
                    ot6 ot6Var = new ot6();
                    cc5 cc5Var = new cc5((byte) 17);
                    if (this.c.d(uj4Var)) {
                        tj4 a4 = uj4Var.a();
                        a4.s = kc7.n("application/x-media3-cues");
                        a4.k = uj4Var.t;
                        a4.T = this.c.k(uj4Var);
                        uj4Var = new uj4(a4);
                    }
                    uj4 uj4Var2 = uj4Var;
                    int i3 = i2 + 1;
                    String uri4 = ((bp6) bl5Var3.get(i2)).a.toString();
                    qo6 qo6Var = new qo6();
                    to6 to6Var4 = new to6();
                    List list3 = Collections.EMPTY_LIST;
                    zk5 zk5Var2 = bl5.b;
                    n69 n69Var = n69.e;
                    vo6 vo6Var = new vo6();
                    yo6 yo6Var3 = yo6.d;
                    Uri parse = uri4 == null ? uri : Uri.parse(uri4);
                    yqe.p((to6Var4.b == null || to6Var4.a != null) ? z : i);
                    cp6 cp6Var3 = new cp6("", new so6(qo6Var), parse != null ? new xo6(parse, null, to6Var4.a != null ? new uo6(to6Var4) : uri, null, list3, null, n69Var, -9223372036854775807L) : uri, new wo6(vo6Var), kp6.M, yo6Var3);
                    cp6Var3.b.getClass();
                    de0VarArr[i3] = new st8(cp6Var3, ve2Var, l58Var, ot6Var.y(cp6Var3), cc5Var, TLObject.FLAG_20, uj4Var2);
                }
                c = new jz6(de0VarArr);
            }
            so6 so6Var2 = cp6Var2.e;
            if (so6Var2.b != 0 || so6Var2.d != Long.MIN_VALUE || so6Var2.f) {
                fy fyVar = new fy(c);
                so6 so6Var3 = cp6Var2.e;
                yqe.p(!fyVar.b);
                fyVar.d = so6Var3.a();
                yqe.p(!fyVar.b);
                fyVar.b = z;
                c = new xg2(fyVar);
            }
            cp6Var2.b.getClass();
            if (cp6Var2.b.d == null) {
                return c;
            }
            pbd.f("DMediaSourceFactory", "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider.");
            return c;
        } catch (ClassNotFoundException e) {
            so9.m(e);
            return null;
        }
    }

    @Override // defpackage.tv6
    public final tv6 d(xc7 xc7Var) {
        this.c = xc7Var;
        kj2 kj2Var = this.a;
        kj2Var.e = xc7Var;
        t63 t63Var = (t63) kj2Var.a;
        synchronized (t63Var) {
            t63Var.b = xc7Var;
        }
        Iterator it = ((HashMap) kj2Var.c).values().iterator();
        while (it.hasNext()) {
            ((tv6) it.next()).d(xc7Var);
        }
        return this;
    }
}
