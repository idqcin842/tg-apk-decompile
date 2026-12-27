package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j30 {

    /* renamed from: a */
    public final n69 f32981a;

    /* renamed from: b */
    public final ArrayList f32982b = new ArrayList();

    /* renamed from: c */
    public ByteBuffer[] f32983c = new ByteBuffer[0];

    /* renamed from: d */
    public boolean f32984d;

    public j30(n69 n69Var) {
        this.f32981a = n69Var;
        k30 k30Var = k30.f35712e;
        this.f32984d = false;
    }

    /* renamed from: a */
    public final int m12963a() {
        return this.f32983c.length - 1;
    }

    /* renamed from: b */
    public final boolean m12964b() {
        return this.f32984d && ((o30) this.f32982b.get(m12963a())).mo7140a() && !this.f32983c[m12963a()].hasRemaining();
    }

    /* renamed from: c */
    public final boolean m12965c() {
        return !this.f32982b.isEmpty();
    }

    /* renamed from: d */
    public final void m12966d(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            int i = 0;
            while (i <= m12963a()) {
                if (!this.f32983c[i].hasRemaining()) {
                    ArrayList arrayList = this.f32982b;
                    o30 o30Var = (o30) arrayList.get(i);
                    if (!o30Var.mo7140a()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.f32983c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : o30.f47640a;
                        long remaining = byteBuffer2.remaining();
                        o30Var.mo7142d(byteBuffer2);
                        this.f32983c[i] = o30Var.mo7141b();
                        z |= remaining - ((long) byteBuffer2.remaining()) > 0 || this.f32983c[i].hasRemaining();
                    } else if (!this.f32983c[i].hasRemaining() && i < m12963a()) {
                        ((o30) arrayList.get(i + 1)).mo17194f();
                    }
                }
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j30) {
            n69 n69Var = ((j30) obj).f32981a;
            n69 n69Var2 = this.f32981a;
            if (n69Var2.f44577d == n69Var.f44577d) {
                for (int i = 0; i < n69Var2.f44577d; i++) {
                    if (n69Var2.get(i) == n69Var.get(i)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f32981a.hashCode();
    }
}
