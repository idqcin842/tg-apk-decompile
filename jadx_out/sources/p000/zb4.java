package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zb4 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f92966a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f92967b;

    public /* synthetic */ zb4(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f92966a = b;
        this.f92967b = editTextBoldCursor;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f92966a;
        EditTextBoldCursor editTextBoldCursor = this.f92967b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                break;
            case 1:
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                break;
            case 2:
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                break;
            default:
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                break;
        }
    }
}
