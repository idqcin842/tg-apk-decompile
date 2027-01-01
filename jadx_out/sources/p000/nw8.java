package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nw8 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f48370a;

    /* renamed from: b */
    public final /* synthetic */ ow8 f48371b;

    public /* synthetic */ nw8(ow8 ow8Var, byte b) {
        this.f48370a = b;
        this.f48371b = ow8Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f48370a;
        ow8 ow8Var = this.f48371b;
        switch (b) {
            case 0:
                ow8Var.m22246g0(true);
                break;
            case 1:
                if (!ow8Var.f57350O) {
                    EditTextBoldCursor editTextBoldCursor = ow8Var.f57353a[1];
                    int selectionStart = editTextBoldCursor.getSelectionStart();
                    String obj = editTextBoldCursor.getText().toString();
                    StringBuilder sb = new StringBuilder(obj.length());
                    int i = 0;
                    while (i < obj.length()) {
                        int i2 = i + 1;
                        String substring = obj.substring(i, i2);
                        if ("0123456789".contains(substring)) {
                            sb.append(substring);
                        }
                        i = i2;
                    }
                    ow8Var.f57350O = true;
                    int intValue = Utilities.m19069A(sb.toString()).intValue();
                    if (intValue < 0 || intValue > 65535 || !obj.equals(sb.toString())) {
                        if (intValue < 0) {
                            editTextBoldCursor.setText("0");
                        } else if (intValue > 65535) {
                            editTextBoldCursor.setText("65535");
                        } else {
                            editTextBoldCursor.setText(sb.toString());
                        }
                    } else if (selectionStart >= 0) {
                        editTextBoldCursor.setSelection(Math.min(selectionStart, editTextBoldCursor.length()));
                    }
                    ow8Var.f57350O = false;
                    ow8Var.m22246g0(true);
                    break;
                }
                break;
            default:
                ow8Var.m22246g0(true);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f48370a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f48370a;
    }

    /* renamed from: a */
    private final void m18009a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m18010b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m18011c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m18012d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m18013e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m18014f(int i, int i2, int i3, CharSequence charSequence) {
    }
}
