package p000;

import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0412i implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28687a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f28688b;

    public /* synthetic */ C0412i(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f28687a = b;
        this.f28688b = editTextBoldCursor;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f28687a;
        EditTextBoldCursor editTextBoldCursor = this.f28688b;
        switch (b) {
            case 0:
                if (i == 3) {
                    AbstractC0361gm.m8987x1(editTextBoldCursor);
                    break;
                }
                break;
            default:
                if (i == 3) {
                    AbstractC0361gm.m8987x1(editTextBoldCursor);
                    break;
                }
                break;
        }
        return true;
    }
}
