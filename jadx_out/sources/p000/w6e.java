package p000;

import android.opengl.GLES20;
import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w6e {

    /* renamed from: a */
    public final ArrayDeque f80859a;

    /* renamed from: b */
    public final ArrayDeque f80860b;

    /* renamed from: c */
    public final byte f80861c;

    /* renamed from: d */
    public final boolean f80862d;

    /* JADX WARN: Multi-variable type inference failed */
    public w6e(int i, boolean z) {
        this.f80862d = z;
        this.f80861c = i;
        this.f80859a = new ArrayDeque(i);
        this.f80860b = new ArrayDeque(i);
    }

    /* renamed from: a */
    public final void m30745a(nx4 nx4Var, int i, int i2) {
        int i3;
        nx4 nx4Var2;
        int i4;
        int i5;
        ArrayDeque arrayDeque = this.f80859a;
        fhh.m7057q(arrayDeque.isEmpty());
        fhh.m7057q(this.f80860b.isEmpty());
        for (int i6 = 0; i6 < this.f80861c; i6++) {
            if (this.f80862d) {
                m0g.m16045a(i, i2);
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                m0g.m16048d();
                i3 = iArr[0];
                m0g.m16046b(3553, i3, 9729);
                i4 = i;
                i5 = i2;
                GLES20.glTexImage2D(3553, 0, 34842, i4, i5, 0, 6408, 5131, null);
                m0g.m16048d();
                nx4Var2 = nx4Var;
            } else {
                m0g.m16045a(i, i2);
                int[] iArr2 = new int[1];
                GLES20.glGenTextures(1, iArr2, 0);
                m0g.m16048d();
                i3 = iArr2[0];
                m0g.m16046b(3553, i3, 9729);
                GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
                m0g.m16048d();
                nx4Var2 = nx4Var;
                i4 = i;
                i5 = i2;
            }
            arrayDeque.add(nx4Var2.mo18021k(i3, i4, i5));
        }
    }

    /* renamed from: b */
    public final void m30746b() {
        Iterator m30749e = m30749e();
        while (true) {
            st5 st5Var = (st5) m30749e;
            if (!st5Var.hasNext()) {
                this.f80859a.clear();
                this.f80860b.clear();
                return;
            }
            ((ux4) st5Var.next()).m29468a();
        }
    }

    /* renamed from: c */
    public final void m30747c(nx4 nx4Var, int i, int i2) {
        if (!((st5) m30749e()).hasNext()) {
            m30745a(nx4Var, i, i2);
            return;
        }
        ux4 ux4Var = (ux4) ((st5) m30749e()).next();
        if (ux4Var.f76800c == i && ux4Var.f76801d == i2) {
            return;
        }
        m30746b();
        m30745a(nx4Var, i, i2);
    }

    /* renamed from: d */
    public final int m30748d() {
        return !((st5) m30749e()).hasNext() ? this.f80861c : this.f80859a.size();
    }

    /* renamed from: e */
    public final Iterator m30749e() {
        Iterable[] iterableArr = {this.f80859a, this.f80860b};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        return new ik4(iterableArr).iterator();
    }

    /* renamed from: f */
    public final ux4 m30750f() {
        ArrayDeque arrayDeque = this.f80859a;
        if (arrayDeque.isEmpty()) {
            t1e.m27432h("Textures are all in use. Please release in-use textures before calling useTexture.");
            return null;
        }
        ux4 ux4Var = (ux4) arrayDeque.remove();
        this.f80860b.add(ux4Var);
        return ux4Var;
    }
}
