package p000;

import android.app.Dialog;
import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oc3 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ rc3 f50332a;

    public oc3(rc3 rc3Var) {
        this.f50332a = rc3Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        rc3 rc3Var = this.f50332a;
        Dialog dialog = rc3Var.f65795z0;
        if (dialog != null) {
            rc3Var.onCancel(dialog);
        }
    }
}
