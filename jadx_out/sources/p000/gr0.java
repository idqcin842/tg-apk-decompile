package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gr0 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f23559a;

    /* renamed from: b */
    public final /* synthetic */ eu7 f23560b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f23561c;

    public /* synthetic */ gr0(eu7 eu7Var, EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f23559a = b;
        this.f23560b = eu7Var;
        this.f23561c = editTextBoldCursor;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.f23559a;
        EditTextBoldCursor editTextBoldCursor = this.f23561c;
        eu7 eu7Var = this.f23560b;
        switch (b) {
            case 0:
                eu7Var.m6471c(z, !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
            case 1:
                eu7Var.m6471c(z, !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
            default:
                eu7Var.m6471c(z, !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
        }
    }
}
