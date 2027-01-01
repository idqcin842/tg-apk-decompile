package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xz7 implements TextWatcher {

    /* renamed from: a */
    public boolean f88036a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f88037b;

    /* renamed from: c */
    public final /* synthetic */ String f88038c;

    /* renamed from: d */
    public final /* synthetic */ v08 f88039d;

    public xz7(v08 v08Var, EditTextBoldCursor editTextBoldCursor, String str) {
        this.f88039d = v08Var;
        this.f88037b = editTextBoldCursor;
        this.f88038c = str;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.f88036a) {
            return;
        }
        boolean z = true;
        this.f88036a = true;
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
        this.f88036a = false;
        EditTextBoldCursor editTextBoldCursor = this.f88037b;
        if (z) {
            editTextBoldCursor.setErrorText(x96.m31732M0(2131747014, null));
        } else {
            this.f88039d.m29617X0(editTextBoldCursor, this.f88038c, editable, false);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
