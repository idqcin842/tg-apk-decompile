package p000;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dv8 implements y86 {

    /* renamed from: H */
    public final /* synthetic */ gv8 f13453H;

    /* renamed from: b */
    public final Uri f13455b;

    /* renamed from: c */
    public final uya f13456c;

    /* renamed from: d */
    public final iv6 f13457d;

    /* renamed from: e */
    public final gv8 f13458e;

    /* renamed from: f */
    public final ep2 f13459f;

    /* renamed from: n */
    public volatile boolean f13461n;

    /* renamed from: s */
    public long f13463s;

    /* renamed from: x */
    public sle f13465x;

    /* renamed from: y */
    public boolean f13466y;

    /* renamed from: h */
    public final kz0 f13460h = new kz0();

    /* renamed from: r */
    public boolean f13462r = true;

    /* renamed from: a */
    public final long f13454a = t86.f71490h.getAndIncrement();

    /* renamed from: w */
    public f33 f13464w = m5528b(0, null);

    public dv8(gv8 gv8Var, Uri uri, z23 z23Var, iv6 iv6Var, gv8 gv8Var2, ep2 ep2Var) {
        this.f13453H = gv8Var;
        this.f13455b = uri;
        this.f13456c = new uya(z23Var);
        this.f13457d = iv6Var;
        this.f13458e = gv8Var2;
        this.f13459f = ep2Var;
    }

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        r23 r23Var;
        y44 y44Var;
        int i;
        int i2 = 0;
        String str = null;
        while (i2 == 0 && !this.f13461n) {
            try {
                long j = this.f13460h.f39197a;
                f33 m5528b = m5528b(j, str);
                this.f13464w = m5528b;
                long open = this.f13456c.open(m5528b);
                if (this.f13461n) {
                    return;
                }
                List list = (List) this.f13456c.f76865a.getResponseHeaders().get("ETag");
                str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (open != -1) {
                    open += j;
                    gv8 gv8Var = this.f13453H;
                    gv8Var.f24055L.post(new av8(gv8Var, (byte) 0));
                }
                long j2 = open;
                this.f13453H.f24057N = nk5.m17711d(this.f13456c.f76865a.getResponseHeaders());
                uya uyaVar = this.f13456c;
                nk5 nk5Var = this.f13453H.f24057N;
                if (nk5Var == null || (i = nk5Var.f47282f) == -1) {
                    r23Var = uyaVar;
                } else {
                    r23Var = new lk5(uyaVar, i, this);
                    sle m9317z = this.f13453H.m9317z(new fv8(0, true));
                    this.f13465x = m9317z;
                    m9317z.mo2503g(gv8.f24050p0);
                }
                this.f13457d.m12117W(r23Var, this.f13455b, this.f13456c.f76865a.getResponseHeaders(), j, j2, this.f13458e);
                if (this.f13453H.f24057N != null && (y44Var = (y44) this.f13457d.f31340c) != null) {
                    y44 mo2102a = y44Var.mo2102a();
                    if (mo2102a instanceof if7) {
                        ((if7) mo2102a).f30245t = true;
                    }
                }
                if (this.f13462r) {
                    iv6 iv6Var = this.f13457d;
                    long j3 = this.f13463s;
                    y44 y44Var2 = (y44) iv6Var.f31340c;
                    y44Var2.getClass();
                    y44Var2.mo2105d(j, j3);
                    this.f13462r = false;
                }
                while (i2 == 0 && !this.f13461n) {
                    try {
                        this.f13459f.m6296a();
                        iv6 iv6Var2 = this.f13457d;
                        kz0 kz0Var = this.f13460h;
                        y44 y44Var3 = (y44) iv6Var2.f31340c;
                        y44Var3.getClass();
                        i73 i73Var = (i73) iv6Var2.f31341d;
                        i73Var.getClass();
                        i2 = y44Var3.mo2103b(i73Var, kz0Var);
                        long m12111L = this.f13457d.m12111L();
                        if (m12111L > this.f13453H.f24093s + j) {
                            this.f13459f.m6299d();
                            gv8 gv8Var2 = this.f13453H;
                            gv8Var2.f24055L.post(gv8Var2.f24054K);
                            j = m12111L;
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                }
                if (i2 == 1) {
                    i2 = 0;
                } else if (this.f13457d.m12111L() != -1) {
                    this.f13460h.f39197a = this.f13457d.m12111L();
                }
                y2h.m32601a(this.f13456c);
            } finally {
                if (i2 != 1 && this.f13457d.m12111L() != -1) {
                    this.f13460h.f39197a = this.f13457d.m12111L();
                }
                y2h.m32601a(this.f13456c);
            }
        }
    }

    /* renamed from: b */
    public final f33 m5528b(long j, String str) {
        Map map = gv8.f24049o0;
        if (str != null && !str.startsWith("W/")) {
            C1431pq c1431pq = new C1431pq(4);
            c1431pq.mo1019x(map.entrySet());
            c1431pq.mo1018w("If-Range", str);
            map = c1431pq.mo1017e();
        }
        Map map2 = Collections.EMPTY_MAP;
        String str2 = this.f13453H.f24092r;
        Uri uri = this.f13455b;
        fhh.m7052l(uri, "The uri must be set.");
        return new f33(uri, 1, null, map, j, -1L, str2, 6);
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
        this.f13461n = true;
    }
}
