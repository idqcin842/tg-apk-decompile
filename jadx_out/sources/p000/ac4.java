package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ac4 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f1175a;

    /* renamed from: b */
    public boolean f1176b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f1177c;

    public /* synthetic */ ac4(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f1175a = b;
        this.f1177c = editTextBoldCursor;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f1175a;
        EditTextBoldCursor editTextBoldCursor = this.f1177c;
        switch (b) {
            case 0:
                if (!this.f1176b && editable.length() > 32) {
                    this.f1176b = true;
                    editable.delete(32, editable.length());
                    AbstractC0361gm.m8760E3(editTextBoldCursor);
                    try {
                        editTextBoldCursor.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    this.f1176b = false;
                    break;
                }
                break;
            default:
                if (!this.f1176b && editable.length() > 40) {
                    this.f1176b = true;
                    editable.delete(40, editable.length());
                    AbstractC0361gm.m8760E3(editTextBoldCursor);
                    try {
                        editTextBoldCursor.performHapticFeedback(3, 2);
                    } catch (Exception unused2) {
                    }
                    this.f1176b = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f1175a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f1175a;
    }

    /* renamed from: a */
    private final void m484a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m485b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m486c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m487d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
