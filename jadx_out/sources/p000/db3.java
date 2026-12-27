package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.widget.ImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class db3 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f12201a;

    /* renamed from: b */
    public final /* synthetic */ Object f12202b;

    public /* synthetic */ db3(Object obj, byte b) {
        this.f12201a = b;
        this.f12202b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f12201a;
        Object obj = this.f12202b;
        switch (b) {
            case 0:
                fb3 fb3Var = (fb3) obj;
                Dialog dialog = fb3Var.f17984w0;
                if (dialog != null) {
                    fb3Var.onDismiss(dialog);
                    break;
                }
                break;
            default:
                ImageView imageView = ((PhotoViewer) obj).f52839E3;
                if (imageView != null) {
                    imageView.animate().alpha(0.0f).withEndAction(new my7(this, (byte) 16)).setDuration(150L).start();
                    break;
                }
                break;
        }
    }
}
