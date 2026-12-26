package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kv1 extends q1c {
    public final /* synthetic */ lv1 l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv1(lv1 lv1Var, Context context, e eVar, e2c e2cVar, ckb ckbVar) {
        super(context, eVar, e2cVar, ckbVar);
        this.l1 = lv1Var;
    }

    @Override // defpackage.q1c, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        ChatActivityEnterView chatActivityEnterView = this.l1.a;
        if (chatActivityEnterView.P3 == this) {
            chatActivityEnterView.P3 = null;
        }
        sv1 sv1Var = chatActivityEnterView.O3;
        if (sv1Var != null) {
            sv1Var.n(false);
        }
    }
}
