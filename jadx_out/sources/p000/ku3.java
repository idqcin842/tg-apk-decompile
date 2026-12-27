package p000;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ku3 implements TextWatcher {

    /* renamed from: a */
    public final EditText f37761a;

    /* renamed from: b */
    public ju3 f37762b;

    /* renamed from: c */
    public boolean f37763c = true;

    public ku3(EditText editText) {
        this.f37761a = editText;
    }

    /* renamed from: a */
    public static void m14400a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            os3 m21142a = os3.m21142a();
            if (editableText == null) {
                length = 0;
            } else {
                m21142a.getClass();
                length = editableText.length();
            }
            m21142a.m21146e(0, length, editableText);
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
        EditText editText = this.f37761a;
        if (editText.isInEditMode() || !this.f37763c || os3.f55151j == null || i2 > i3 || !(charSequence instanceof Spannable)) {
            return;
        }
        int m21143b = os3.m21142a().m21143b();
        if (m21143b != 0) {
            if (m21143b == 1) {
                os3.m21142a().m21146e(i, i3 + i, (Spannable) charSequence);
                return;
            } else if (m21143b != 3) {
                return;
            }
        }
        os3 m21142a = os3.m21142a();
        ju3 ju3Var = this.f37762b;
        if (ju3Var == null) {
            ju3Var = new ju3(editText);
            this.f37762b = ju3Var;
        }
        m21142a.m21147f(ju3Var);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
