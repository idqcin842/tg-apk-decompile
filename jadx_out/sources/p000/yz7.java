package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yz7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f91653a;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f91654b;

    /* renamed from: c */
    public final /* synthetic */ String f91655c;

    /* renamed from: d */
    public final /* synthetic */ v08 f91656d;

    public /* synthetic */ yz7(v08 v08Var, EditTextBoldCursor editTextBoldCursor, String str, byte b) {
        this.f91653a = b;
        this.f91656d = v08Var;
        this.f91654b = editTextBoldCursor;
        this.f91655c = str;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        byte b = this.f91653a;
        String str = this.f91655c;
        EditTextBoldCursor editTextBoldCursor = this.f91654b;
        v08 v08Var = this.f91656d;
        switch (b) {
            case 0:
                v08Var.m29617X0(editTextBoldCursor, str, editable, false);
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
                if (z && !v08Var.f77266y0) {
                    editTextBoldCursor.setErrorText(x96.m31732M0(2131747014, null));
                    break;
                } else {
                    v08Var.f77263x0[intValue] = z;
                    v08Var.m29617X0(editTextBoldCursor, str, editable, false);
                    break;
                }
                break;
            default:
                v08Var.m29617X0(editTextBoldCursor, str, editable, false);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f91653a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f91653a;
    }

    /* renamed from: a */
    private final void m33355a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m33356b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m33357c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m33358d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m33359e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m33360f(int i, int i2, int i3, CharSequence charSequence) {
    }
}
