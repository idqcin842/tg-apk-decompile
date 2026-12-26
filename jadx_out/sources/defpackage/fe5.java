package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fe5 implements mq9 {
    public final int a;
    public final je5 b;
    public int c = -1;

    public fe5(je5 je5Var, int i) {
        this.b = je5Var;
        this.a = i;
    }

    @Override // defpackage.mq9
    public final void a() {
        int i = this.c;
        je5 je5Var = this.b;
        if (i == -2) {
            je5Var.b();
            throw new gi2(xf4.x("Unable to bind a sample queue to TrackGroup with MIME type ", je5Var.Z.a(this.a).d[0].t, "."));
        }
        if (i == -1) {
            je5Var.C();
        } else if (i != -3) {
            je5Var.C();
            je5Var.M[i].C();
        }
    }

    @Override // defpackage.mq9
    public final int b() {
        return 0;
    }

    public final void c() {
        yqe.f(this.c == -1);
        je5 je5Var = this.b;
        je5Var.b();
        je5Var.b0.getClass();
        int[] iArr = je5Var.b0;
        int i = this.a;
        int i2 = iArr[i];
        if (i2 == -1) {
            if (je5Var.a0.contains(je5Var.Z.a(i))) {
                i2 = -3;
            }
            i2 = -2;
        } else {
            boolean[] zArr = je5Var.e0;
            if (!zArr[i2]) {
                zArr[i2] = true;
            }
            i2 = -2;
        }
        this.c = i2;
    }

    public final boolean d() {
        int i = this.c;
        return (i == -1 || i == -3 || i == -2) ? false : true;
    }

    @Override // defpackage.mq9
    public final boolean i() {
        if (this.c == -3) {
            return true;
        }
        if (!d()) {
            return false;
        }
        int i = this.c;
        je5 je5Var = this.b;
        return !je5Var.z() && je5Var.M[i].A(je5Var.k0);
    }

    @Override // defpackage.mq9
    public final int m(long j) {
        Object next;
        Object obj;
        if (!d()) {
            return 0;
        }
        int i = this.c;
        je5 je5Var = this.b;
        if (je5Var.z()) {
            return 0;
        }
        ie5 ie5Var = je5Var.M[i];
        int x = ie5Var.x(j, je5Var.k0);
        ArrayList arrayList = je5Var.E;
        if (arrayList != null) {
            if (!arrayList.isEmpty()) {
                obj = pw.i(1, arrayList);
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
        if (id5Var != null && !id5Var.h()) {
            x = Math.min(x, id5Var.g(i) - ie5Var.v());
        }
        ie5Var.L(x);
        return x;
    }

    @Override // defpackage.mq9
    public final int n(nt6 nt6Var, i53 i53Var, int i) {
        uj4 uj4Var;
        if (this.c == -3) {
            i53Var.addFlag(4);
            return -4;
        }
        if (d()) {
            int i2 = this.c;
            je5 je5Var = this.b;
            ArrayList arrayList = je5Var.E;
            if (!je5Var.z()) {
                int i3 = 0;
                if (!arrayList.isEmpty()) {
                    int i4 = 0;
                    loop0: while (i4 < arrayList.size() - 1) {
                        int i5 = ((id5) arrayList.get(i4)).w;
                        int length = je5Var.M.length;
                        for (int i6 = 0; i6 < length; i6++) {
                            if (je5Var.e0[i6] && je5Var.M[i6].E() == i5) {
                                break loop0;
                            }
                        }
                        i4++;
                    }
                    m8c.Y(0, i4, arrayList);
                    id5 id5Var = (id5) arrayList.get(0);
                    uj4 uj4Var2 = id5Var.d;
                    if (!uj4Var2.equals(je5Var.X)) {
                        je5Var.w.g(je5Var.b, uj4Var2, id5Var.e, id5Var.f, id5Var.h);
                    }
                    je5Var.X = uj4Var2;
                }
                if (arrayList.isEmpty() || ((id5) arrayList.get(0)).h()) {
                    int F = je5Var.M[i2].F(nt6Var, i53Var, i, je5Var.k0);
                    if (F == -5) {
                        uj4 uj4Var3 = (uj4) nt6Var.c;
                        uj4Var3.getClass();
                        if (i2 == je5Var.S) {
                            int b = tke.b(je5Var.M[i2].E());
                            while (i3 < arrayList.size() && ((id5) arrayList.get(i3)).w != b) {
                                i3++;
                            }
                            if (i3 < arrayList.size()) {
                                uj4Var = ((id5) arrayList.get(i3)).d;
                            } else {
                                uj4Var = je5Var.W;
                                uj4Var.getClass();
                            }
                            uj4Var3 = uj4Var3.d(uj4Var);
                        }
                        nt6Var.c = uj4Var3;
                    }
                    return F;
                }
            }
        }
        return -3;
    }
}
