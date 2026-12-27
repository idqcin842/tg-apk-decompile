package p000;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oka implements o30 {

    /* renamed from: b */
    public float f49450b;

    /* renamed from: c */
    public float f49451c;

    /* renamed from: d */
    public k30 f49452d;

    /* renamed from: e */
    public k30 f49453e;

    /* renamed from: f */
    public k30 f49454f;

    /* renamed from: g */
    public k30 f49455g;

    /* renamed from: h */
    public boolean f49456h;

    /* renamed from: i */
    public nka f49457i;

    /* renamed from: j */
    public ByteBuffer f49458j;

    /* renamed from: k */
    public ByteBuffer f49459k;

    /* renamed from: l */
    public long f49460l;

    /* renamed from: m */
    public long f49461m;

    /* renamed from: n */
    public boolean f49462n;

    @Override // p000.o30
    /* renamed from: a */
    public final boolean mo7140a() {
        if (this.f49462n) {
            nka nkaVar = this.f49457i;
            if (nkaVar != null) {
                yqe.m31874p(nkaVar.f46050k >= 0);
                if (nkaVar.f46048i.mo14219o() * nkaVar.f46050k * nkaVar.f46041b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.o30
    /* renamed from: b */
    public final ByteBuffer mo7141b() {
        nka nkaVar = this.f49457i;
        if (nkaVar != null) {
            lka lkaVar = nkaVar.f46048i;
            int i = nkaVar.f46041b;
            yqe.m31874p(nkaVar.f46050k >= 0);
            int mo14219o = lkaVar.mo14219o() * nkaVar.f46050k * i;
            if (mo14219o > 0) {
                if (this.f49458j.capacity() < mo14219o) {
                    this.f49458j = ByteBuffer.allocateDirect(mo14219o).order(ByteOrder.nativeOrder());
                } else {
                    this.f49458j.clear();
                }
                ByteBuffer byteBuffer = this.f49458j;
                yqe.m31874p(nkaVar.f46050k >= 0);
                int min = Math.min(byteBuffer.remaining() / (lkaVar.mo14219o() * i), nkaVar.f46050k);
                lkaVar.mo14206b(min, byteBuffer);
                nkaVar.f46050k -= min;
                System.arraycopy(lkaVar.mo14212h(), min * i, lkaVar.mo14212h(), 0, nkaVar.f46050k * i);
                this.f49458j.flip();
                this.f49461m += mo14219o;
                this.f49459k = this.f49458j;
            }
        }
        ByteBuffer byteBuffer2 = this.f49459k;
        this.f49459k = o30.f47640a;
        return byteBuffer2;
    }

    @Override // p000.o30
    /* renamed from: c */
    public final void mo17192c(m30 m30Var) {
        if (isActive()) {
            k30 k30Var = this.f49452d;
            this.f49454f = k30Var;
            k30 k30Var2 = this.f49453e;
            this.f49455g = k30Var2;
            if (this.f49456h) {
                this.f49457i = new nka(k30Var.f35713a, k30Var.f35714b, this.f49450b, this.f49451c, k30Var2.f35713a, k30Var.f35715c == 4);
            } else {
                nka nkaVar = this.f49457i;
                if (nkaVar != null) {
                    nkaVar.f46049j = 0;
                    nkaVar.f46050k = 0;
                    nkaVar.f46051l = 0;
                    nkaVar.f46052m = 0;
                    nkaVar.f46053n = 0;
                    nkaVar.f46054o = 0;
                    nkaVar.f46055p = 0;
                    nkaVar.f46056q = 0.0d;
                    nkaVar.f46048i.flush();
                }
            }
        }
        this.f49459k = o30.f47640a;
        this.f49460l = 0L;
        this.f49461m = 0L;
        this.f49462n = false;
    }

    @Override // p000.o30
    /* renamed from: d */
    public final void mo7142d(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            nka nkaVar = this.f49457i;
            nkaVar.getClass();
            this.f49460l += byteBuffer.remaining();
            int remaining = byteBuffer.remaining();
            int i = nkaVar.f46041b;
            lka lkaVar = nkaVar.f46048i;
            int mo14219o = remaining / (lkaVar.mo14219o() * i);
            lkaVar.mo14220p(mo14219o);
            lkaVar.mo14205a(remaining, byteBuffer);
            nkaVar.f46049j += mo14219o;
            nkaVar.m16582b();
        }
    }

    @Override // p000.o30
    /* renamed from: e */
    public final k30 mo17193e(k30 k30Var) {
        int i = k30Var.f35715c;
        if (i != 2 && i != 4) {
            throw new n30(k30Var);
        }
        int i2 = k30Var.f35713a;
        this.f49452d = k30Var;
        k30 k30Var2 = new k30(i2, k30Var.f35714b, i);
        this.f49453e = k30Var2;
        this.f49456h = true;
        return k30Var2;
    }

    @Override // p000.o30
    /* renamed from: f */
    public final void mo17194f() {
        nka nkaVar = this.f49457i;
        if (nkaVar != null) {
            int i = nkaVar.f46049j;
            float f = nkaVar.f46042c;
            float f2 = nkaVar.f46043d;
            double d = f / f2;
            int i2 = nkaVar.f46050k + ((int) (((((((i - r7) / d) + nkaVar.f46054o) + nkaVar.f46056q) + nkaVar.f46051l) / (nkaVar.f46044e * f2)) + 0.5d));
            nkaVar.f46056q = 0.0d;
            lka lkaVar = nkaVar.f46048i;
            int i3 = nkaVar.f46047h << 1;
            lkaVar.mo14220p(i + i3);
            lkaVar.mo14207c(i * nkaVar.f46041b, i3);
            nkaVar.f46049j += i3;
            nkaVar.m16582b();
            if (nkaVar.f46050k > i2) {
                nkaVar.f46050k = Math.max(i2, 0);
            }
            nkaVar.f46049j = 0;
            nkaVar.f46054o = 0;
            nkaVar.f46051l = 0;
        }
        this.f49462n = true;
    }

    @Override // p000.o30
    /* renamed from: g */
    public final long mo7143g(long j) {
        if (this.f49461m < 1024) {
            return (long) (j / this.f49450b);
        }
        long j2 = this.f49460l;
        this.f49457i.getClass();
        long mo14219o = j2 - (r2.f46048i.mo14219o() * (r2.f46049j * r2.f46041b));
        int i = this.f49455g.f35713a;
        int i2 = this.f49454f.f35713a;
        long j3 = this.f49461m;
        return i == i2 ? m8c.m15414b0(j, j3, mo14219o, RoundingMode.DOWN) : m8c.m15414b0(j, j3 * i2, mo14219o * i, RoundingMode.DOWN);
    }

    @Override // p000.o30
    public final boolean isActive() {
        if (this.f49453e.f35713a != -1) {
            return Math.abs(this.f49450b - 1.0f) >= 1.0E-4f || Math.abs(this.f49451c - 1.0f) >= 1.0E-4f || this.f49453e.f35713a != this.f49452d.f35713a;
        }
        return false;
    }

    @Override // p000.o30
    public final void reset() {
        this.f49450b = 1.0f;
        this.f49451c = 1.0f;
        k30 k30Var = k30.f35712e;
        this.f49452d = k30Var;
        this.f49453e = k30Var;
        this.f49454f = k30Var;
        this.f49455g = k30Var;
        ByteBuffer byteBuffer = o30.f47640a;
        this.f49458j = byteBuffer;
        this.f49459k = byteBuffer;
        this.f49456h = false;
        this.f49457i = null;
        this.f49460l = 0L;
        this.f49461m = 0L;
        this.f49462n = false;
    }
}
