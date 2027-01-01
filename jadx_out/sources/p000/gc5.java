package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gc5 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ hc5 f21760a;

    public gc5(hc5 hc5Var) {
        this.f21760a = hc5Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String trim = editable.toString().trim();
        hc5 hc5Var = this.f21760a;
        kc5 kc5Var = hc5Var.f26469h;
        if (hc5Var.f26465c != 0) {
            kc5Var.getConnectionsManager().cancelRequest(hc5Var.f26465c, true);
            hc5Var.f26465c = 0;
        }
        g55 g55Var = hc5Var.f26466d;
        if (g55Var != null) {
            AbstractC0361gm.m8955r(g55Var);
        }
        hc5Var.f26467e = null;
        if (trim.isEmpty()) {
            kc5Var.m14347q0(null);
            return;
        }
        g55 g55Var2 = new g55(this, trim, (byte) 8);
        hc5Var.f26466d = g55Var2;
        AbstractC0361gm.m8914i3(g55Var2, 300L);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
