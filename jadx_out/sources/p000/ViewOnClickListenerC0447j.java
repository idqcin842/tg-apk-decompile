package p000;

import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0447j implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f31810a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f31811b;

    public /* synthetic */ ViewOnClickListenerC0447j(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f31810a = b;
        this.f31811b = editTextBoldCursor;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f31810a;
        EditTextBoldCursor editTextBoldCursor = this.f31811b;
        switch (b) {
            case 0:
                editTextBoldCursor.setText("");
                break;
            case 1:
                editTextBoldCursor.requestFocus();
                AbstractC0361gm.m8785J3(editTextBoldCursor);
                break;
            case 2:
                editTextBoldCursor.setText("");
                break;
            default:
                editTextBoldCursor.setText("");
                break;
        }
    }
}
