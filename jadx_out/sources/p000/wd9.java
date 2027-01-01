package p000;

import android.os.SystemClock;
import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wd9 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ ae9 f82657a;

    public wd9(ae9 ae9Var) {
        this.f82657a = ae9Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        Editable editable2;
        ae9 ae9Var = this.f82657a;
        if (ae9Var.f1439m2 || ae9Var.f1435i2 == null) {
            return;
        }
        if (!ae9Var.f1447u2 || editable.length() <= 0) {
            editable2 = editable;
        } else {
            editable2 = editable;
            gk9.m8680o(editable2, 0, editable.length(), 1, true, ae9Var.f1418B2);
        }
        if (ae9Var.f1444r2 || ae9Var.f1440n2 || ae9Var.f1441o2) {
            ae9Var.f1435i2.mo893J1(editable2);
            return;
        }
        ae9Var.f1439m2 = true;
        boolean z = false;
        for (int length = editable2.length() - 1; length >= 0; length--) {
            if (editable2.charAt(length) == '\n') {
                editable2.delete(length, length + 1);
                z = true;
            }
        }
        ae9Var.f1439m2 = false;
        zd9 zd9Var = ae9Var.f1435i2;
        if (z) {
            zd9Var.mo895W1(ae9Var);
        } else {
            zd9Var.mo893J1(editable2);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        zd9 zd9Var;
        ae9 ae9Var = this.f82657a;
        if (ae9Var.f1439m2 || (zd9Var = ae9Var.f1435i2) == null) {
            return;
        }
        zd9Var.mo900u(i2, i3);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ae9 ae9Var = this.f82657a;
        if (i2 > 0 && i3 == 0) {
            ae9Var.f1419C2 = SystemClock.uptimeMillis();
        }
        ae9Var.f1452z2 = true;
        ae9Var.m641O();
        ae9Var.setLongClickable(ae9Var.length() == 0);
    }
}
