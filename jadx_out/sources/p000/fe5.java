package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fe5 implements mq9 {

    /* renamed from: a */
    public final int f18235a;

    /* renamed from: b */
    public final je5 f18236b;

    /* renamed from: c */
    public int f18237c = -1;

    public fe5(je5 je5Var, int i) {
        this.f18236b = je5Var;
        this.f18235a = i;
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
        int i = this.f18237c;
        je5 je5Var = this.f18236b;
        if (i == -2) {
            je5Var.m13199b();
            throw new gi2(xf4.m30593x("Unable to bind a sample queue to TrackGroup with MIME type ", je5Var.f33906Z.m29945a(this.f18235a).f78348d[0].f73457t, "."));
        }
        if (i == -1) {
            je5Var.m13194C();
        } else if (i != -3) {
            je5Var.m13194C();
            je5Var.f33893M[i].m14320C();
        }
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        return 0;
    }

    /* renamed from: c */
    public final void m7434c() {
        yqe.m31864f(this.f18237c == -1);
        je5 je5Var = this.f18236b;
        je5Var.m13199b();
        je5Var.f33910b0.getClass();
        int[] iArr = je5Var.f33910b0;
        int i = this.f18235a;
        int i2 = iArr[i];
        if (i2 == -1) {
            if (je5Var.f33908a0.contains(je5Var.f33906Z.m29945a(i))) {
                i2 = -3;
            }
            i2 = -2;
        } else {
            boolean[] zArr = je5Var.f33916e0;
            if (!zArr[i2]) {
                zArr[i2] = true;
            }
            i2 = -2;
        }
        this.f18237c = i2;
    }

    /* renamed from: d */
    public final boolean m7435d() {
        int i = this.f18237c;
        return (i == -1 || i == -3 || i == -2) ? false : true;
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        if (this.f18237c == -3) {
            return true;
        }
        if (!m7435d()) {
            return false;
        }
        int i = this.f18237c;
        je5 je5Var = this.f18236b;
        return !je5Var.m13204z() && je5Var.f33893M[i].m14318A(je5Var.f33924k0);
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        Object next;
        Object obj;
        if (!m7435d()) {
            return 0;
        }
        int i = this.f18237c;
        je5 je5Var = this.f18236b;
        if (je5Var.m13204z()) {
            return 0;
        }
        ie5 ie5Var = je5Var.f33893M[i];
        int m14346x = ie5Var.m14346x(j, je5Var.f33924k0);
        ArrayList arrayList = je5Var.f33885E;
        if (arrayList != null) {
            if (!arrayList.isEmpty()) {
                obj = AbstractC1442pw.m22206i(1, arrayList);
            }
            obj = null;
        } else {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                do {
                    next = it.next();
                } while (it.hasNext());
                obj = next;
            }
            obj = null;
        }
        id5 id5Var = (id5) obj;
        if (id5Var != null && !id5Var.m11645h()) {
            m14346x = Math.min(m14346x, id5Var.m11644g(i) - ie5Var.m14344v());
        }
        ie5Var.m14329L(m14346x);
        return m14346x;
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        uj4 uj4Var;
        if (this.f18237c == -3) {
            i53Var.addFlag(4);
            return -4;
        }
        if (m7435d()) {
            int i2 = this.f18237c;
            je5 je5Var = this.f18236b;
            ArrayList arrayList = je5Var.f33885E;
            if (!je5Var.m13204z()) {
                int i3 = 0;
                if (!arrayList.isEmpty()) {
                    int i4 = 0;
                    loop0: while (i4 < arrayList.size() - 1) {
                        int i5 = ((id5) arrayList.get(i4)).f29739w;
                        int length = je5Var.f33893M.length;
                        for (int i6 = 0; i6 < length; i6++) {
                            if (je5Var.f33916e0[i6] && je5Var.f33893M[i6].m14322E() == i5) {
                                break loop0;
                            }
                        }
                        i4++;
                    }
                    m8c.m15409Y(0, i4, arrayList);
                    id5 id5Var = (id5) arrayList.get(0);
                    uj4 uj4Var2 = id5Var.f5650d;
                    if (!uj4Var2.equals(je5Var.f33904X)) {
                        je5Var.f33933w.m27698g(je5Var.f33909b, uj4Var2, id5Var.f5651e, id5Var.f5652f, id5Var.f5653h);
                    }
                    je5Var.f33904X = uj4Var2;
                }
                if (arrayList.isEmpty() || ((id5) arrayList.get(0)).m11645h()) {
                    int m14323F = je5Var.f33893M[i2].m14323F(nt6Var, i53Var, i, je5Var.f33924k0);
                    if (m14323F == -5) {
                        uj4 uj4Var3 = (uj4) nt6Var.f46893c;
                        uj4Var3.getClass();
                        if (i2 == je5Var.f33899S) {
                            int m25932b = tke.m25932b(je5Var.f33893M[i2].m14322E());
                            while (i3 < arrayList.size() && ((id5) arrayList.get(i3)).f29739w != m25932b) {
                                i3++;
                            }
                            if (i3 < arrayList.size()) {
                                uj4Var = ((id5) arrayList.get(i3)).f5650d;
                            } else {
                                uj4Var = je5Var.f33903W;
                                uj4Var.getClass();
                            }
                            uj4Var3 = uj4Var3.m26751d(uj4Var);
                        }
                        nt6Var.f46893c = uj4Var3;
                    }
                    return m14323F;
                }
            }
        }
        return -3;
    }
}
