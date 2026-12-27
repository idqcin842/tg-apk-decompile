package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v95 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ w95 f75522a;

    public v95(w95 w95Var) {
        this.f75522a = w95Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String trim = editable.toString().trim();
        w95 w95Var = this.f75522a;
        z95 z95Var = w95Var.f79923h;
        if (w95Var.f79919c != 0) {
            z95Var.getConnectionsManager().cancelRequest(w95Var.f79919c, true);
            w95Var.f79919c = 0;
        }
        qb4 qb4Var = w95Var.f79920d;
        if (qb4Var != null) {
            AbstractC1097nl.m16800r(qb4Var);
        }
        w95Var.f79921e = null;
        if (trim.isEmpty()) {
            z95Var.m32217i0(null);
            return;
        }
        qb4 qb4Var2 = new qb4(this, trim, (byte) 27);
        w95Var.f79920d = qb4Var2;
        AbstractC1097nl.m16744f3(qb4Var2, 300L);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
