package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ly7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f40736a;

    /* renamed from: b */
    public final /* synthetic */ oy7 f40737b;

    public ly7(oy7 oy7Var, int i) {
        this.f40737b = oy7Var;
        this.f40736a = i;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int length;
        String code;
        oy7 oy7Var = this.f40737b;
        if (oy7Var.f55637I || (length = editable.length()) < 1) {
            return;
        }
        int i = this.f40736a;
        if (length > 1) {
            String obj = editable.toString();
            oy7Var.f55637I = true;
            for (int i2 = 0; i2 < Math.min(oy7Var.f55644P - i, length); i2++) {
                if (i2 == 0) {
                    editable.replace(0, length, obj.substring(i2, i2 + 1));
                } else {
                    oy7Var.f55650d[i + i2].setText(obj.substring(i2, i2 + 1));
                }
            }
            oy7Var.f55637I = false;
        }
        if (i != oy7Var.f55644P - 1) {
            int i3 = i + 1;
            EditTextBoldCursor editTextBoldCursor = oy7Var.f55650d[i3];
            editTextBoldCursor.setSelection(editTextBoldCursor.length());
            oy7Var.f55650d[i3].requestFocus();
        }
        int i4 = oy7Var.f55644P;
        if (i == i4 - 1 || (i == i4 - 2 && length >= 2)) {
            code = oy7Var.getCode();
            if (code.length() == oy7Var.f55644P) {
                oy7Var.mo756h(null);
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
