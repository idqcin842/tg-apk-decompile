package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r85 implements cm4, InterfaceC1423pd, zo7 {

    /* renamed from: a */
    public final /* synthetic */ byte f62493a;

    /* renamed from: b */
    public final /* synthetic */ e95 f62494b;

    public /* synthetic */ r85(e95 e95Var, byte b) {
        this.f62493a = b;
        this.f62494b = e95Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        int i = AbstractC1097nl.m16626I0(kzcVar, false).f84287d;
        e95 e95Var = this.f62494b;
        e95Var.f14947n0 = i;
        z41 z41Var = e95Var.f14906G;
        if (z41Var != null) {
            z41Var.setPadding(0, 0, 0, i);
        }
        e95Var.m6314l0();
        e95Var.m6312j0();
        return kzc.f38137b;
    }

    @Override // p000.cm4
    /* renamed from: a */
    public final void mo4253a(int i) {
        this.f62494b.f14928b.m25424a(Math.min(i, r1.f14933d0));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f62493a;
        e95 e95Var = this.f62494b;
        switch (b) {
            case 1:
                e95Var.m6321s0();
                break;
            default:
                e95Var.finishFragment();
                break;
        }
    }
}
