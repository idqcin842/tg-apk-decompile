package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ype extends md0 {

    /* renamed from: i */
    public int f90581i;

    /* renamed from: j */
    public int f90582j;

    /* renamed from: k */
    public boolean f90583k;

    /* renamed from: l */
    public int f90584l;

    /* renamed from: m */
    public byte[] f90585m;

    /* renamed from: n */
    public int f90586n;

    /* renamed from: o */
    public long f90587o;

    @Override // p000.md0
    /* renamed from: a */
    public final j40 mo16437a(j40 j40Var) {
        if (!jwe.m13815P(j40Var.f33073c)) {
            throw new m40(j40Var);
        }
        this.f90583k = true;
        return (this.f90581i == 0 && this.f90582j == 0) ? j40.f33070e : j40Var;
    }

    @Override // p000.md0
    /* renamed from: b */
    public final void mo16438b() {
        if (this.f90583k) {
            this.f90583k = false;
            int i = this.f90582j;
            int i2 = this.f43539b.f33074d;
            this.f90585m = new byte[i * i2];
            this.f90584l = this.f90581i * i2;
        }
        this.f90586n = 0;
    }

    @Override // p000.md0
    /* renamed from: c */
    public final void mo16439c() {
        if (this.f90583k) {
            if (this.f90586n > 0) {
                this.f90587o += r0 / this.f43539b.f33074d;
            }
            this.f90586n = 0;
        }
    }

    @Override // p000.md0, p000.n40
    /* renamed from: d */
    public final boolean mo6185d() {
        return super.mo6185d() && this.f90586n == 0;
    }

    @Override // p000.md0, p000.n40
    /* renamed from: e */
    public final ByteBuffer mo6186e() {
        int i;
        if (super.mo6185d() && (i = this.f90586n) > 0) {
            m16441l(i).put(this.f90585m, 0, this.f90586n).flip();
            this.f90586n = 0;
        }
        return super.mo6186e();
    }

    @Override // p000.n40
    /* renamed from: g */
    public final void mo6188g(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        if (i != 0) {
            int min = Math.min(i, this.f90584l);
            this.f90587o += min / this.f43539b.f33074d;
            this.f90584l -= min;
            byteBuffer.position(position + min);
            if (this.f90584l > 0) {
                return;
            }
            int i2 = i - min;
            int length = (this.f90586n + i2) - this.f90585m.length;
            ByteBuffer m16441l = m16441l(length);
            int m13844j = jwe.m13844j(length, 0, this.f90586n);
            m16441l.put(this.f90585m, 0, m13844j);
            int m13844j2 = jwe.m13844j(length - m13844j, 0, i2);
            byteBuffer.limit(byteBuffer.position() + m13844j2);
            m16441l.put(byteBuffer);
            byteBuffer.limit(limit);
            int i3 = i2 - m13844j2;
            int i4 = this.f90586n - m13844j;
            this.f90586n = i4;
            byte[] bArr = this.f90585m;
            System.arraycopy(bArr, m13844j, bArr, 0, i4);
            byteBuffer.get(this.f90585m, this.f90586n, i3);
            this.f90586n += i3;
            m16441l.flip();
        }
    }

    @Override // p000.md0, p000.n40
    /* renamed from: j */
    public final long mo6191j(long j) {
        return Math.max(0L, j - jwe.m13835e0(this.f43539b.f33071a, this.f90582j + this.f90581i));
    }

    @Override // p000.md0
    /* renamed from: k */
    public final void mo16440k() {
        this.f90585m = jwe.f35410b;
    }
}
