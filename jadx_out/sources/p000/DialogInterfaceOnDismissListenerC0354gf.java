package p000;

import android.content.DialogInterface;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gf */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnDismissListenerC0354gf implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f22320a;

    /* renamed from: b */
    public final /* synthetic */ EditText f22321b;

    public /* synthetic */ DialogInterfaceOnDismissListenerC0354gf(EditText editText, byte b) {
        this.f22320a = b;
        this.f22321b = editText;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f22320a;
        EditText editText = this.f22321b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16822v1(editText);
                break;
            default:
                AbstractC1097nl.m16822v1(editText);
                break;
        }
    }
}
