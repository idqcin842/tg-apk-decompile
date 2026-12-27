package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tx7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f71705a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f71706b;

    /* renamed from: c */
    public final /* synthetic */ String f71707c;

    /* renamed from: d */
    public final /* synthetic */ sy7 f71708d;

    public /* synthetic */ tx7(sy7 sy7Var, EditTextBoldCursor editTextBoldCursor, String str, byte b) {
        this.f71705a = b;
        this.f71708d = sy7Var;
        this.f71706b = editTextBoldCursor;
        this.f71707c = str;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        byte b = this.f71705a;
        String str = this.f71707c;
        EditTextBoldCursor editTextBoldCursor = this.f71706b;
        sy7 sy7Var = this.f71708d;
        switch (b) {
            case 0:
                sy7Var.m25221P0(editTextBoldCursor, str, editable, false);
                break;
            case 1:
                int intValue = ((Integer) editTextBoldCursor.getTag()).intValue();
                int i = 0;
                while (true) {
                    if (i < editable.length()) {
                        char charAt = editable.charAt(i);
                        if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && !((charAt >= 'A' && charAt <= 'Z') || charAt == ' ' || charAt == '\'' || charAt == ',' || charAt == '.' || charAt == '&' || charAt == '-' || charAt == '/'))) {
                            z = true;
                        } else {
                            i++;
                        }
                    } else {
                        z = false;
                    }
                }
                if (z && !sy7Var.f68700v0) {
                    editTextBoldCursor.setErrorText(s76.m24195M0(2131747124, null));
                    break;
                } else {
                    sy7Var.f68698u0[intValue] = z;
                    sy7Var.m25221P0(editTextBoldCursor, str, editable, false);
                    break;
                }
                break;
            default:
                sy7Var.m25221P0(editTextBoldCursor, str, editable, false);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f71705a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f71705a;
    }

    /* renamed from: a */
    private final void m26176a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m26177b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m26178c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m26179d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m26180e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m26181f(int i, int i2, int i3, CharSequence charSequence) {
    }
}
