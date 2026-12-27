package p000;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class zbb extends fb3 {

    /* renamed from: B0 */
    public AlertDialog f89812B0;

    /* renamed from: C0 */
    public DialogInterface.OnCancelListener f89813C0;

    /* renamed from: D0 */
    public AlertDialog f89814D0;

    @Override // p000.fb3
    /* renamed from: P */
    public final Dialog mo7362P() {
        AlertDialog alertDialog = this.f89812B0;
        if (alertDialog != null) {
            return alertDialog;
        }
        this.f17980s0 = false;
        AlertDialog alertDialog2 = this.f89814D0;
        if (alertDialog2 != null) {
            return alertDialog2;
        }
        Context m22758n = m22758n();
        vqe.m27774h(m22758n);
        AlertDialog create = new AlertDialog.Builder(m22758n).create();
        this.f89814D0 = create;
        return create;
    }

    @Override // p000.fb3, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f89813C0;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }
}
