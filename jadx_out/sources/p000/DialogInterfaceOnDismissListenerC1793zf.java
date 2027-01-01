package p000;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zf */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1793zf implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f93273a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f93274b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1793zf(Runnable runnable, byte b) {
        this.f93273a = b;
        this.f93274b = runnable;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f93273a;
        Runnable runnable = this.f93274b;
        switch (b) {
            case 0:
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                runnable.run();
                break;
            default:
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
        }
    }
}
