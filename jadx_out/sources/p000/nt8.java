package p000;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nt8 implements t66 {

    /* renamed from: E */
    public final /* synthetic */ qt8 f46900E;

    /* renamed from: b */
    public final Uri f46902b;

    /* renamed from: c */
    public final iya f46903c;

    /* renamed from: d */
    public final ot6 f46904d;

    /* renamed from: e */
    public final qt8 f46905e;

    /* renamed from: f */
    public final zo2 f46906f;

    /* renamed from: n */
    public volatile boolean f46908n;

    /* renamed from: s */
    public long f46910s;

    /* renamed from: x */
    public zxb f46912x;

    /* renamed from: y */
    public boolean f46913y;

    /* renamed from: h */
    public final sy0 f46907h = new sy0();

    /* renamed from: r */
    public boolean f46909r = true;

    /* renamed from: a */
    public final long f46901a = o66.f47982h.getAndIncrement();

    /* renamed from: w */
    public e33 f46911w = m17038c(0, null);

    public nt8(qt8 qt8Var, Uri uri, y23 y23Var, ot6 ot6Var, qt8 qt8Var2, zo2 zo2Var) {
        this.f46900E = qt8Var;
        this.f46902b = uri;
        this.f46903c = new iya(y23Var);
        this.f46904d = ot6Var;
        this.f46905e = qt8Var2;
        this.f46906f = zo2Var;
    }

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        q23 q23Var;
        e34 e34Var;
        int i;
        int i2 = 0;
        String str = null;
        while (i2 == 0 && !this.f46908n) {
            try {
                long j = this.f46907h.f68569a;
                e33 m17038c = m17038c(j, str);
                this.f46911w = m17038c;
                long open = this.f46903c.open(m17038c);
                if (this.f46908n) {
                    return;
                }
                List list = (List) this.f46903c.f31712a.getResponseHeaders().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (open != -1) {
                    open += j;
                    qt8 qt8Var = this.f46900E;
                    qt8Var.f61035I.post(new kt8(qt8Var, (byte) 0));
                }
                long j2 = open;
                this.f46900E.f61037K = fi5.m7595d(this.f46903c.f31712a.getResponseHeaders());
                iya iyaVar = this.f46903c;
                fi5 fi5Var = this.f46900E.f61037K;
                if (fi5Var == null || (i = fi5Var.f18727f) == -1) {
                    q23Var = iyaVar;
                } else {
                    q23Var = new di5(iyaVar, i, this);
                    zxb m22893y = this.f46900E.m22893y(new pt8(0, true));
                    this.f46912x = m22893y;
                    m22893y.mo2686g(qt8.f61030m0);
                }
                this.f46904d.m21191a0(q23Var, this.f46902b, this.f46903c.f31712a.getResponseHeaders(), j, j2, this.f46905e);
                if (this.f46900E.f61037K != null && (e34Var = (e34) this.f46904d.f55249c) != null) {
                    e34 mo1080a = e34Var.mo1080a();
                    if (mo1080a instanceof td7) {
                        ((td7) mo1080a).f70029t = true;
                    }
                }
                if (this.f46909r) {
                    ot6 ot6Var = this.f46904d;
                    long j3 = this.f46910s;
                    e34 e34Var2 = (e34) ot6Var.f55249c;
                    e34Var2.getClass();
                    e34Var2.mo1083d(j, j3);
                    this.f46909r = false;
                }
                while (i2 == 0 && !this.f46908n) {
                    try {
                        zo2 zo2Var = this.f46906f;
                        synchronized (zo2Var) {
                            while (!zo2Var.f91055b) {
                                zo2Var.f91054a.getClass();
                                zo2Var.wait();
                            }
                        }
                        ot6 ot6Var2 = this.f46904d;
                        sy0 sy0Var = this.f46907h;
                        e34 e34Var3 = (e34) ot6Var2.f55249c;
                        e34Var3.getClass();
                        s63 s63Var = (s63) ot6Var2.f55250d;
                        s63Var.getClass();
                        i2 = e34Var3.mo1081b(s63Var, sy0Var);
                        long m21182R = this.f46904d.m21182R();
                        if (m21182R > this.f46900E.f61073s + j) {
                            this.f46906f.m32545d();
                            qt8 qt8Var2 = this.f46900E;
                            qt8Var2.f61035I.post(qt8Var2.f61034H);
                            j = m21182R;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (i2 == 1) {
                    i2 = 0;
                } else if (this.f46904d.m21182R() != -1) {
                    this.f46907h.f68569a = this.f46904d.m21182R();
                }
                nae.m16202a(this.f46903c);
            } finally {
                if (i2 != 1 && this.f46904d.m21182R() != -1) {
                    this.f46907h.f68569a = this.f46904d.m21182R();
                }
                nae.m16202a(this.f46903c);
            }
        }
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
        this.f46908n = true;
    }

    /* renamed from: c */
    public final e33 m17038c(long j, String str) {
        Map map = qt8.f61029l0;
        if (str != null && !str.startsWith("W/")) {
            C1659vp c1659vp = new C1659vp(4);
            c1659vp.mo22772x(map.entrySet());
            c1659vp.mo22771w("If-Range", str);
            map = c1659vp.mo22770d();
        }
        Map map2 = Collections.EMPTY_MAP;
        String str2 = this.f46900E.f61072r;
        Uri uri = this.f46902b;
        yqe.m31870l(uri, "The uri must be set.");
        return new e33(uri, 1, null, map, j, -1L, str2, 6);
    }
}
