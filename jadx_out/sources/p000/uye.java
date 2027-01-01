package p000;

import android.media.metrics.LogSessionId;
import android.util.Pair;
import android.view.Surface;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uye {

    /* renamed from: a */
    public final zh2 f76869a;

    /* renamed from: b */
    public final nl4 f76870b;

    /* renamed from: c */
    public final s79 f76871c;

    /* renamed from: d */
    public final kn5 f76872d;

    /* renamed from: e */
    public final sme f76873e;

    /* renamed from: f */
    public final mj2 f76874f;

    /* renamed from: g */
    public final String f76875g;

    /* renamed from: h */
    public final int f76876h;

    /* renamed from: i */
    public final LogSessionId f76877i;

    /* renamed from: j */
    public rcb f76878j;

    /* renamed from: k */
    public volatile l63 f76879k;

    /* renamed from: l */
    public volatile int f76880l;

    /* renamed from: m */
    public volatile boolean f76881m;

    public uye(zh2 zh2Var, nl4 nl4Var, s79 s79Var, kn5 kn5Var, sme smeVar, mj2 mj2Var, LogSessionId logSessionId) {
        String str;
        oj2 oj2Var = nl4Var.f47387L;
        fhh.m7046f(oj2Var != null);
        this.f76869a = zh2Var;
        this.f76870b = nl4Var;
        this.f76871c = s79Var;
        this.f76872d = kn5Var;
        this.f76873e = smeVar;
        this.f76874f = mj2Var;
        this.f76877i = logSessionId;
        String str2 = nl4Var.f47420t;
        str2.getClass();
        String str3 = "video/hevc";
        if (smeVar != null && (str = smeVar.f69958c) != null) {
            str2 = str;
        } else if (zd7.m34037k(str2)) {
            str2 = "video/hevc";
        }
        int i = smeVar != null ? smeVar.f69959d : 0;
        if (i == 0 && oj2.m18663h(oj2Var) && c04.m3043f(str2, oj2Var).isEmpty()) {
            if (c04.m3043f("video/hevc", oj2Var).isEmpty()) {
                i = 2;
            }
            Pair create = Pair.create(str3, Integer.valueOf(i));
            this.f76875g = (String) create.first;
            this.f76876h = ((Integer) create.second).intValue();
        }
        str3 = str2;
        Pair create2 = Pair.create(str3, Integer.valueOf(i));
        this.f76875g = (String) create2.first;
        this.f76876h = ((Integer) create2.second).intValue();
    }

    /* renamed from: a */
    public final rcb m29480a(int i, int i2) {
        oj2 oj2Var;
        if (this.f76881m) {
            return null;
        }
        rcb rcbVar = this.f76878j;
        if (rcbVar != null) {
            return rcbVar;
        }
        if (i < i2) {
            this.f76880l = 90;
            i2 = i;
            i = i2;
        }
        if (this.f76870b.f47382G % xm7.f86536I2 == this.f76880l % xm7.f86536I2) {
            this.f76880l = this.f76870b.f47382G;
        }
        if (!this.f76871c.contains(Integer.valueOf(this.f76880l))) {
            int i3 = (this.f76880l + xm7.f86536I2) % 360;
            if (this.f76871c.contains(Integer.valueOf(i3))) {
                this.f76880l = i3;
            } else {
                this.f76880l = ((Integer) this.f76871c.get(0)).intValue();
                int i4 = i2;
                i2 = i;
                i = i4;
            }
        }
        ml4 ml4Var = new ml4();
        ml4Var.f44391z = i;
        ml4Var.f44343A = i2;
        ml4Var.f44348F = 0;
        ml4Var.m16898a(this.f76870b.f47381F);
        ml4Var.f44384s = zd7.m34040n(this.f76875g);
        nl4 nl4Var = this.f76870b;
        if (oj2.m18663h(nl4Var.f47387L) && this.f76876h != 0) {
            oj2Var = oj2.f50993h;
        } else if (oj2.f50994i.equals(nl4Var.f47387L)) {
            oj2Var = oj2.f50993h;
        } else {
            oj2Var = nl4Var.f47387L;
            oj2Var.getClass();
        }
        ml4Var.f44353K = oj2Var;
        nl4 nl4Var2 = new nl4(ml4Var);
        zh2 zh2Var = this.f76869a;
        ml4 m17730a = nl4Var2.m17730a();
        m17730a.f44384s = zd7.m34040n(mr9.m17057i(nl4Var2, this.f76872d));
        this.f76879k = zh2Var.mo5803m(new nl4(m17730a), this.f76877i);
        nl4 nl4Var3 = this.f76879k.f39745c;
        sme smeVar = this.f76873e;
        if (smeVar != null) {
            mj2 mj2Var = this.f76874f;
            boolean z = this.f76880l != 0;
            int i5 = this.f76876h;
            C1103nr m27219a = smeVar.m27219a();
            if (smeVar.f69959d != i5) {
                m27219a.f47871b = i5;
            }
            if (!Objects.equals(nl4Var2.f47420t, nl4Var3.f47420t)) {
                m27219a.m17898t(nl4Var3.f47420t);
            }
            if (z) {
                int i6 = nl4Var2.f47376A;
                int i7 = nl4Var3.f47376A;
                if (i6 != i7) {
                    m27219a.f47870a = i7;
                }
            } else {
                int i8 = nl4Var2.f47377B;
                int i9 = nl4Var3.f47377B;
                if (i8 != i9) {
                    m27219a.f47870a = i9;
                }
            }
            mj2Var.m16714x(m27219a.m17885e());
        }
        Surface surface = this.f76879k.f39747e;
        surface.getClass();
        this.f76878j = new rcb(surface, nl4Var3.f47376A, nl4Var3.f47377B, this.f76880l, true);
        if (this.f76881m) {
            this.f76879k.m15262i();
        }
        return this.f76878j;
    }

    /* renamed from: b */
    public final void m29481b() {
        if (this.f76879k != null) {
            l63 l63Var = this.f76879k;
            if (!l63Var.f39751i.get()) {
                try {
                    Thread.sleep(100L);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
            d53.m4441a(l63Var.f39749g, l63Var.f39750h);
            try {
                l63Var.f39746d.signalEndOfInputStream();
            } catch (RuntimeException e) {
                y0g.m32559c("DefaultCodec", "MediaCodec error", e);
                throw l63Var.m15255b(e);
            }
        }
    }
}
