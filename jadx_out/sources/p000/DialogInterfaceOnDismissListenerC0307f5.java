package p000;

import android.content.DialogInterface;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: f5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0307f5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17282a;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0307f5(boolean[] zArr) {
        this.f17282a = (byte) 1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.f17282a) {
            case 0:
                qbg.f62563a = false;
                break;
            case 1:
                break;
            case 2:
                yjh.f90058a.edit().putInt("dismissed_count", yjh.f90058a.getInt("dismissed_count", 0) + 1).apply();
                break;
            case 3:
            case 4:
                break;
            case 5:
                MediaController.f51848Q1 = false;
                break;
            case 6:
                break;
            default:
                nmf.f47601i = false;
                break;
        }
    }

    public /* synthetic */ DialogInterfaceOnDismissListenerC0307f5(RunnableC1126od runnableC1126od, boolean[] zArr, byte b) {
        this.f17282a = b;
    }

    public /* synthetic */ DialogInterfaceOnDismissListenerC0307f5(byte b) {
        this.f17282a = b;
    }

    /* renamed from: a */
    private final void m6742a(DialogInterface dialogInterface) {
    }

    /* renamed from: b */
    private final void m6743b(DialogInterface dialogInterface) {
    }

    /* renamed from: c */
    private final void m6744c(DialogInterface dialogInterface) {
    }

    /* renamed from: d */
    private final void m6745d(DialogInterface dialogInterface) {
    }
}
