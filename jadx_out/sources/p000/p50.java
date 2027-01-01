package p000;

import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import java.nio.ByteBuffer;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p50 extends mr9 {

    /* renamed from: e */
    public final l63 f58064e;

    /* renamed from: f */
    public final j40 f58065f;

    /* renamed from: g */
    public final n53 f58066g;

    /* renamed from: h */
    public final n53 f58067h;

    /* renamed from: i */
    public final b20 f58068i;

    /* renamed from: j */
    public final d20 f58069j;

    /* renamed from: k */
    public final nl4 f58070k;

    /* renamed from: l */
    public boolean f58071l;

    /* renamed from: m */
    public long f58072m;

    /* renamed from: n */
    public n53 f58073n;

    public p50(nl4 nl4Var, nl4 nl4Var2, sme smeVar, qr3 qr3Var, kn5 kn5Var, toh tohVar, zh2 zh2Var, sh7 sh7Var, mj2 mj2Var, LogSessionId logSessionId) {
        super(nl4Var, sh7Var);
        d20 d20Var;
        ela elaVar = new ela(false);
        in5 in5Var = new in5(4);
        in5Var.m5134d(kn5Var);
        in5Var.m5133c(elaVar);
        b20 b20Var = new b20(tohVar, in5Var.m11952g());
        this.f58068i = b20Var;
        this.f58070k = nl4Var2;
        d20 m1873c = b20Var.m1873c(qr3Var, nl4Var2);
        i40 i40Var = b20Var.f3991c;
        j40 j40Var = i40Var.f29141d;
        boolean equals = j40Var.equals(j40.f33070e);
        int i = j40Var.f33071a;
        fhh.m7057q(!equals);
        ml4 ml4Var = new ml4();
        sme smeVar2 = smeVar;
        String str = smeVar2.f69957b;
        if (str == null) {
            str = nl4Var.f47420t;
            str.getClass();
        }
        ml4Var.f44384s = zd7.m34040n(str);
        ml4Var.f44357O = i;
        ml4Var.f44355M = j40Var.f33072b;
        ml4Var.f44358P = j40Var.f33073c;
        nl4 nl4Var3 = new nl4(ml4Var);
        ml4 m17730a = nl4Var3.m17730a();
        m17730a.f44384s = zd7.m34040n(mr9.m17057i(nl4Var3, ((bo5) sh7Var.f69449b.f3377b).m2576a(1)));
        l63 mo5800b = zh2Var.mo5800b(new nl4(m17730a), logSessionId);
        nl4 nl4Var4 = mo5800b.f39745c;
        this.f58064e = mo5800b;
        try {
            int i2 = new j40(l63.m15254a(mo5800b.f39746d.getInputFormat(), mo5800b.f39749g, nl4Var4.f47413m)).f33071a;
            if (i2 != i) {
                b20Var.m1874d();
                fhh.m7046f(i2 == -1 || i2 > 0);
                elaVar.f15754c = i2;
                d20Var = b20Var.m1873c(qr3Var, nl4Var2);
                j40Var = i40Var.f29141d;
            } else {
                d20Var = m1873c;
            }
            this.f58069j = d20Var;
            this.f58065f = j40Var;
            this.f58066g = new n53(0, 0);
            this.f58067h = new n53(0, 0);
            if (!Objects.equals(nl4Var3.f47420t, nl4Var4.f47420t)) {
                C1103nr m27219a = smeVar2.m27219a();
                String m34040n = zd7.m34040n(nl4Var4.f47420t);
                fhh.m7048h(m34040n == null || zd7.m34035i(m34040n), "Not an audio MIME type: %s", m34040n);
                m27219a.f47872c = m34040n;
                smeVar2 = m27219a.m17885e();
            }
            mj2Var.m16714x(smeVar2);
        } catch (RuntimeException e) {
            y0g.m32559c("DefaultCodec", "MediaCodec error", e);
            throw mo5800b.m15255b(e);
        }
    }

    @Override // p000.mr9
    /* renamed from: j */
    public final p55 mo7582j(qr3 qr3Var, nl4 nl4Var, int i) {
        if (this.f58071l) {
            return this.f58068i.m1873c(qr3Var, nl4Var);
        }
        this.f58071l = true;
        fhh.m7057q(nl4Var.equals(this.f58070k));
        return this.f58069j;
    }

    @Override // p000.mr9
    /* renamed from: k */
    public final n53 mo7583k() {
        l63 l63Var = this.f58064e;
        ByteBuffer m15257d = l63Var.m15257d();
        n53 n53Var = this.f58067h;
        n53Var.f45847c = m15257d;
        if (m15257d == null) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfo = l63Var.m15260g(false) ? l63Var.f39743a : null;
        bufferInfo.getClass();
        n53Var.f45849e = bufferInfo.presentationTimeUs;
        n53Var.setFlags(1);
        return n53Var;
    }

    @Override // p000.mr9
    /* renamed from: l */
    public final nl4 mo7584l() {
        l63 l63Var = this.f58064e;
        l63Var.m15260g(false);
        return l63Var.f39752j;
    }

    @Override // p000.mr9
    /* renamed from: m */
    public final boolean mo7585m() {
        return this.f58064e.m15258e();
    }

    @Override // p000.mr9
    /* renamed from: n */
    public final boolean mo17058n() {
        boolean z;
        n53 n53Var = this.f58073n;
        n53 n53Var2 = this.f58066g;
        l63 l63Var = this.f58064e;
        if (n53Var == null && !l63Var.m15259f(n53Var2)) {
            return false;
        }
        if (!this.f58068i.m1872b()) {
            return m22404q();
        }
        if (this.f58073n != null) {
            m22404q();
        }
        d53.m4443c();
        if (this.f58073n == null) {
            ByteBuffer byteBuffer = n53Var2.f45847c;
            byteBuffer.getClass();
            if (byteBuffer.position() == 0) {
                z = true;
                fhh.m7057q(z);
                long j = this.f58072m;
                j40 j40Var = this.f58065f;
                n53Var2.f45849e = ((j / j40Var.f33074d) * 1000000) / j40Var.f33071a;
                n53Var2.addFlag(4);
                n53Var2.m17399c();
                l63Var.m15261h(n53Var2);
                return false;
            }
        }
        z = false;
        fhh.m7057q(z);
        long j2 = this.f58072m;
        j40 j40Var2 = this.f58065f;
        n53Var2.f45849e = ((j2 / j40Var2.f33074d) * 1000000) / j40Var2.f33071a;
        n53Var2.addFlag(4);
        n53Var2.m17399c();
        l63Var.m15261h(n53Var2);
        return false;
    }

    @Override // p000.mr9
    /* renamed from: o */
    public final void mo7586o() {
        this.f58068i.m1874d();
        this.f58064e.m15262i();
    }

    @Override // p000.mr9
    /* renamed from: p */
    public final void mo7587p() {
        this.f58064e.m15263j();
    }

    /* renamed from: q */
    public final boolean m22404q() {
        b20 b20Var;
        n53 n53Var = this.f58073n;
        if (n53Var == null) {
            n53Var = this.f58066g;
        }
        ByteBuffer byteBuffer = n53Var.f45847c;
        byteBuffer.getClass();
        while (true) {
            b20Var = this.f58068i;
            if (b20Var.m1872b() || !b20Var.m1871a().hasRemaining() || byteBuffer.remaining() <= 0) {
                break;
            }
            ByteBuffer m1871a = b20Var.m1871a();
            int min = Math.min(m1871a.remaining(), byteBuffer.remaining());
            int limit = m1871a.limit();
            m1871a.limit(m1871a.position() + min);
            byteBuffer.put(m1871a);
            m1871a.limit(limit);
        }
        if (byteBuffer.remaining() != 0 && !b20Var.m1872b()) {
            this.f58073n = n53Var;
            return false;
        }
        long j = this.f58072m;
        j40 j40Var = this.f58065f;
        n53Var.f45849e = ((j / j40Var.f33074d) * 1000000) / j40Var.f33071a;
        this.f58072m = j + byteBuffer.position();
        n53Var.setFlags(0);
        n53Var.m17399c();
        this.f58064e.m15261h(n53Var);
        this.f58073n = null;
        return true;
    }
}
