package p000;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u02 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71917a;

    /* renamed from: b */
    public final /* synthetic */ w07 f71918b;

    /* renamed from: c */
    public final /* synthetic */ boolean f71919c;

    /* renamed from: d */
    public final /* synthetic */ ViewGroup f71920d;

    /* renamed from: e */
    public final /* synthetic */ g49 f71921e;

    public /* synthetic */ u02(g49 g49Var, ViewGroup viewGroup, w07 w07Var, boolean z, byte b) {
        this.f71917a = b;
        this.f71921e = g49Var;
        this.f71920d = viewGroup;
        this.f71918b = w07Var;
        this.f71919c = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f71917a;
        g49 g49Var = this.f71921e;
        ViewGroup viewGroup = this.f71920d;
        w07 w07Var = this.f71918b;
        boolean z = this.f71919c;
        switch (b) {
            case 0:
                hba hbaVar = (hba) viewGroup;
                hbaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                v02 v02Var = (v02) g49Var;
                sc4 sc4Var = v02Var.f74876I;
                w02 w02Var = v02Var.f74892Y;
                if (!w02Var.f16819d.f61592h2.m25757L()) {
                    hbaVar.m10418b(false, z);
                    break;
                } else {
                    int m29052f1 = w07Var.m29052f1();
                    sc4Var.f66161a = w07.m28783B0(w07Var.f78764k);
                    sc4Var.f66162b = m29052f1;
                    hbaVar.m10418b(w02Var.f78569i0.containsKey(sc4Var), z);
                    break;
                }
            case 1:
                ab3 ab3Var = (ab3) viewGroup;
                ab3Var.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var = ((tc4) g49Var).f69921c;
                if (!ad4Var.f1530p0.mo1131r()) {
                    ab3Var.m687b0(false, z);
                    break;
                } else {
                    sc4 sc4Var2 = ad4Var.f1503T;
                    int m29052f12 = w07Var.m29052f1();
                    sc4Var2.f66161a = w07.m28783B0(w07Var.f78764k);
                    sc4Var2.f66162b = m29052f12;
                    ab3Var.m687b0(ad4Var.f1530p0.mo1114c(ad4Var.f1503T), z);
                    break;
                }
            case 2:
                hba hbaVar2 = (hba) viewGroup;
                hbaVar2.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var2 = ((vc4) g49Var).f75711w;
                if (!ad4Var2.f1530p0.mo1131r()) {
                    hbaVar2.m10418b(false, z);
                    break;
                } else {
                    sc4 sc4Var3 = ad4Var2.f1503T;
                    int m29052f13 = w07Var.m29052f1();
                    sc4Var3.f66161a = w07.m28783B0(w07Var.f78764k);
                    sc4Var3.f66162b = m29052f13;
                    hbaVar2.m10418b(ad4Var2.f1530p0.mo1114c(ad4Var2.f1503T), z);
                    break;
                }
            case 3:
                dba dbaVar = (dba) viewGroup;
                dbaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var3 = ((vc4) g49Var).f75711w;
                if (!ad4Var3.f1530p0.mo1131r()) {
                    dbaVar.m5484e(false, z);
                    break;
                } else {
                    sc4 sc4Var4 = ad4Var3.f1503T;
                    int m29052f14 = w07Var.m29052f1();
                    sc4Var4.f66161a = w07.m28783B0(w07Var.f78764k);
                    sc4Var4.f66162b = m29052f14;
                    dbaVar.m5484e(ad4Var3.f1530p0.mo1114c(ad4Var3.f1503T), z);
                    break;
                }
            default:
                kba kbaVar = (kba) viewGroup;
                kbaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                ad4 ad4Var4 = ((xc4) g49Var).f83279w;
                if (!ad4Var4.f1530p0.mo1131r()) {
                    kbaVar.m13872f(false, z);
                    break;
                } else {
                    sc4 sc4Var5 = ad4Var4.f1503T;
                    int m29052f15 = w07Var.m29052f1();
                    sc4Var5.f66161a = w07.m28783B0(w07Var.f78764k);
                    sc4Var5.f66162b = m29052f15;
                    kbaVar.m13872f(ad4Var4.f1530p0.mo1114c(ad4Var4.f1503T), z);
                    break;
                }
        }
        return true;
    }
}
