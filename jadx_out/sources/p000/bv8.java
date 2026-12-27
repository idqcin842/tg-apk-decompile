package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bv8 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f6886a;

    /* renamed from: b */
    public final /* synthetic */ cv8 f6887b;

    public /* synthetic */ bv8(cv8 cv8Var, byte b) {
        this.f6886a = b;
        this.f6887b = cv8Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f6886a;
        cv8 cv8Var = this.f6887b;
        switch (b) {
            case 0:
                cv8Var.m4653Z(true);
                break;
            case 1:
                if (!cv8Var.f10212L) {
                    EditTextBoldCursor editTextBoldCursor = cv8Var.f10215a[1];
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
                    cv8Var.f10212L = true;
                    int intValue = Utilities.m18171z(sb.toString()).intValue();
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
                    cv8Var.f10212L = false;
                    cv8Var.m4653Z(true);
                    break;
                }
                break;
            default:
                cv8Var.m4653Z(true);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f6886a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f6886a;
    }

    /* renamed from: a */
    private final void m3288a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m3289b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m3290c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m3291d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m3292e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m3293f(int i, int i2, int i3, CharSequence charSequence) {
    }
}
