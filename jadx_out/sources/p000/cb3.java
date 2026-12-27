package p000;

import android.app.Dialog;
import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cb3 implements DialogInterface.OnCancelListener {

    /* renamed from: a */
    public final /* synthetic */ fb3 f8008a;

    public cb3(fb3 fb3Var) {
        this.f8008a = fb3Var;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        fb3 fb3Var = this.f8008a;
        Dialog dialog = fb3Var.f17984w0;
        if (dialog != null) {
            fb3Var.onCancel(dialog);
        }
    }
}
