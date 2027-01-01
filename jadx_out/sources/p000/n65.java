package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n65 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f45939a;

    /* renamed from: b */
    public final /* synthetic */ v85 f45940b;

    public /* synthetic */ n65(v85 v85Var, byte b) {
        this.f45939a = b;
        this.f45940b = v85Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f45939a;
        v85 v85Var = this.f45940b;
        switch (b) {
            case 0:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (v85Var.f78119q2 && (m20504S instanceof pr1)) {
                    ((pr1) m20504S).m23956ta(true, true);
                    break;
                }
                break;
            case 1:
                v85Var.dismiss();
                break;
            case 2:
                v85Var.f78084j2 = null;
                break;
            default:
                v85Var.f78149x3 = null;
                break;
        }
    }
}
