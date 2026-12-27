package p000;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pn9 implements InterfaceC1423pd, zo7 {

    /* renamed from: a */
    public final /* synthetic */ co9 f57544a;

    public /* synthetic */ pn9(co9 co9Var) {
        this.f57544a = co9Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 mo3394g = kzcVar.f38138a.mo3394g(647);
        co9 co9Var = this.f57544a;
        co9Var.f9308R = mo3394g;
        co9Var.f9327f.requestLayout();
        return kzc.f38137b;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(1);
        }
        this.f57544a.dismiss();
        zk7.m32463e().m32473k(zk7.f90815v2, new Object[0]);
    }
}
