package p000;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class lcb extends rc3 {

    /* renamed from: E0 */
    public AlertDialog f40295E0;

    /* renamed from: F0 */
    public DialogInterface.OnCancelListener f40296F0;

    /* renamed from: G0 */
    public AlertDialog f40297G0;

    @Override // p000.rc3
    /* renamed from: P */
    public final Dialog mo13700P() {
        AlertDialog alertDialog = this.f40295E0;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.f65791v0 = false;
        AlertDialog alertDialog2 = this.f40297G0;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        Context m13553n = m13553n();
        chh.m3697h(m13553n);
        AlertDialog create = new AlertDialog.Builder(m13553n).create();
        this.f40297G0 = create;
        return create;
    }

    @Override // p000.rc3, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f40296F0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
