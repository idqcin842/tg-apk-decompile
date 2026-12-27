package p000;

import android.content.Context;
import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z73 implements tv6 {

    /* renamed from: a */
    public final kj2 f89254a;

    /* renamed from: b */
    public final ve2 f89255b;

    /* renamed from: c */
    public xc7 f89256c;

    public z73(Context context, t63 t63Var) {
        ve2 ve2Var = new ve2(context);
        xc7 xc7Var = new xc7((byte) 17);
        this.f89255b = ve2Var;
        this.f89256c = xc7Var;
        kj2 kj2Var = new kj2();
        kj2Var.f36950a = t63Var;
        kj2Var.f36954e = xc7Var;
        kj2Var.f36951b = new HashMap();
        kj2Var.f36952c = new HashMap();
        this.f89254a = kj2Var;
        if (ve2Var != ((ve2) kj2Var.f36953d)) {
            kj2Var.f36953d = ve2Var;
            ((HashMap) kj2Var.f36951b).clear();
            ((HashMap) kj2Var.f36952c).clear();
        }
    }

    /* renamed from: e */
    public static tv6 m32120e(Class cls, ve2 ve2Var) {
        try {
            return (tv6) cls.getConstructor(w23.class).newInstance(ve2Var);
        } catch (Exception e) {
            so9.m24858m(e);
            return null;
        }
    }

    @Override // p000.tv6
    /* renamed from: a */
    public final tv6 mo1513a() {
        kj2 kj2Var = this.f89254a;
        synchronized (((t63) kj2Var.f36950a)) {
        }
        Iterator it = ((HashMap) kj2Var.f36952c).values().iterator();
        while (it.hasNext()) {
            ((tv6) it.next()).mo1513a();
        }
        return this;
    }

    @Override // p000.tv6
    /* renamed from: b */
    public final tv6 mo1514b() {
        synchronized (((t63) this.f89254a.f36950a)) {
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tv6
    /* renamed from: c */
    public final de0 mo1515c(cp6 cp6Var) {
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
        cp6Var2.f9882b.getClass();
        String scheme = cp6Var2.f9882b.f84481a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean equals = Objects.equals(cp6Var2.f9882b.f84482b, "application/x-image-uri");
        xo6 xo6Var = cp6Var2.f9882b;
        if (equals) {
            long j2 = xo6Var.f84488h;
            String str3 = m8c.f41573a;
            throw null;
        }
        int m15397M = m8c.m15397M(xo6Var.f84481a, xo6Var.f84482b);
        if (cp6Var2.f9882b.f84488h != -9223372036854775807L) {
            t63 t63Var = (t63) this.f89254a.f36950a;
            synchronized (t63Var) {
                t63Var.f69502c = true;
            }
            this.f89254a.m14127w();
        }
        try {
            kj2 kj2Var = this.f89254a;
            HashMap hashMap = (HashMap) kj2Var.f36952c;
            tv6 tv6Var = (tv6) hashMap.get(Integer.valueOf(m15397M));
            if (tv6Var == null) {
                tv6Var = (tv6) kj2Var.m14118l(m15397M).get();
                tv6Var.mo1516d((xc7) kj2Var.f36954e);
                tv6Var.mo1513a();
                tv6Var.mo1514b();
                hashMap.put(Integer.valueOf(m15397M), tv6Var);
            }
            vo6 m29684a = cp6Var2.f9883c.m29684a();
            wo6 wo6Var = cp6Var2.f9883c;
            if (wo6Var.f81111a == -9223372036854775807L) {
                m29684a.f76527a = -9223372036854775807L;
            }
            if (wo6Var.f81114d == -3.4028235E38f) {
                m29684a.f76530d = -3.4028235E38f;
            }
            if (wo6Var.f81115e == -3.4028235E38f) {
                m29684a.f76531e = -3.4028235E38f;
            }
            if (wo6Var.f81112b == -9223372036854775807L) {
                m29684a.f76528b = -9223372036854775807L;
            }
            if (wo6Var.f81113c == -9223372036854775807L) {
                m29684a.f76529c = -9223372036854775807L;
            }
            wo6 wo6Var2 = new wo6(m29684a);
            if (wo6Var2.equals(cp6Var2.f9883c)) {
                uri = null;
                z = true;
                i = 0;
            } else {
                to6 to6Var2 = new to6();
                List list = Collections.EMPTY_LIST;
                zk5 zk5Var = bl5.f6061b;
                bl5 bl5Var = n69.f44575e;
                yo6 yo6Var = yo6.f87825d;
                qo6 m23745a = cp6Var2.f9885e.m23745a();
                String str4 = cp6Var2.f9881a;
                kp6 kp6Var = cp6Var2.f9884d;
                cp6Var2.f9883c.m29684a();
                yo6 yo6Var2 = cp6Var2.f9886f;
                xo6 xo6Var2 = cp6Var2.f9882b;
                if (xo6Var2 != null) {
                    String str5 = xo6Var2.f84486f;
                    String str6 = xo6Var2.f84482b;
                    Uri uri3 = xo6Var2.f84481a;
                    list = xo6Var2.f84485e;
                    bl5Var = xo6Var2.f84487g;
                    uri = null;
                    uo6 uo6Var = xo6Var2.f84483c;
                    if (uo6Var != null) {
                        i = 0;
                        to6 to6Var3 = new to6();
                        z = true;
                        to6Var3.f70990a = uo6Var.f73854a;
                        to6Var3.f70991b = uo6Var.f73855b;
                        to6Var3.f70992c = uo6Var.f73856c;
                        to6Var3.f70993d = uo6Var.f73857d;
                        to6Var3.f70994e = uo6Var.f73858e;
                        to6Var3.f70995f = uo6Var.f73859f;
                        to6Var3.f70996g = uo6Var.f73860g;
                        to6Var3.f70997h = uo6Var.f73861h;
                        to6Var = to6Var3;
                    } else {
                        z = true;
                        i = 0;
                        to6Var = new to6();
                    }
                    oo6 oo6Var2 = xo6Var2.f84484d;
                    j = xo6Var2.f84488h;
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
                vo6 m29684a2 = wo6Var2.m29684a();
                yqe.m31874p((to6Var2.f70991b == null || to6Var2.f70990a != null) ? z : i);
                xo6 xo6Var3 = uri2 != null ? new xo6(uri2, str, to6Var2.f70990a != null ? new uo6(to6Var2) : uri, oo6Var, list2, str2, bl5Var2, j) : uri;
                if (str4 == null) {
                    str4 = "";
                }
                String str7 = str4;
                so6 so6Var = new so6(m23745a);
                wo6 wo6Var3 = new wo6(m29684a2);
                if (kp6Var == null) {
                    kp6Var = kp6.f37357M;
                }
                cp6Var2 = new cp6(str7, so6Var, xo6Var3, wo6Var3, kp6Var, yo6Var2);
            }
            de0 mo1515c = tv6Var.mo1515c(cp6Var2);
            bl5 bl5Var3 = cp6Var2.f9882b.f84487g;
            if (!bl5Var3.isEmpty()) {
                de0[] de0VarArr = new de0[bl5Var3.size() + 1];
                de0VarArr[i] = mo1515c;
                for (int i2 = i; i2 < bl5Var3.size(); i2++) {
                    tj4 tj4Var = new tj4();
                    tj4Var.f70673s = kc7.m13898n(((bp6) bl5Var3.get(i2)).f6374b);
                    tj4Var.f70658d = ((bp6) bl5Var3.get(i2)).f6375c;
                    tj4Var.f70659e = ((bp6) bl5Var3.get(i2)).f6376d;
                    tj4Var.f70660f = ((bp6) bl5Var3.get(i2)).f6377e;
                    tj4Var.f70656b = ((bp6) bl5Var3.get(i2)).f6378f;
                    tj4Var.f70655a = ((bp6) bl5Var3.get(i2)).f6379g;
                    uj4 uj4Var = new uj4(tj4Var);
                    l62 l62Var = new l62((Object) this, (Object) uj4Var, (byte) 21);
                    ve2 ve2Var = this.f89255b;
                    l58 l58Var = new l58(l62Var, (byte) 18);
                    ot6 ot6Var = new ot6();
                    cc5 cc5Var = new cc5((byte) 17);
                    if (this.f89256c.mo17266d(uj4Var)) {
                        tj4 m26749a = uj4Var.m26749a();
                        m26749a.f70673s = kc7.m13898n("application/x-media3-cues");
                        m26749a.f70665k = uj4Var.f73457t;
                        m26749a.f70651T = this.f89256c.mo17268k(uj4Var);
                        uj4Var = new uj4(m26749a);
                    }
                    uj4 uj4Var2 = uj4Var;
                    int i3 = i2 + 1;
                    String uri4 = ((bp6) bl5Var3.get(i2)).f6373a.toString();
                    qo6 qo6Var = new qo6();
                    to6 to6Var4 = new to6();
                    List list3 = Collections.EMPTY_LIST;
                    zk5 zk5Var2 = bl5.f6061b;
                    n69 n69Var = n69.f44575e;
                    vo6 vo6Var = new vo6();
                    yo6 yo6Var3 = yo6.f87825d;
                    Uri parse = uri4 == null ? uri : Uri.parse(uri4);
                    yqe.m31874p((to6Var4.f70991b == null || to6Var4.f70990a != null) ? z : i);
                    cp6 cp6Var3 = new cp6("", new so6(qo6Var), parse != null ? new xo6(parse, null, to6Var4.f70990a != null ? new uo6(to6Var4) : uri, null, list3, null, n69Var, -9223372036854775807L) : uri, new wo6(vo6Var), kp6.f37357M, yo6Var3);
                    cp6Var3.f9882b.getClass();
                    de0VarArr[i3] = new st8(cp6Var3, ve2Var, l58Var, ot6Var.m21224y(cp6Var3), cc5Var, TLObject.FLAG_20, uj4Var2);
                }
                mo1515c = new jz6(de0VarArr);
            }
            so6 so6Var2 = cp6Var2.f9885e;
            if (so6Var2.f64099b != 0 || so6Var2.f64101d != Long.MIN_VALUE || so6Var2.f64103f) {
                C0336fy c0336fy = new C0336fy(mo1515c);
                so6 so6Var3 = cp6Var2.f9885e;
                yqe.m31874p(!c0336fy.f19981b);
                c0336fy.f19983d = so6Var3.m23745a();
                yqe.m31874p(!c0336fy.f19981b);
                c0336fy.f19981b = z;
                mo1515c = new xg2(c0336fy);
            }
            cp6Var2.f9882b.getClass();
            if (cp6Var2.f9882b.f84484d == null) {
                return mo1515c;
            }
            pbd.m21635f("DMediaSourceFactory", "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider.");
            return mo1515c;
        } catch (ClassNotFoundException e) {
            so9.m24858m(e);
            return null;
        }
    }

    @Override // p000.tv6
    /* renamed from: d */
    public final tv6 mo1516d(xc7 xc7Var) {
        this.f89256c = xc7Var;
        kj2 kj2Var = this.f89254a;
        kj2Var.f36954e = xc7Var;
        t63 t63Var = (t63) kj2Var.f36950a;
        synchronized (t63Var) {
            t63Var.f69501b = xc7Var;
        }
        Iterator it = ((HashMap) kj2Var.f36952c).values().iterator();
        while (it.hasNext()) {
            ((tv6) it.next()).mo1516d(xc7Var);
        }
        return this;
    }
}
