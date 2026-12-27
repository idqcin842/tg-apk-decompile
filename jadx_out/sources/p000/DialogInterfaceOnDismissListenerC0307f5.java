package p000;

import android.content.DialogInterface;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f5 */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0307f5 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17332a;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0307f5(boolean[] zArr) {
        this.f17332a = (byte) 1;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.f17332a) {
            case 0:
                AbstractC0344g5.f20517a = false;
                break;
            case 1:
                break;
            case 2:
                rte.f64497a.edit().putInt("dismissed_count", rte.f64497a.getInt("dismissed_count", 0) + 1).apply();
                break;
            case 3:
            case 4:
                break;
            case 5:
                MediaController.f49984Z1 = false;
                break;
            case 6:
                break;
            default:
                jxc.f35401i = false;
                break;
        }
    }

    public /* synthetic */ DialogInterfaceOnDismissListenerC0307f5(RunnableC1459qc runnableC1459qc, boolean[] zArr, byte b) {
        this.f17332a = b;
    }

    public /* synthetic */ DialogInterfaceOnDismissListenerC0307f5(byte b) {
        this.f17332a = b;
    }

    /* renamed from: a */
    private final void m7199a(DialogInterface dialogInterface) {
    }

    /* renamed from: b */
    private final void m7200b(DialogInterface dialogInterface) {
    }

    /* renamed from: c */
    private final void m7201c(DialogInterface dialogInterface) {
    }

    /* renamed from: d */
    private final void m7202d(DialogInterface dialogInterface) {
    }
}
