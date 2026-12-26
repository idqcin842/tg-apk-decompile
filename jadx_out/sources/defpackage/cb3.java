package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cb3 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ fb3 a;

    public cb3(fb3 fb3Var) {
        this.a = fb3Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        fb3 fb3Var = this.a;
        Dialog dialog = fb3Var.w0;
        if (dialog != null) {
            fb3Var.onCancel(dialog);
        }
    }
}
