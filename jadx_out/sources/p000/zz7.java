package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import java.io.Serializable;
import java.util.HashMap;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zz7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f94674a = 1;

    /* renamed from: b */
    public final /* synthetic */ EditTextBoldCursor f94675b;

    /* renamed from: c */
    public final /* synthetic */ Serializable f94676c;

    /* renamed from: d */
    public final /* synthetic */ Object f94677d;

    /* renamed from: e */
    public final /* synthetic */ tm7 f94678e;

    /* JADX WARN: Multi-variable type inference failed */
    public zz7(l1b l1bVar, int[] iArr, TextView textView, EditTextBoldCursor editTextBoldCursor) {
        this.f94678e = l1bVar;
        this.f94676c = iArr;
        this.f94677d = textView;
        this.f94675b = editTextBoldCursor;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f94674a) {
            case 0:
                v08 v08Var = (v08) this.f94678e;
                String str = (String) this.f94676c;
                boolean z = ((HashMap) this.f94677d) == v08Var.f77264x1;
                EditTextBoldCursor editTextBoldCursor = this.f94675b;
                v08Var.m29617X0(editTextBoldCursor, str, editable, z);
                int intValue = ((Integer) editTextBoldCursor.getTag()).intValue();
                EditTextBoldCursor editTextBoldCursor2 = v08Var.f77212c0[intValue];
                if (intValue == 6) {
                    v08Var.m29621Z0(true);
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f94674a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f94674a) {
            case 0:
                break;
            default:
                if (((int[]) this.f94676c)[0] == 2) {
                    ((l1b) this.f94678e).m15094A0((TextView) this.f94677d, this.f94675b.getText().toString(), false);
                    break;
                }
                break;
        }
    }

    public zz7(v08 v08Var, EditTextBoldCursor editTextBoldCursor, String str, HashMap hashMap) {
        this.f94678e = v08Var;
        this.f94675b = editTextBoldCursor;
        this.f94676c = str;
        this.f94677d = hashMap;
    }

    /* renamed from: a */
    private final void m34415a(Editable editable) {
    }

    /* renamed from: b */
    private final void m34416b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m34417c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m34418d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
