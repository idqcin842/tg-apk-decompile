package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import java.util.List;
import java.util.concurrent.Executor;
import p000.fja;
import p000.ize;
import p000.oj2;
import p000.tze;
import p000.uze;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g1f extends mr9 {

    /* renamed from: e */
    public final f1f f19861e;

    /* renamed from: f */
    public final uye f19862f;

    /* renamed from: g */
    public final n53 f19863g;

    /* renamed from: h */
    public volatile long f19864h;

    /* renamed from: i */
    public long f19865i;

    /* renamed from: j */
    public boolean f19866j;

    public g1f(Context context, nl4 nl4Var, sme smeVar, me7 me7Var, List list, final la3 la3Var, zh2 zh2Var, sh7 sh7Var, g8e g8eVar, mj2 mj2Var, long j, boolean z, s79 s79Var, LogSessionId logSessionId) {
        super(nl4Var, sh7Var);
        oj2 oj2Var;
        this.f19864h = -9223372036854775807L;
        this.f19865i = -9223372036854775807L;
        oj2 oj2Var2 = nl4Var.f47387L;
        oj2Var2.getClass();
        if (Objects.equals(nl4Var.f47420t, "image/jpeg_r") && oj2Var2.f51003c == 2) {
            oj2Var = new oj2(6, 1, 7, null, -1, -1);
        } else {
            int i = oj2Var2.f51003c;
            oj2Var = (i == 2 || i == 10) ? oj2.f50993h : oj2Var2;
        }
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44353K = oj2Var;
        uye uyeVar = new uye(zh2Var, new nl4(m17730a), s79Var, ((bo5) sh7Var.f69449b.f3377b).m2576a(2), smeVar, mj2Var, logSessionId);
        this.f19862f = uyeVar;
        this.f19863g = new n53(0, 0);
        if (uyeVar.f76876h == 2 && oj2.m18663h(oj2Var2)) {
            oj2Var = oj2.f50993h;
        }
        try {
            f1f f1fVar = new f1f(this, context, z ? new vg7(la3Var) : new sze(la3Var) { // from class: androidx.media3.effect.SingleInputVideoGraph$Factory

                /* renamed from: a */
                public final ize f2622a;

                {
                    this.f2622a = la3Var;
                }

                @Override // p000.sze
                /* renamed from: a */
                public final uze mo1249a(Context context2, oj2 oj2Var3, tze tzeVar, Executor executor, long j2, boolean z2) {
                    return new fja(context2, this.f2622a, oj2Var3, tzeVar, executor, z2);
                }
            }, oj2Var, me7Var, list, g8eVar, j, true);
            this.f19861e = f1fVar;
            f1fVar.f16989a.mo7122f();
        } catch (aze e) {
            throw f44.m6710e(e);
        }
    }

    @Override // p000.mr9
    /* renamed from: j */
    public final p55 mo7582j(qr3 qr3Var, nl4 nl4Var, int i) {
        try {
            f1f f1fVar = this.f19861e;
            uze uzeVar = f1fVar.f16989a;
            uzeVar.mo7127k(i);
            return new sye(uzeVar, i, f1fVar.f16993e);
        } catch (aze e) {
            throw f44.m6710e(e);
        }
    }

    @Override // p000.mr9
    /* renamed from: k */
    public final n53 mo7583k() {
        n53 n53Var = this.f19863g;
        uye uyeVar = this.f19862f;
        MediaCodec.BufferInfo bufferInfo = null;
        n53Var.f45847c = uyeVar.f76879k != null ? uyeVar.f76879k.m15257d() : null;
        if (this.f19863g.f45847c == null) {
            return null;
        }
        uye uyeVar2 = this.f19862f;
        if (uyeVar2.f76879k != null) {
            l63 l63Var = uyeVar2.f76879k;
            if (l63Var.m15260g(false)) {
                bufferInfo = l63Var.f39743a;
            }
        }
        bufferInfo.getClass();
        if (bufferInfo.presentationTimeUs == 0 && this.f19861e.f16989a.mo7132p() == this.f19866j && this.f19864h != -9223372036854775807L && bufferInfo.size > 0) {
            bufferInfo.presentationTimeUs = this.f19864h;
        }
        n53 n53Var2 = this.f19863g;
        n53Var2.f45849e = bufferInfo.presentationTimeUs;
        n53Var2.setFlags(bufferInfo.flags);
        this.f19865i = bufferInfo.presentationTimeUs;
        return this.f19863g;
    }

    @Override // p000.mr9
    /* renamed from: l */
    public final nl4 mo7584l() {
        uye uyeVar = this.f19862f;
        if (uyeVar.f76879k == null) {
            return null;
        }
        l63 l63Var = uyeVar.f76879k;
        l63Var.m15260g(false);
        nl4 nl4Var = l63Var.f39752j;
        if (nl4Var == null || uyeVar.f76880l == 0) {
            return nl4Var;
        }
        ml4 m17730a = nl4Var.m17730a();
        m17730a.f44348F = uyeVar.f76880l;
        return new nl4(m17730a);
    }

    @Override // p000.mr9
    /* renamed from: m */
    public final boolean mo7585m() {
        boolean z;
        uye uyeVar = this.f19862f;
        if (uyeVar.f76879k == null || !uyeVar.f76879k.m15258e()) {
            f1f f1fVar = this.f19861e;
            if (f1fVar.f16992d) {
                z = false;
            } else {
                boolean z2 = f1fVar.f16996h.f19864h != -9223372036854775807L;
                synchronized (f1fVar.f16990b) {
                    z = f1fVar.f16994f == 0 && z2;
                }
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.mr9
    /* renamed from: o */
    public final void mo7586o() {
        this.f19861e.f16989a.release();
        uye uyeVar = this.f19862f;
        if (uyeVar.f76879k != null) {
            uyeVar.f76879k.m15262i();
        }
        uyeVar.f76881m = true;
    }

    @Override // p000.mr9
    /* renamed from: p */
    public final void mo7587p() {
        if (this.f19865i == 0) {
            this.f19866j = true;
        }
        uye uyeVar = this.f19862f;
        if (uyeVar.f76879k != null) {
            uyeVar.f76879k.m15263j();
        }
        f1f f1fVar = this.f19861e;
        if (f1fVar.f16992d) {
            return;
        }
        synchronized (f1fVar.f16990b) {
            fhh.m7057q(f1fVar.f16994f > 0);
            f1fVar.f16994f--;
        }
        f1fVar.m6643b();
    }
}
