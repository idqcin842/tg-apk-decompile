package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u68 extends sa8 {
    public final /* synthetic */ a78 a;

    public u68(a78 a78Var) {
        this.a = a78Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int D(int i, sac sacVar) {
        int b0;
        boolean z;
        a78 a78Var = this.a;
        ArrayList arrayList = a78Var.f;
        ArrayList arrayList2 = a78Var.c;
        ak6 ak6Var = a78Var.K;
        if (ak6Var != null) {
            if (i >= 0 && i < ak6Var.e.size()) {
                kk6 kk6Var = (kk6) ak6Var.e.get(i);
                b0 = a78Var.b0(-1, kk6Var);
                if (b0 == -1) {
                    kk6Var.s = sacVar;
                    b0 = arrayList2.indexOf(Integer.valueOf(kk6Var.C));
                    z = true;
                } else {
                    kk6Var.s = null;
                    z = false;
                }
            }
            return -1;
        }
        if (i >= 0 && i < arrayList.size()) {
            ok6 ok6Var = (ok6) arrayList.get(i);
            b0 = a78Var.b0(-1, ok6Var);
            if (b0 == -1) {
                ok6Var.s = sacVar;
                b0 = arrayList2.indexOf(ok6Var.B);
                z = true;
            } else {
                ok6Var.s = null;
                z = false;
            }
        }
        return -1;
        int childCount = a78Var.L.getChildCount();
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = a78Var.L.getChildAt(i2);
            if (((Integer) childAt.getTag()).intValue() == i) {
                ((u58) childAt).c(a78Var.e ? b0 : -1, z, false);
            } else {
                i2++;
            }
        }
        a78Var.n0(z ? 1 : 2);
        a78Var.t0.h();
        return b0;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void F() {
        a78 a78Var = this.a;
        int childCount = a78Var.L.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = a78Var.L.getChildAt(i);
            if (childAt instanceof u58) {
                ((u58) childAt).h(true);
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int G() {
        return this.a.b.size();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        a78 a78Var = this.a;
        ArrayList arrayList = a78Var.f;
        ak6 ak6Var = a78Var.K;
        if (a78Var.b.isEmpty()) {
            if (ak6Var != null) {
                if (i < 0 || i >= ak6Var.e.size()) {
                    return;
                }
                kk6 kk6Var = (kk6) ak6Var.e.get(i);
                kk6Var.s = sacVar;
                a78Var.b0(-1, kk6Var);
            } else {
                if (i < 0 || i >= arrayList.size()) {
                    return;
                }
                ok6 ok6Var = (ok6) arrayList.get(i);
                ok6Var.s = sacVar;
                a78Var.b0(-1, ok6Var);
            }
        }
        a78Var.j0(i2, z);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        a78 a78Var = this.a;
        u58 d0 = a78Var.d0(i);
        if (d0 == null) {
            return null;
        }
        qb0 imageView = d0.getImageView();
        int[] iArr = new int[2];
        imageView.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = a78Var.L;
        ImageReceiver imageReceiver = imageView.getImageReceiver();
        za8Var.a = imageReceiver;
        za8Var.e = imageReceiver.p();
        za8Var.k = d0.getScale();
        d0.h(false);
        return za8Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int R(Object obj) {
        a78 a78Var = this.a;
        ArrayList arrayList = a78Var.c;
        HashMap hashMap = a78Var.b;
        Object valueOf = obj instanceof kk6 ? Integer.valueOf(((kk6) obj).C) : obj instanceof ok6 ? ((ok6) obj).B : null;
        if (valueOf == null || !hashMap.containsKey(valueOf)) {
            return -1;
        }
        hashMap.remove(valueOf);
        int indexOf = arrayList.indexOf(valueOf);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
        }
        if (a78Var.e) {
            a78Var.m0();
        }
        return indexOf;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void X(int i) {
        a78 a78Var = this.a;
        ak6 ak6Var = a78Var.K;
        u58 d0 = a78Var.d0(i);
        if (d0 != null) {
            if (ak6Var == null) {
                d0.f((ok6) a78Var.f.get(i));
                return;
            }
            qb0 imageView = d0.getImageView();
            imageView.r();
            kk6 kk6Var = (kk6) ak6Var.e.get(i);
            String str = kk6Var.c;
            int i2 = kk6Var.C;
            if (str != null) {
                imageView.p(str, null, gkb.R4);
                return;
            }
            if (kk6Var.I == null) {
                imageView.setImageDrawable(gkb.R4);
                return;
            }
            imageView.s(kk6Var.J, kk6Var.K, true);
            if (!kk6Var.b || kk6Var.d()) {
                StringBuilder l = ug9.l(i2, "thumb://", ":");
                l.append(kk6Var.I);
                imageView.p(l.toString(), null, gkb.R4);
            } else {
                StringBuilder l2 = ug9.l(i2, "vthumb://", ":");
                l2.append(kk6Var.I);
                imageView.p(l2.toString(), null, gkb.R4);
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void b0(int i) {
        a78 a78Var = this.a;
        int childCount = a78Var.L.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = a78Var.L.getChildAt(i2);
            if (childAt.getTag() != null) {
                u58 u58Var = (u58) childAt;
                int intValue = ((Integer) childAt.getTag()).intValue();
                ak6 ak6Var = a78Var.K;
                if (ak6Var == null ? !(intValue < 0 || intValue >= a78Var.f.size()) : !(intValue < 0 || intValue >= ak6Var.e.size())) {
                    if (intValue == i) {
                        u58Var.h(true);
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final ArrayList d() {
        return this.a.c;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final yj5 k(int i) {
        u58 d0 = this.a.d0(i);
        if (d0 != null) {
            return d0.getImageView().getImageReceiver().p();
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean t() {
        a78 a78Var = this.a;
        a78Var.t0.G(0, true, true);
        a78Var.finishFragment();
        return true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final HashMap u() {
        return this.a.b;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean w(int i) {
        a78 a78Var = this.a;
        ArrayList arrayList = a78Var.f;
        HashMap hashMap = a78Var.b;
        ak6 ak6Var = a78Var.K;
        return ak6Var != null ? i >= 0 && i < ak6Var.e.size() && hashMap.containsKey(Integer.valueOf(((kk6) ak6Var.e.get(i)).C)) : i >= 0 && i < arrayList.size() && hashMap.containsKey(((ok6) arrayList.get(i)).B);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean y() {
        return this.a.F;
    }
}
