package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.widget.ImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pc3 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58691a;

    /* renamed from: b */
    public final /* synthetic */ Object f58692b;

    public /* synthetic */ pc3(Object obj, byte b) {
        this.f58691a = b;
        this.f58692b = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f58691a;
        Object obj = this.f58692b;
        switch (b) {
            case 0:
                rc3 rc3Var = (rc3) obj;
                Dialog dialog = rc3Var.f65795z0;
                if (dialog != null) {
                    rc3Var.onDismiss(dialog);
                    break;
                }
                break;
            default:
                ImageView imageView = ((PhotoViewer) obj).f54746H3;
                if (imageView != null) {
                    imageView.animate().alpha(0.0f).withEndAction(new db8(this, (byte) 0)).setDuration(150L).start();
                    break;
                }
                break;
        }
    }
}
