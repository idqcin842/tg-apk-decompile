package defpackage;

import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oka implements o30 {
    public float b;
    public float c;
    public k30 d;
    public k30 e;
    public k30 f;
    public k30 g;
    public boolean h;
    public nka i;
    public ByteBuffer j;
    public ByteBuffer k;
    public long l;
    public long m;
    public boolean n;

    @Override // defpackage.o30
    public final boolean a() {
        if (this.n) {
            nka nkaVar = this.i;
            if (nkaVar != null) {
                yqe.p(nkaVar.k >= 0);
                if (nkaVar.i.o() * nkaVar.k * nkaVar.b == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.o30
    public final ByteBuffer b() {
        nka nkaVar = this.i;
        if (nkaVar != null) {
            lka lkaVar = nkaVar.i;
            int i = nkaVar.b;
            yqe.p(nkaVar.k >= 0);
            int o = lkaVar.o() * nkaVar.k * i;
            if (o > 0) {
                if (this.j.capacity() < o) {
                    this.j = ByteBuffer.allocateDirect(o).order(ByteOrder.nativeOrder());
                } else {
                    this.j.clear();
                }
                ByteBuffer byteBuffer = this.j;
                yqe.p(nkaVar.k >= 0);
                int min = Math.min(byteBuffer.remaining() / (lkaVar.o() * i), nkaVar.k);
                lkaVar.b(min, byteBuffer);
                nkaVar.k -= min;
                System.arraycopy(lkaVar.h(), min * i, lkaVar.h(), 0, nkaVar.k * i);
                this.j.flip();
                this.m += o;
                this.k = this.j;
            }
        }
        ByteBuffer byteBuffer2 = this.k;
        this.k = o30.a;
        return byteBuffer2;
    }

    @Override // defpackage.o30
    public final void c(m30 m30Var) {
        if (isActive()) {
            k30 k30Var = this.d;
            this.f = k30Var;
            k30 k30Var2 = this.e;
            this.g = k30Var2;
            if (this.h) {
                this.i = new nka(k30Var.a, k30Var.b, this.b, this.c, k30Var2.a, k30Var.c == 4);
            } else {
                nka nkaVar = this.i;
                if (nkaVar != null) {
                    nkaVar.j = 0;
                    nkaVar.k = 0;
                    nkaVar.l = 0;
                    nkaVar.m = 0;
                    nkaVar.n = 0;
                    nkaVar.o = 0;
                    nkaVar.p = 0;
                    nkaVar.q = 0.0d;
                    nkaVar.i.flush();
                }
            }
        }
        this.k = o30.a;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }

    @Override // defpackage.o30
    public final void d(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            nka nkaVar = this.i;
            nkaVar.getClass();
            this.l += byteBuffer.remaining();
            int remaining = byteBuffer.remaining();
            int i = nkaVar.b;
            lka lkaVar = nkaVar.i;
            int o = remaining / (lkaVar.o() * i);
            lkaVar.p(o);
            lkaVar.a(remaining, byteBuffer);
            nkaVar.j += o;
            nkaVar.b();
        }
    }

    @Override // defpackage.o30
    public final k30 e(k30 k30Var) {
        int i = k30Var.c;
        if (i != 2 && i != 4) {
            throw new n30(k30Var);
        }
        int i2 = k30Var.a;
        this.d = k30Var;
        k30 k30Var2 = new k30(i2, k30Var.b, i);
        this.e = k30Var2;
        this.h = true;
        return k30Var2;
    }

    @Override // defpackage.o30
    public final void f() {
        nka nkaVar = this.i;
        if (nkaVar != null) {
            int i = nkaVar.j;
            float f = nkaVar.c;
            float f2 = nkaVar.d;
            double d = f / f2;
            int i2 = nkaVar.k + ((int) (((((((i - r7) / d) + nkaVar.o) + nkaVar.q) + nkaVar.l) / (nkaVar.e * f2)) + 0.5d));
            nkaVar.q = 0.0d;
            lka lkaVar = nkaVar.i;
            int i3 = nkaVar.h << 1;
            lkaVar.p(i + i3);
            lkaVar.c(i * nkaVar.b, i3);
            nkaVar.j += i3;
            nkaVar.b();
            if (nkaVar.k > i2) {
                nkaVar.k = Math.max(i2, 0);
            }
            nkaVar.j = 0;
            nkaVar.o = 0;
            nkaVar.l = 0;
        }
        this.n = true;
    }

    @Override // defpackage.o30
    public final long g(long j) {
        if (this.m < 1024) {
            return (long) (j / this.b);
        }
        long j2 = this.l;
        this.i.getClass();
        long o = j2 - (r2.i.o() * (r2.j * r2.b));
        int i = this.g.a;
        int i2 = this.f.a;
        long j3 = this.m;
        return i == i2 ? m8c.b0(j, j3, o, RoundingMode.DOWN) : m8c.b0(j, j3 * i2, o * i, RoundingMode.DOWN);
    }

    @Override // defpackage.o30
    public final boolean isActive() {
        if (this.e.a != -1) {
            return Math.abs(this.b - 1.0f) >= 1.0E-4f || Math.abs(this.c - 1.0f) >= 1.0E-4f || this.e.a != this.d.a;
        }
        return false;
    }

    @Override // defpackage.o30
    public final void reset() {
        this.b = 1.0f;
        this.c = 1.0f;
        k30 k30Var = k30.e;
        this.d = k30Var;
        this.e = k30Var;
        this.f = k30Var;
        this.g = k30Var;
        ByteBuffer byteBuffer = o30.a;
        this.j = byteBuffer;
        this.k = byteBuffer;
        this.h = false;
        this.i = null;
        this.l = 0L;
        this.m = 0L;
        this.n = false;
    }
}
