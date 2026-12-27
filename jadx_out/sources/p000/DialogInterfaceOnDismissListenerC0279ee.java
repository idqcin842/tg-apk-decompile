package p000;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ee */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0279ee implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f15286a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f15287b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0279ee(Runnable runnable, byte b) {
        this.f15286a = b;
        this.f15287b = runnable;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f15286a;
        Runnable runnable = this.f15287b;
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
                Drawable[] drawableArr = PhotoViewer.f52791e9;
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
