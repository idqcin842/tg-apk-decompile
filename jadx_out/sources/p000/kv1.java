package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kv1 extends q1c {

    /* renamed from: l1 */
    public final /* synthetic */ lv1 f37821l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv1(lv1 lv1Var, Context context, AbstractC1227e abstractC1227e, e2c e2cVar, ckb ckbVar) {
        super(context, abstractC1227e, e2cVar, ckbVar);
        this.f37821l1 = lv1Var;
    }

    @Override // p000.q1c, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        ChatActivityEnterView chatActivityEnterView = this.f37821l1.f40447a;
        if (chatActivityEnterView.f51039P3 == this) {
            chatActivityEnterView.f51039P3 = null;
        }
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7920n(false);
        }
    }
}
