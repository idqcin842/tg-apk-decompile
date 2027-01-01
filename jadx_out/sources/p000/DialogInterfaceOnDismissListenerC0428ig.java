package p000;

import android.content.DialogInterface;
import android.widget.EditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ig */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0428ig implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30281a;

    /* renamed from: b */
    public final /* synthetic */ EditText f30282b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0428ig(EditText editText, byte b) {
        this.f30281a = b;
        this.f30282b = editText;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f30281a;
        EditText editText = this.f30282b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8987x1(editText);
                break;
            default:
                AbstractC0361gm.m8987x1(editText);
                break;
        }
    }
}
