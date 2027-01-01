package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pu */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1435pu implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61039a;

    /* renamed from: b */
    public final /* synthetic */ C1290l f61040b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1435pu(C1290l c1290l, byte b) {
        this.f61039a = b;
        this.f61040b = c1290l;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f61039a;
        C1290l c1290l = this.f61040b;
        switch (b) {
            case 0:
                c1290l.f56545o0 = null;
                break;
            default:
                c1290l.f69436c.m33711e(true);
                break;
        }
    }
}
