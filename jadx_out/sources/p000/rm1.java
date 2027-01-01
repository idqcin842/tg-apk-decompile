package p000;

import android.app.Activity;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rm1 extends lv3 {

    /* renamed from: P1 */
    public final /* synthetic */ byte f66767P1;

    /* renamed from: Q1 */
    public final /* synthetic */ pr1 f66768Q1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rm1(pr1 pr1Var, AbstractC1224e abstractC1224e, Activity activity, s7e s7eVar, ArrayList arrayList, byte b) {
        super(abstractC1224e, activity, s7eVar, arrayList);
        this.f66767P1 = b;
        this.f66768Q1 = pr1Var;
    }

    @Override // p000.lv3, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        byte b = this.f66767P1;
        pr1 pr1Var = this.f66768Q1;
        switch (b) {
            case 0:
                super.dismiss();
                pr1Var.m23584F6(false, true, 0.0f);
                break;
            default:
                super.dismiss();
                pr1Var.m23584F6(false, true, 0.0f);
                break;
        }
    }
}
