package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jh */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0945jh implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f34168a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f34169b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f34170c;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0945jh(Runnable runnable, boolean[] zArr) {
        this.f34170c = runnable;
        this.f34169b = zArr;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f34168a;
        Runnable runnable = this.f34170c;
        boolean[] zArr = this.f34169b;
        switch (b) {
            case 0:
                if (runnable != null && zArr[0]) {
                    runnable.run();
                    break;
                }
                break;
            default:
                if (!zArr[0]) {
                    zArr[0] = true;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ DialogInterfaceOnDismissListenerC0945jh(boolean[] zArr, Runnable runnable) {
        this.f34169b = zArr;
        this.f34170c = runnable;
    }
}
