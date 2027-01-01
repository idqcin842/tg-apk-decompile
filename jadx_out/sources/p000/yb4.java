package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yb4 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f89223a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f89224b;

    public /* synthetic */ yb4(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f89223a = b;
        this.f89224b = editTextBoldCursor;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f89223a;
        EditTextBoldCursor editTextBoldCursor = this.f89224b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new RunnableC0964k(editTextBoldCursor, (byte) 1));
                break;
            case 1:
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                editTextBoldCursor.setSelection(0, editTextBoldCursor.length());
                break;
            case 2:
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            default:
                AbstractC0361gm.m8909h3(new RunnableC0964k(editTextBoldCursor, (byte) 7));
                break;
        }
    }
}
