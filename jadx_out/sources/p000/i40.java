package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i40 {

    /* renamed from: a */
    public final kn5 f29138a;

    /* renamed from: b */
    public final ArrayList f29139b = new ArrayList();

    /* renamed from: c */
    public ByteBuffer[] f29140c = new ByteBuffer[0];

    /* renamed from: d */
    public j40 f29141d;

    /* renamed from: e */
    public j40 f29142e;

    /* renamed from: f */
    public boolean f29143f;

    public i40(kn5 kn5Var) {
        this.f29138a = kn5Var;
        j40 j40Var = j40.f33070e;
        this.f29141d = j40Var;
        this.f29142e = j40Var;
        this.f29143f = false;
    }

    /* renamed from: a */
    public final j40 m11439a(j40 j40Var) {
        if (j40Var.equals(j40.f33070e)) {
            throw new m40(j40Var);
        }
        int i = 0;
        while (true) {
            kn5 kn5Var = this.f29138a;
            if (i >= kn5Var.size()) {
                this.f29142e = j40Var;
                return j40Var;
            }
            n40 n40Var = (n40) kn5Var.get(i);
            j40 mo6189h = n40Var.mo6189h(j40Var);
            if (n40Var.isActive()) {
                fhh.m7057q(!mo6189h.equals(j40.f33070e));
                j40Var = mo6189h;
            }
            i++;
        }
    }

    /* renamed from: b */
    public final void m11440b(l40 l40Var) {
        ArrayList arrayList = this.f29139b;
        arrayList.clear();
        this.f29141d = this.f29142e;
        this.f29143f = false;
        int i = 0;
        while (true) {
            kn5 kn5Var = this.f29138a;
            if (i >= kn5Var.size()) {
                break;
            }
            n40 n40Var = (n40) kn5Var.get(i);
            n40Var.mo6187f(l40Var);
            if (n40Var.isActive()) {
                k40 k40Var = new k40();
                long j = l40Var.f39612a;
                k40Var.f36075a = j;
                k40Var.f36076b = l40Var.f39613b;
                k40Var.f36077c = l40Var.f39614c;
                k40Var.f36075a = n40Var.mo6191j(j);
                l40Var = k40Var.m14091a();
                arrayList.add(n40Var);
            }
            i++;
        }
        this.f29140c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= m11441c(); i2++) {
            this.f29140c[i2] = ((n40) arrayList.get(i2)).mo6186e();
        }
    }

    /* renamed from: c */
    public final int m11441c() {
        return this.f29140c.length - 1;
    }

    /* renamed from: d */
    public final ByteBuffer m11442d() {
        if (!m11444f()) {
            return n40.f45748a;
        }
        ByteBuffer byteBuffer = this.f29140c[m11441c()];
        if (byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        m11445g(n40.f45748a);
        return this.f29140c[m11441c()];
    }

    /* renamed from: e */
    public final boolean m11443e() {
        return this.f29143f && ((n40) this.f29139b.get(m11441c())).mo6185d() && !this.f29140c[m11441c()].hasRemaining();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i40)) {
            return false;
        }
        kn5 kn5Var = ((i40) obj).f29138a;
        kn5 kn5Var2 = this.f29138a;
        if (kn5Var2.size() != kn5Var.size()) {
            return false;
        }
        for (int i = 0; i < kn5Var2.size(); i++) {
            if (kn5Var2.get(i) != kn5Var.get(i)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: f */
    public final boolean m11444f() {
        return !this.f29139b.isEmpty();
    }

    /* renamed from: g */
    public final void m11445g(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            int i = 0;
            while (i <= m11441c()) {
                if (!this.f29140c[i].hasRemaining()) {
                    ArrayList arrayList = this.f29139b;
                    n40 n40Var = (n40) arrayList.get(i);
                    if (!n40Var.mo6185d()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.f29140c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : n40.f45748a;
                        long remaining = byteBuffer2.remaining();
                        n40Var.mo6188g(byteBuffer2);
                        this.f29140c[i] = n40Var.mo6186e();
                        z |= remaining - ((long) byteBuffer2.remaining()) > 0 || this.f29140c[i].hasRemaining();
                    } else if (!this.f29140c[i].hasRemaining() && i < m11441c()) {
                        ((n40) arrayList.get(i + 1)).mo6190i();
                    }
                }
                i++;
            }
        }
    }

    /* renamed from: h */
    public final void m11446h() {
        if (!m11444f() || this.f29143f) {
            return;
        }
        this.f29143f = true;
        ((n40) this.f29139b.get(0)).mo6190i();
    }

    public final int hashCode() {
        return this.f29138a.hashCode();
    }

    /* renamed from: i */
    public final void m11447i(ByteBuffer byteBuffer) {
        if (!m11444f() || this.f29143f) {
            return;
        }
        m11445g(byteBuffer);
    }

    /* renamed from: j */
    public final void m11448j() {
        int i = 0;
        while (true) {
            kn5 kn5Var = this.f29138a;
            if (i >= kn5Var.size()) {
                this.f29139b.clear();
                this.f29140c = new ByteBuffer[0];
                j40 j40Var = j40.f33070e;
                this.f29141d = j40Var;
                this.f29142e = j40Var;
                this.f29143f = false;
                return;
            }
            n40 n40Var = (n40) kn5Var.get(i);
            n40Var.mo6187f(l40.f39611d);
            n40Var.reset();
            i++;
        }
    }
}
