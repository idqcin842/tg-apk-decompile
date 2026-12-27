package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sx7 implements TextWatcher {

    /* renamed from: a */
    public boolean f68004a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f68005b;

    /* renamed from: c */
    public final /* synthetic */ String f68006c;

    /* renamed from: d */
    public final /* synthetic */ sy7 f68007d;

    public sx7(sy7 sy7Var, EditTextBoldCursor editTextBoldCursor, String str) {
        this.f68007d = sy7Var;
        this.f68005b = editTextBoldCursor;
        this.f68006c = str;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.f68004a) {
            return;
        }
        boolean z = true;
        this.f68004a = true;
        int i = 0;
        while (true) {
            if (i >= editable.length()) {
                z = false;
                break;
            }
            char charAt = editable.charAt(i);
            if ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && !((charAt >= '0' && charAt <= '9') || charAt == '-' || charAt == ' '))) {
                break;
            } else {
                i++;
            }
        }
        this.f68004a = false;
        EditTextBoldCursor editTextBoldCursor = this.f68005b;
        if (z) {
            editTextBoldCursor.setErrorText(s76.m24195M0(2131747124, null));
        } else {
            this.f68007d.m25221P0(editTextBoldCursor, this.f68006c, editable, false);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
