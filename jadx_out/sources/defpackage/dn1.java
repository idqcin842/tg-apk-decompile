package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dn1 extends tt3 {
    public final /* synthetic */ vr1 M1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn1(vr1 vr1Var, e eVar, Activity activity, ckb ckbVar, ArrayList arrayList) {
        super(eVar, activity, ckbVar, arrayList);
        this.M1 = vr1Var;
    }

    @Override // defpackage.tt3, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        vr1 vr1Var = this.M1;
        vr1Var.getClass();
        vr1Var.y6(false, true, 0.0f);
    }
}
