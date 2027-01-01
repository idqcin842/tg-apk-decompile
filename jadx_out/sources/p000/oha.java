package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oha implements n40 {

    /* renamed from: b */
    public long f50899b;

    /* renamed from: c */
    public long f50900c;

    /* renamed from: d */
    public j40 f50901d;

    /* renamed from: e */
    public j40 f50902e;

    /* renamed from: f */
    public ByteBuffer f50903f;

    /* renamed from: g */
    public ByteBuffer f50904g;

    /* renamed from: h */
    public ByteBuffer f50905h;

    /* renamed from: i */
    public long f50906i;

    /* renamed from: j */
    public long f50907j;

    /* renamed from: k */
    public boolean f50908k;

    @Override // p000.n40
    /* renamed from: d */
    public final boolean mo6185d() {
        return this.f50908k && this.f50906i >= this.f50907j && !this.f50905h.hasRemaining();
    }

    @Override // p000.n40
    /* renamed from: e */
    public final ByteBuffer mo6186e() {
        if (this.f50908k && !this.f50905h.hasRemaining()) {
            long j = this.f50906i;
            long j2 = this.f50907j;
            if (j < j2) {
                long j3 = (j2 - j) * this.f50901d.f33074d;
                fhh.m7057q(j3 >= 0);
                if (this.f50904g.capacity() == 0) {
                    this.f50904g = ByteBuffer.allocateDirect(this.f50901d.f33074d << 12).order(ByteOrder.nativeOrder());
                }
                this.f50904g.clear();
                if (j3 < this.f50904g.capacity()) {
                    this.f50904g.limit((int) j3);
                }
                this.f50906i += this.f50904g.remaining() / this.f50901d.f33074d;
                return this.f50904g;
            }
        }
        ByteBuffer byteBuffer = this.f50905h;
        this.f50905h = n40.f45748a;
        return byteBuffer;
    }

    @Override // p000.n40
    /* renamed from: f */
    public final void mo6187f(l40 l40Var) {
        j40 j40Var = this.f50902e;
        this.f50901d = j40Var;
        long j = this.f50900c;
        this.f50899b = j;
        this.f50907j = jwe.m13858s(j40Var.f33071a, j);
        this.f50906i = 0L;
        ByteBuffer byteBuffer = n40.f45748a;
        this.f50904g = byteBuffer;
        this.f50903f = byteBuffer;
        this.f50905h = byteBuffer;
        this.f50908k = false;
        fhh.m7057q(!isActive() || l40Var.f39612a == 0);
    }

    @Override // p000.n40
    /* renamed from: g */
    public final void mo6188g(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            this.f50906i += byteBuffer.remaining() / this.f50901d.f33074d;
            int remaining = byteBuffer.remaining();
            if (this.f50903f.capacity() < remaining) {
                this.f50903f = ByteBuffer.allocateDirect(remaining).order(ByteOrder.nativeOrder());
            } else {
                this.f50903f.clear();
            }
            this.f50903f.put(byteBuffer).flip();
            this.f50905h = this.f50903f;
        }
    }

    @Override // p000.n40
    /* renamed from: h */
    public final j40 mo6189h(j40 j40Var) {
        if (!jwe.m13815P(j40Var.f33073c)) {
            throw new m40(j40Var);
        }
        this.f50902e = j40Var;
        return j40Var;
    }

    @Override // p000.n40
    /* renamed from: i */
    public final void mo6190i() {
        this.f50908k = true;
    }

    @Override // p000.n40
    public final boolean isActive() {
        return (this.f50901d.equals(j40.f33070e) || this.f50899b == -9223372036854775807L) ? false : true;
    }

    @Override // p000.n40
    public final void reset() {
        j40 j40Var = j40.f33070e;
        this.f50902e = j40Var;
        this.f50901d = j40Var;
        this.f50907j = 0L;
        this.f50899b = -9223372036854775807L;
        this.f50900c = -9223372036854775807L;
        this.f50906i = 0L;
        ByteBuffer byteBuffer = n40.f45748a;
        this.f50904g = byteBuffer;
        this.f50903f = byteBuffer;
        this.f50908k = false;
    }

    @Override // p000.n40
    /* renamed from: j */
    public final long mo6191j(long j) {
        return j;
    }
}
