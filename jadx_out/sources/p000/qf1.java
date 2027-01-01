package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qf1 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f62872a;

    /* renamed from: b */
    public final /* synthetic */ rf1 f62873b;

    public /* synthetic */ qf1(rf1 rf1Var, byte b) {
        this.f62872a = b;
        this.f62873b = rf1Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        pf1 pf1Var;
        switch (this.f62872a) {
            case 0:
                rf1 rf1Var = this.f62873b;
                jia jiaVar = rf1Var.f66175a;
                if (jiaVar != null && rf1Var.f66193l0 == 0 && (pf1Var = rf1Var.f66179c) != null) {
                    jiaVar.m13387a(pf1Var.f23596a.length() > 0, true);
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f62872a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f62872a) {
            case 0:
                break;
            default:
                rf1 rf1Var = this.f62873b;
                rf1Var.m26061j0(rf1Var.f66209x.getText().toString());
                break;
        }
    }

    /* renamed from: a */
    private final void m24717a(Editable editable) {
    }

    /* renamed from: b */
    private final void m24718b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m24719c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m24720d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
