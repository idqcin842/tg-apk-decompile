package p000;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ela implements n40 {

    /* renamed from: b */
    public final boolean f15753b;

    /* renamed from: c */
    public int f15754c;

    /* renamed from: d */
    public float f15755d = 1.0f;

    /* renamed from: e */
    public float f15756e = 1.0f;

    /* renamed from: f */
    public j40 f15757f;

    /* renamed from: g */
    public j40 f15758g;

    /* renamed from: h */
    public j40 f15759h;

    /* renamed from: i */
    public j40 f15760i;

    /* renamed from: j */
    public boolean f15761j;

    /* renamed from: k */
    public dla f15762k;

    /* renamed from: l */
    public ByteBuffer f15763l;

    /* renamed from: m */
    public ByteBuffer f15764m;

    /* renamed from: n */
    public long f15765n;

    /* renamed from: o */
    public long f15766o;

    /* renamed from: p */
    public boolean f15767p;

    public ela(boolean z) {
        j40 j40Var = j40.f33070e;
        this.f15757f = j40Var;
        this.f15758g = j40Var;
        this.f15759h = j40Var;
        this.f15760i = j40Var;
        ByteBuffer byteBuffer = n40.f45748a;
        this.f15763l = byteBuffer;
        this.f15764m = byteBuffer;
        this.f15754c = -1;
        this.f15753b = z;
    }

    @Override // p000.n40
    /* renamed from: d */
    public final boolean mo6185d() {
        if (this.f15767p) {
            dla dlaVar = this.f15762k;
            if (dlaVar != null) {
                fhh.m7057q(dlaVar.f12524k >= 0);
                if (dlaVar.f12522i.mo949o() * dlaVar.f12524k * dlaVar.f12515b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.n40
    /* renamed from: e */
    public final ByteBuffer mo6186e() {
        dla dlaVar = this.f15762k;
        if (dlaVar != null) {
            bla blaVar = dlaVar.f12522i;
            int i = dlaVar.f12515b;
            fhh.m7057q(dlaVar.f12524k >= 0);
            int mo949o = blaVar.mo949o() * dlaVar.f12524k * i;
            if (mo949o > 0) {
                if (this.f15763l.capacity() < mo949o) {
                    this.f15763l = ByteBuffer.allocateDirect(mo949o).order(ByteOrder.nativeOrder());
                } else {
                    this.f15763l.clear();
                }
                ByteBuffer byteBuffer = this.f15763l;
                fhh.m7057q(dlaVar.f12524k >= 0);
                int min = Math.min(byteBuffer.remaining() / (blaVar.mo949o() * i), dlaVar.f12524k);
                blaVar.mo937c(min, byteBuffer);
                dlaVar.f12524k -= min;
                System.arraycopy(blaVar.mo942h(), min * i, blaVar.mo942h(), 0, dlaVar.f12524k * i);
                this.f15763l.flip();
                this.f15766o += mo949o;
                this.f15764m = this.f15763l;
            }
        }
        ByteBuffer byteBuffer2 = this.f15764m;
        this.f15764m = n40.f45748a;
        return byteBuffer2;
    }

    @Override // p000.n40
    /* renamed from: f */
    public final void mo6187f(l40 l40Var) {
        if (isActive()) {
            j40 j40Var = this.f15757f;
            this.f15759h = j40Var;
            j40 j40Var2 = this.f15758g;
            this.f15760i = j40Var2;
            if (this.f15761j) {
                this.f15762k = new dla(j40Var.f33071a, j40Var.f33072b, this.f15755d, this.f15756e, j40Var2.f33071a, j40Var.f33073c == 4);
            } else {
                dla dlaVar = this.f15762k;
                if (dlaVar != null) {
                    dlaVar.f12523j = 0;
                    dlaVar.f12524k = 0;
                    dlaVar.f12525l = 0;
                    dlaVar.f12526m = 0;
                    dlaVar.f12527n = 0;
                    dlaVar.f12528o = 0;
                    dlaVar.f12529p = 0;
                    dlaVar.f12530q = 0.0d;
                    dlaVar.f12522i.flush();
                }
            }
        }
        this.f15764m = n40.f45748a;
        this.f15765n = 0L;
        this.f15766o = 0L;
        this.f15767p = false;
    }

    @Override // p000.n40
    /* renamed from: g */
    public final void mo6188g(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            dla dlaVar = this.f15762k;
            dlaVar.getClass();
            this.f15765n += byteBuffer.remaining();
            int remaining = byteBuffer.remaining();
            int i = dlaVar.f12515b;
            bla blaVar = dlaVar.f12522i;
            int mo949o = remaining / (blaVar.mo949o() * i);
            blaVar.mo950p(mo949o);
            blaVar.mo935a(remaining, byteBuffer);
            dlaVar.f12523j += mo949o;
            dlaVar.m5061b();
        }
    }

    @Override // p000.n40
    /* renamed from: h */
    public final j40 mo6189h(j40 j40Var) {
        int i = j40Var.f33073c;
        if (i != 2 && i != 4) {
            throw new m40(j40Var);
        }
        int i2 = this.f15754c;
        if (i2 == -1) {
            i2 = j40Var.f33071a;
        }
        this.f15757f = j40Var;
        j40 j40Var2 = new j40(i2, j40Var.f33072b, j40Var.f33073c);
        this.f15758g = j40Var2;
        this.f15761j = true;
        return j40Var2;
    }

    @Override // p000.n40
    /* renamed from: i */
    public final void mo6190i() {
        dla dlaVar = this.f15762k;
        if (dlaVar != null) {
            int i = dlaVar.f12523j;
            float f = dlaVar.f12516c;
            float f2 = dlaVar.f12517d;
            double d = f / f2;
            int i2 = dlaVar.f12524k + ((int) (((((((i - r7) / d) + dlaVar.f12528o) + dlaVar.f12530q) + dlaVar.f12525l) / (dlaVar.f12518e * f2)) + 0.5d));
            dlaVar.f12530q = 0.0d;
            bla blaVar = dlaVar.f12522i;
            int i3 = dlaVar.f12521h << 1;
            blaVar.mo950p(i + i3);
            blaVar.mo938d(i * dlaVar.f12515b, i3);
            dlaVar.f12523j += i3;
            dlaVar.m5061b();
            if (dlaVar.f12524k > i2) {
                dlaVar.f12524k = Math.max(i2, 0);
            }
            dlaVar.f12523j = 0;
            dlaVar.f12528o = 0;
            dlaVar.f12525l = 0;
        }
        this.f15767p = true;
    }

    @Override // p000.n40
    public final boolean isActive() {
        if (this.f15758g.f33071a != -1) {
            return this.f15753b || Math.abs(this.f15755d - 1.0f) >= 1.0E-4f || Math.abs(this.f15756e - 1.0f) >= 1.0E-4f || this.f15758g.f33071a != this.f15757f.f33071a;
        }
        return false;
    }

    @Override // p000.n40
    /* renamed from: j */
    public final long mo6191j(long j) {
        if (this.f15766o < 1024) {
            return (long) (j / this.f15755d);
        }
        long j2 = this.f15765n;
        this.f15762k.getClass();
        long mo949o = j2 - (r2.f12522i.mo949o() * (r2.f12523j * r2.f12515b));
        int i = this.f15760i.f33071a;
        int i2 = this.f15759h.f33071a;
        long j3 = this.f15766o;
        return i == i2 ? jwe.m13839g0(j, j3, mo949o, RoundingMode.DOWN) : jwe.m13839g0(j, j3 * i2, mo949o * i, RoundingMode.DOWN);
    }

    @Override // p000.n40
    public final void reset() {
        this.f15755d = 1.0f;
        this.f15756e = 1.0f;
        j40 j40Var = j40.f33070e;
        this.f15757f = j40Var;
        this.f15758g = j40Var;
        this.f15759h = j40Var;
        this.f15760i = j40Var;
        ByteBuffer byteBuffer = n40.f45748a;
        this.f15763l = byteBuffer;
        this.f15764m = byteBuffer;
        this.f15754c = -1;
        this.f15761j = false;
        this.f15762k = null;
        this.f15765n = 0L;
        this.f15766o = 0L;
        this.f15767p = false;
    }
}
