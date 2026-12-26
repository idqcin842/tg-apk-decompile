package defpackage;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u02 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w07 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ViewGroup d;
    public final /* synthetic */ g49 e;

    public /* synthetic */ u02(g49 g49Var, ViewGroup viewGroup, w07 w07Var, boolean z, byte b) {
        this.a = b;
        this.e = g49Var;
        this.d = viewGroup;
        this.b = w07Var;
        this.c = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.a;
        g49 g49Var = this.e;
        ViewGroup viewGroup = this.d;
        w07 w07Var = this.b;
        boolean z = this.c;
        switch (b) {
            case 0:
                hba hbaVar = (hba) viewGroup;
                hbaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                v02 v02Var = (v02) g49Var;
                sc4 sc4Var = v02Var.I;
                w02 w02Var = v02Var.Y;
                if (!w02Var.d.h2.L()) {
                    hbaVar.b(false, z);
                    break;
                } else {
                    int f1 = w07Var.f1();
                    sc4Var.a = w07.B0(w07Var.k);
                    sc4Var.b = f1;
                    hbaVar.b(w02Var.i0.containsKey(sc4Var), z);
                    break;
                }
            case 1:
                ab3 ab3Var = (ab3) viewGroup;
                ab3Var.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var = ((tc4) g49Var).c;
                if (!ad4Var.p0.r()) {
                    ab3Var.b0(false, z);
                    break;
                } else {
                    sc4 sc4Var2 = ad4Var.T;
                    int f12 = w07Var.f1();
                    sc4Var2.a = w07.B0(w07Var.k);
                    sc4Var2.b = f12;
                    ab3Var.b0(ad4Var.p0.c(ad4Var.T), z);
                    break;
                }
            case 2:
                hba hbaVar2 = (hba) viewGroup;
                hbaVar2.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var2 = ((vc4) g49Var).w;
                if (!ad4Var2.p0.r()) {
                    hbaVar2.b(false, z);
                    break;
                } else {
                    sc4 sc4Var3 = ad4Var2.T;
                    int f13 = w07Var.f1();
                    sc4Var3.a = w07.B0(w07Var.k);
                    sc4Var3.b = f13;
                    hbaVar2.b(ad4Var2.p0.c(ad4Var2.T), z);
                    break;
                }
            case 3:
                dba dbaVar = (dba) viewGroup;
                dbaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var3 = ((vc4) g49Var).w;
                if (!ad4Var3.p0.r()) {
                    dbaVar.e(false, z);
                    break;
                } else {
                    sc4 sc4Var4 = ad4Var3.T;
                    int f14 = w07Var.f1();
                    sc4Var4.a = w07.B0(w07Var.k);
                    sc4Var4.b = f14;
                    dbaVar.e(ad4Var3.p0.c(ad4Var3.T), z);
                    break;
                }
            default:
                kba kbaVar = (kba) viewGroup;
                kbaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var4 = ((xc4) g49Var).w;
                if (!ad4Var4.p0.r()) {
                    kbaVar.f(false, z);
                    break;
                } else {
                    sc4 sc4Var5 = ad4Var4.T;
                    int f15 = w07Var.f1();
                    sc4Var5.a = w07.B0(w07Var.k);
                    sc4Var5.b = f15;
                    kbaVar.f(ad4Var4.p0.c(ad4Var4.T), z);
                    break;
                }
        }
        return true;
    }
}
