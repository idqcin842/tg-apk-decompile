package p000;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class im1 extends tt3 {

    /* renamed from: M1 */
    public final /* synthetic */ vr1 f30354M1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public im1(vr1 vr1Var, AbstractC1227e abstractC1227e, Activity activity, ckb ckbVar, ArrayList arrayList) {
        super(abstractC1227e, activity, ckbVar, arrayList);
        this.f30354M1 = vr1Var;
    }

    @Override // p000.tt3, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        this.f30354M1.m28470y6(false, true, 0.0f);
    }
}
