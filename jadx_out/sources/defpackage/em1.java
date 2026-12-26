package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class em1 extends tt3 {
    public final /* synthetic */ fm1 M1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em1(fm1 fm1Var, e eVar, Activity activity, ckb ckbVar, ArrayList arrayList) {
        super(eVar, activity, ckbVar, arrayList);
        this.M1 = fm1Var;
    }

    @Override // defpackage.tt3, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        this.M1.p.y6(false, true, 0.0f);
    }
}
