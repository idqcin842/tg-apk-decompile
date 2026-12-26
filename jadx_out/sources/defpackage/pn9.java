package defpackage;

import android.view.View;
import org.telegram.messenger.voip.VoIPService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pn9 implements pd, zo7 {
    public final /* synthetic */ co9 a;

    public /* synthetic */ pn9(co9 co9Var) {
        this.a = co9Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 g = kzcVar.a.g(647);
        co9 co9Var = this.a;
        co9Var.R = g;
        co9Var.f.requestLayout();
        return kzc.b;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(1);
        }
        this.a.dismiss();
        zk7.e().k(zk7.v2, new Object[0]);
    }
}
