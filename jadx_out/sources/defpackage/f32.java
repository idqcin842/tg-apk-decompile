package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f32 extends sa8 {
    public ArrayList a = new ArrayList();
    public final /* synthetic */ i32 b;

    public f32(i32 i32Var) {
        this.b = i32Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void C() {
        i32 i32Var = this.b;
        i32Var.c();
        i32Var.i(i32Var.Q.e0, false);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int D(int i, sac sacVar) {
        if (i < 0 || i >= this.a.size()) {
            return -1;
        }
        Integer valueOf = Integer.valueOf(((kk6) this.a.get(i)).C);
        i32 i32Var = this.b;
        int indexOf = i32Var.h.indexOf(valueOf);
        ArrayList arrayList = i32Var.h;
        if (indexOf < 0) {
            arrayList.add(valueOf);
            i32Var.c();
            return i32Var.h.size() - 1;
        }
        if (arrayList.size() <= 1) {
            return -1;
        }
        i32Var.h.remove(indexOf);
        i32Var.c();
        return indexOf;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int G() {
        return this.b.h.size();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        kk6 kk6Var;
        ArrayList arrayList;
        i32 i32Var = this.b;
        j32 j32Var = i32Var.Q;
        ArrayList arrayList2 = i32Var.b;
        if (i >= 0 && i < this.a.size() && w(i) && (kk6Var = (kk6) this.a.get(i)) != null) {
            int size = arrayList2.size();
            h32 h32Var = null;
            g32 g32Var = null;
            for (int i2 = 0; i2 < size; i2++) {
                h32Var = (h32) arrayList2.get(i2);
                if (h32Var != null && (arrayList = h32Var.h) != null) {
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            break;
                        }
                        g32 g32Var2 = (g32) arrayList.get(i3);
                        if (g32Var2 != null && g32Var2.b == kk6Var && g32Var2.k > 0.5d) {
                            g32Var = (g32) arrayList.get(i3);
                            break;
                        }
                        i3++;
                    }
                    if (g32Var != null) {
                        break;
                    }
                }
            }
            if (h32Var != null && g32Var != null) {
                za8 za8Var = new za8();
                int[] iArr = new int[2];
                i32Var.getLocationInWindow(iArr);
                za8Var.b = iArr[0];
                za8Var.c = iArr[1] + ((int) h32Var.a);
                za8Var.k = 1.0f;
                za8Var.d = i32Var;
                ImageReceiver imageReceiver = g32Var.c;
                za8Var.a = imageReceiver;
                za8Var.e = imageReceiver.p();
                za8Var.h = new int[]{(int) r7.left, (int) r7.top, (int) r7.right, (int) r7.bottom};
                RectF rectF = g32Var.q;
                za8Var.j = (int) (-i32Var.getY());
                za8Var.i = i32Var.getHeight() - ((int) (((-i32Var.getY()) + j32Var.K.getHeight()) - j32Var.d.i0()));
                return za8Var;
            }
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int R(Object obj) {
        int indexOf;
        Integer valueOf = Integer.valueOf(((kk6) obj).C);
        i32 i32Var = this.b;
        if (i32Var.h.size() <= 1 || (indexOf = i32Var.h.indexOf(valueOf)) < 0) {
            return -1;
        }
        i32Var.h.remove(indexOf);
        i32Var.c();
        return indexOf;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int S(int i) {
        kk6 kk6Var;
        if (i < 0 || i >= this.a.size() || (kk6Var = (kk6) this.a.get(i)) == null) {
            return -1;
        }
        return this.b.h.indexOf(Integer.valueOf(kk6Var.C));
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void X(int i) {
        kk6 kk6Var;
        ArrayList arrayList;
        boolean z;
        i32 i32Var = this.b;
        ArrayList arrayList2 = i32Var.b;
        if (i < 0 || i >= this.a.size() || (kk6Var = (kk6) this.a.get(i)) == null) {
            return;
        }
        int i2 = kk6Var.C;
        i32Var.invalidate();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            h32 h32Var = (h32) arrayList2.get(i3);
            if (h32Var != null && (arrayList = h32Var.h) != null) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    g32 g32Var = (g32) arrayList.get(i4);
                    if (g32Var != null && g32Var.b.C == i2) {
                        g32Var.f(kk6Var);
                    }
                }
                d32 d32Var = h32Var.k;
                if (d32Var == null || ((ArrayList) d32Var.f) == null) {
                    z = false;
                } else {
                    z = false;
                    for (int i5 = 0; i5 < ((ArrayList) h32Var.k.f).size(); i5++) {
                        if (((kk6) ((ArrayList) h32Var.k.f).get(i5)).C == i2) {
                            ((ArrayList) h32Var.k.f).set(i5, kk6Var);
                            z = true;
                        }
                    }
                }
                if (z) {
                    h32Var.b(h32Var.k, true);
                }
            }
        }
        i32Var.g();
        i32Var.invalidate();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final ArrayList d() {
        return this.b.h;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean t() {
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final HashMap u() {
        return this.b.d;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean w(int i) {
        if (i < 0 || i >= this.a.size()) {
            return false;
        }
        return this.b.h.contains(Integer.valueOf(((kk6) this.a.get(i)).C));
    }
}
