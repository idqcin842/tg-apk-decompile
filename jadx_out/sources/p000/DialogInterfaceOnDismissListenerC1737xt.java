package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xt */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC1737xt implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84765a;

    /* renamed from: b */
    public final /* synthetic */ C1298o f84766b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC1737xt(C1298o c1298o, byte b) {
        this.f84765a = b;
        this.f84766b = c1298o;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f84765a;
        C1298o c1298o = this.f84766b;
        switch (b) {
            case 0:
                c1298o.f54672l0 = null;
                break;
            default:
                c1298o.f36706c.m23225e(true);
                break;
        }
    }
}
