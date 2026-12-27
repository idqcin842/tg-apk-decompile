package p000;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class em1 extends tt3 {

    /* renamed from: M1 */
    public final /* synthetic */ fm1 f15814M1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em1(fm1 fm1Var, AbstractC1227e abstractC1227e, Activity activity, ckb ckbVar, ArrayList arrayList) {
        super(abstractC1227e, activity, ckbVar, arrayList);
        this.f15814M1 = fm1Var;
    }

    @Override // p000.tt3, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        this.f15814M1.f19058p.m28470y6(false, true, 0.0f);
    }
}
