package p000;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bw3 implements TextWatcher {

    /* renamed from: a */
    public final EditText f6577a;

    /* renamed from: b */
    public aw3 f6578b;

    /* renamed from: c */
    public boolean f6579c = true;

    public bw3(EditText editText) {
        this.f6577a = editText;
    }

    /* renamed from: a */
    public static void m2826a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            hu3 m11052a = hu3.m11052a();
            if (editableText == null) {
                length = 0;
            } else {
                m11052a.getClass();
                length = editableText.length();
            }
            m11052a.m11056e(0, length, editableText);
            if (selectionStart < 0) {
                if (selectionEnd >= 0) {
                    Selection.setSelection(editableText, selectionEnd);
                }
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else {
                Selection.setSelection(editableText, selectionStart);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        EditText editText = this.f6577a;
        if (editText.isInEditMode() || !this.f6579c || hu3.f28179j == null || i2 > i3 || !(charSequence instanceof Spannable)) {
            return;
        }
        int m11053b = hu3.m11052a().m11053b();
        if (m11053b != 0) {
            if (m11053b == 1) {
                hu3.m11052a().m11056e(i, i3 + i, (Spannable) charSequence);
                return;
            } else if (m11053b != 3) {
                return;
            }
        }
        hu3 m11052a = hu3.m11052a();
        aw3 aw3Var = this.f6578b;
        if (aw3Var == null) {
            aw3Var = new aw3(editText);
            this.f6578b = aw3Var;
        }
        m11052a.m11057f(aw3Var);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
