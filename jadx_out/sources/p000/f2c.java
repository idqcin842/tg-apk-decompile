package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f2c extends qc0 {

    /* renamed from: i */
    public int f17192i;

    /* renamed from: j */
    public int f17193j;

    /* renamed from: k */
    public boolean f17194k;

    /* renamed from: l */
    public int f17195l;

    /* renamed from: m */
    public byte[] f17196m;

    /* renamed from: n */
    public int f17197n;

    /* renamed from: o */
    public long f17198o;

    @Override // p000.qc0, p000.o30
    /* renamed from: a */
    public final boolean mo7140a() {
        return super.mo7140a() && this.f17197n == 0;
    }

    @Override // p000.qc0, p000.o30
    /* renamed from: b */
    public final ByteBuffer mo7141b() {
        int i;
        if (super.mo7140a() && (i = this.f17197n) > 0) {
            m22604l(i).put(this.f17196m, 0, this.f17197n).flip();
            this.f17197n = 0;
        }
        return super.mo7141b();
    }

    @Override // p000.o30
    /* renamed from: d */
    public final void mo7142d(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        if (i != 0) {
            int min = Math.min(i, this.f17195l);
            this.f17198o += min / this.f59475b.f35716d;
            this.f17195l -= min;
            byteBuffer.position(position + min);
            if (this.f17195l > 0) {
                return;
            }
            int i2 = i - min;
            int length = (this.f17197n + i2) - this.f17196m.length;
            ByteBuffer m22604l = m22604l(length);
            int m15427i = m8c.m15427i(length, 0, this.f17197n);
            m22604l.put(this.f17196m, 0, m15427i);
            int m15427i2 = m8c.m15427i(length - m15427i, 0, i2);
            byteBuffer.limit(byteBuffer.position() + m15427i2);
            m22604l.put(byteBuffer);
            byteBuffer.limit(limit);
            int i3 = i2 - m15427i2;
            int i4 = this.f17197n - m15427i;
            this.f17197n = i4;
            byte[] bArr = this.f17196m;
            System.arraycopy(bArr, m15427i, bArr, 0, i4);
            byteBuffer.get(this.f17196m, this.f17197n, i3);
            this.f17197n += i3;
            m22604l.flip();
        }
    }

    @Override // p000.qc0, p000.o30
    /* renamed from: g */
    public final long mo7143g(long j) {
        return Math.max(0L, j - m8c.m15410Z(this.f59475b.f35713a, this.f17193j + this.f17192i));
    }

    @Override // p000.qc0
    /* renamed from: h */
    public final k30 mo7144h(k30 k30Var) {
        if (!m8c.m15398N(k30Var.f35715c)) {
            throw new n30(k30Var);
        }
        this.f17194k = true;
        return (this.f17192i == 0 && this.f17193j == 0) ? k30.f35712e : k30Var;
    }

    @Override // p000.qc0
    /* renamed from: i */
    public final void mo7145i() {
        if (this.f17194k) {
            this.f17194k = false;
            int i = this.f17193j;
            int i2 = this.f59475b.f35716d;
            this.f17196m = new byte[i * i2];
            this.f17195l = this.f17192i * i2;
        }
        this.f17197n = 0;
    }

    @Override // p000.qc0
    /* renamed from: j */
    public final void mo7146j() {
        if (this.f17194k) {
            if (this.f17197n > 0) {
                this.f17198o += r0 / this.f59475b.f35716d;
            }
            this.f17197n = 0;
        }
    }

    @Override // p000.qc0
    /* renamed from: k */
    public final void mo7147k() {
        this.f17196m = m8c.f41574b;
    }
}
