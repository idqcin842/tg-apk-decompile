package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ia4 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f29509a;

    /* renamed from: b */
    public boolean f29510b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f29511c;

    public /* synthetic */ ia4(EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f29509a = b;
        this.f29511c = editTextBoldCursor;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.f29509a;
        EditTextBoldCursor editTextBoldCursor = this.f29511c;
        switch (b) {
            case 0:
                if (!this.f29510b && editable.length() > 32) {
                    this.f29510b = true;
                    editable.delete(32, editable.length());
                    AbstractC1097nl.m16594B3(editTextBoldCursor);
                    try {
                        editTextBoldCursor.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    this.f29510b = false;
                    break;
                }
                break;
            default:
                if (!this.f29510b && editable.length() > 40) {
                    this.f29510b = true;
                    editable.delete(40, editable.length());
                    AbstractC1097nl.m16594B3(editTextBoldCursor);
                    try {
                        editTextBoldCursor.performHapticFeedback(3, 2);
                    } catch (Exception unused2) {
                    }
                    this.f29510b = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f29509a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f29509a;
    }

    /* renamed from: a */
    private final void m11573a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m11574b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m11575c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m11576d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
