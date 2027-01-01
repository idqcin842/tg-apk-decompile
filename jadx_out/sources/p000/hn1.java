package p000;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hn1 extends lv3 {

    /* renamed from: P1 */
    public final /* synthetic */ pr1 f27592P1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn1(pr1 pr1Var, AbstractC1224e abstractC1224e, Activity activity, s7e s7eVar, ArrayList arrayList) {
        super(abstractC1224e, activity, s7eVar, arrayList);
        this.f27592P1 = pr1Var;
    }

    @Override // p000.lv3, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        pr1 pr1Var = this.f27592P1;
        pr1Var.getClass();
        pr1Var.m23584F6(false, true, 0.0f);
    }
}
