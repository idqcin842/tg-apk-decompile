package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nt8 implements t66 {
    public final /* synthetic */ qt8 E;
    public final Uri b;
    public final iya c;
    public final ot6 d;
    public final qt8 e;
    public final zo2 f;
    public volatile boolean n;
    public long s;
    public zxb x;
    public boolean y;
    public final sy0 h = new sy0();
    public boolean r = true;
    public final long a = o66.h.getAndIncrement();
    public e33 w = c(0, null);

    public nt8(qt8 qt8Var, Uri uri, y23 y23Var, ot6 ot6Var, qt8 qt8Var2, zo2 zo2Var) {
        this.E = qt8Var;
        this.b = uri;
        this.c = new iya(y23Var);
        this.d = ot6Var;
        this.e = qt8Var2;
        this.f = zo2Var;
    }

    @Override // defpackage.t66
    public final void a() {
        q23 q23Var;
        e34 e34Var;
        int i;
        int i2 = 0;
        String str = null;
        while (i2 == 0 && !this.n) {
            try {
                long j = this.h.a;
                e33 c = c(j, str);
                this.w = c;
                long open = this.c.open(c);
                if (this.n) {
                    return;
                }
                List list = (List) this.c.a.getResponseHeaders().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (open != -1) {
                    open += j;
                    qt8 qt8Var = this.E;
                    qt8Var.I.post(new kt8(qt8Var, (byte) 0));
                }
                long j2 = open;
                this.E.K = fi5.d(this.c.a.getResponseHeaders());
                iya iyaVar = this.c;
                fi5 fi5Var = this.E.K;
                if (fi5Var == null || (i = fi5Var.f) == -1) {
                    q23Var = iyaVar;
                } else {
                    q23Var = new di5(iyaVar, i, this);
                    zxb y = this.E.y(new pt8(0, true));
                    this.x = y;
                    y.g(qt8.m0);
                }
                this.d.a0(q23Var, this.b, this.c.a.getResponseHeaders(), j, j2, this.e);
                if (this.E.K != null && (e34Var = (e34) this.d.c) != null) {
                    e34 a = e34Var.a();
                    if (a instanceof td7) {
                        ((td7) a).t = true;
                    }
                }
                if (this.r) {
                    ot6 ot6Var = this.d;
                    long j3 = this.s;
                    e34 e34Var2 = (e34) ot6Var.c;
                    e34Var2.getClass();
                    e34Var2.d(j, j3);
                    this.r = false;
                }
                while (i2 == 0 && !this.n) {
                    try {
                        zo2 zo2Var = this.f;
                        synchronized (zo2Var) {
                            while (!zo2Var.b) {
                                zo2Var.a.getClass();
                                zo2Var.wait();
                            }
                        }
                        ot6 ot6Var2 = this.d;
                        sy0 sy0Var = this.h;
                        e34 e34Var3 = (e34) ot6Var2.c;
                        e34Var3.getClass();
                        s63 s63Var = (s63) ot6Var2.d;
                        s63Var.getClass();
                        i2 = e34Var3.b(s63Var, sy0Var);
                        long R = this.d.R();
                        if (R > this.E.s + j) {
                            this.f.d();
                            qt8 qt8Var2 = this.E;
                            qt8Var2.I.post(qt8Var2.H);
                            j = R;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (i2 == 1) {
                    i2 = 0;
                } else if (this.d.R() != -1) {
                    this.h.a = this.d.R();
                }
                nae.a(this.c);
            } finally {
                if (i2 != 1 && this.d.R() != -1) {
                    this.h.a = this.d.R();
                }
                nae.a(this.c);
            }
        }
    }

    @Override // defpackage.t66
    public final void b() {
        this.n = true;
    }

    public final e33 c(long j, String str) {
        Map map = qt8.l0;
        if (str != null && !str.startsWith("W/")) {
            vp vpVar = new vp(4);
            vpVar.x(map.entrySet());
            vpVar.w("If-Range", str);
            map = vpVar.d();
        }
        Map map2 = Collections.EMPTY_MAP;
        String str2 = this.E.r;
        Uri uri = this.b;
        yqe.l(uri, "The uri must be set.");
        return new e33(uri, 1, null, map, j, -1L, str2, 6);
    }
}
