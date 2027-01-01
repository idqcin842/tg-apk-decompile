package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jr0 implements TextWatcher {

    /* renamed from: a */
    public boolean f35000a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f35001b;

    /* renamed from: c */
    public final /* synthetic */ int f35002c;

    /* renamed from: d */
    public final /* synthetic */ eu7 f35003d;

    public jr0(EditTextBoldCursor editTextBoldCursor, int i, eu7 eu7Var) {
        this.f35001b = editTextBoldCursor;
        this.f35002c = i;
        this.f35003d = eu7Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        EditTextBoldCursor editTextBoldCursor = this.f35001b;
        CharSequence text = editTextBoldCursor.getText();
        if (!this.f35000a) {
            int length = text.length();
            int i = this.f35002c;
            if (length > i) {
                this.f35000a = true;
                text = text.subSequence(0, i);
                editTextBoldCursor.setText(text);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                this.f35000a = false;
            }
        }
        this.f35003d.m6471c(editTextBoldCursor.isFocused(), !TextUtils.isEmpty(text));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
