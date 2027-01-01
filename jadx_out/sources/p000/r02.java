package p000;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r02 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f64390a;

    /* renamed from: b */
    public final /* synthetic */ h27 f64391b;

    /* renamed from: c */
    public final /* synthetic */ boolean f64392c;

    /* renamed from: d */
    public final /* synthetic */ ViewGroup f64393d;

    /* renamed from: e */
    public final /* synthetic */ n59 f64394e;

    public /* synthetic */ r02(n59 n59Var, ViewGroup viewGroup, h27 h27Var, boolean z, byte b) {
        this.f64390a = b;
        this.f64394e = n59Var;
        this.f64393d = viewGroup;
        this.f64391b = h27Var;
        this.f64392c = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        byte b = this.f64390a;
        n59 n59Var = this.f64394e;
        ViewGroup viewGroup = this.f64393d;
        h27 h27Var = this.f64391b;
        boolean z = this.f64392c;
        switch (b) {
            case 0:
                hca hcaVar = (hca) viewGroup;
                hcaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                s02 s02Var = (s02) n59Var;
                me4 me4Var = s02Var.f67757L;
                t02 t02Var = s02Var.f67773b0;
                if (!t02Var.f6810d.f48708k2.m8582N()) {
                    hcaVar.m10356b(false, z);
                    break;
                } else {
                    int m9922j1 = h27Var.m9922j1();
                    me4Var.f43675a = h27.m9631E0(h27Var.f25345k);
                    me4Var.f43676b = m9922j1;
                    hcaVar.m10356b(t02Var.f70838l0.containsKey(me4Var), z);
                    break;
                }
            case 1:
                mc3 mc3Var = (mc3) viewGroup;
                mc3Var.getViewTreeObserver().removeOnPreDrawListener(this);
                te4 te4Var = ((ne4) n59Var).f46866c;
                if (!te4Var.f72019s0.mo1663b0()) {
                    mc3Var.m16347a0(false, z);
                    break;
                } else {
                    me4 me4Var2 = te4Var.f71990W;
                    int m9922j12 = h27Var.m9922j1();
                    me4Var2.f43675a = h27.m9631E0(h27Var.f25345k);
                    me4Var2.f43676b = m9922j12;
                    mc3Var.m16347a0(te4Var.f72019s0.mo1671g(te4Var.f71990W), z);
                    break;
                }
            case 2:
                hca hcaVar2 = (hca) viewGroup;
                hcaVar2.getViewTreeObserver().removeOnPreDrawListener(this);
                te4 te4Var2 = ((pe4) n59Var).f58811w;
                if (!te4Var2.f72019s0.mo1663b0()) {
                    hcaVar2.m10356b(false, z);
                    break;
                } else {
                    me4 me4Var3 = te4Var2.f71990W;
                    int m9922j13 = h27Var.m9922j1();
                    me4Var3.f43675a = h27.m9631E0(h27Var.f25345k);
                    me4Var3.f43676b = m9922j13;
                    hcaVar2.m10356b(te4Var2.f72019s0.mo1671g(te4Var2.f71990W), z);
                    break;
                }
            case 3:
                eca ecaVar = (eca) viewGroup;
                ecaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                te4 te4Var3 = ((pe4) n59Var).f58811w;
                if (!te4Var3.f72019s0.mo1663b0()) {
                    ecaVar.m5971e(false, z);
                    break;
                } else {
                    me4 me4Var4 = te4Var3.f71990W;
                    int m9922j14 = h27Var.m9922j1();
                    me4Var4.f43675a = h27.m9631E0(h27Var.f25345k);
                    me4Var4.f43676b = m9922j14;
                    ecaVar.m5971e(te4Var3.f72019s0.mo1671g(te4Var3.f71990W), z);
                    break;
                }
            default:
                kca kcaVar = (kca) viewGroup;
                kcaVar.getViewTreeObserver().removeOnPreDrawListener(this);
                te4 te4Var4 = ((qe4) n59Var).f62773w;
                if (!te4Var4.f72019s0.mo1663b0()) {
                    kcaVar.m14359f(false, z);
                    break;
                } else {
                    me4 me4Var5 = te4Var4.f71990W;
                    int m9922j15 = h27Var.m9922j1();
                    me4Var5.f43675a = h27.m9631E0(h27Var.f25345k);
                    me4Var5.f43676b = m9922j15;
                    kcaVar.m14359f(te4Var4.f72019s0.mo1671g(te4Var4.f71990W), z);
                    break;
                }
        }
        return true;
    }
}
