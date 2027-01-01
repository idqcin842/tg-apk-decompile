package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p08 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f57644a;

    /* renamed from: b */
    public final /* synthetic */ r08 f57645b;

    public p08(r08 r08Var, int i) {
        this.f57645b = r08Var;
        this.f57644a = i;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int length;
        String code;
        r08 r08Var = this.f57645b;
        if (r08Var.f64413L || (length = editable.length()) < 1) {
            return;
        }
        int i = this.f57644a;
        if (length > 1) {
            String obj = editable.toString();
            r08Var.f64413L = true;
            for (int i2 = 0; i2 < Math.min(r08Var.f64420S - i, length); i2++) {
                if (i2 == 0) {
                    editable.replace(0, length, obj.substring(i2, i2 + 1));
                } else {
                    r08Var.f64426d[i + i2].setText(obj.substring(i2, i2 + 1));
                }
            }
            r08Var.f64413L = false;
        }
        if (i != r08Var.f64420S - 1) {
            int i3 = i + 1;
            EditTextBoldCursor editTextBoldCursor = r08Var.f64426d[i3];
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
            r08Var.f64426d[i3].requestFocus();
        }
        int i4 = r08Var.f64420S;
        if (i == i4 - 1 || (i == i4 - 2 && length >= 2)) {
            code = r08Var.getCode();
            if (code.length() == r08Var.f64420S) {
                r08Var.mo2216h(null);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
