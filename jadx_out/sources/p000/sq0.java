package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sq0 implements TextWatcher {

    /* renamed from: a */
    public boolean f67327a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f67328b;

    /* renamed from: c */
    public final /* synthetic */ int f67329c;

    /* renamed from: d */
    public final /* synthetic */ wr7 f67330d;

    public sq0(EditTextBoldCursor editTextBoldCursor, int i, wr7 wr7Var) {
        this.f67328b = editTextBoldCursor;
        this.f67329c = i;
        this.f67330d = wr7Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        EditTextBoldCursor editTextBoldCursor = this.f67328b;
        CharSequence text = editTextBoldCursor.getText();
        if (!this.f67327a) {
            int length = text.length();
            int i = this.f67329c;
            if (length > i) {
                this.f67327a = true;
                text = text.subSequence(0, i);
                editTextBoldCursor.setText(text);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                this.f67327a = false;
            }
        }
        this.f67330d.m29728c(editTextBoldCursor.isFocused(), !TextUtils.isEmpty(text));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
