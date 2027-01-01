package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j54 implements TextWatcher {

    /* renamed from: a */
    public boolean f33255a;

    /* renamed from: b */
    public final /* synthetic */ int f33256b;

    /* renamed from: c */
    public final /* synthetic */ h54 f33257c;

    /* renamed from: d */
    public final /* synthetic */ TextView[] f33258d;

    /* renamed from: e */
    public final /* synthetic */ xob f33259e;

    public j54(int i, h54 h54Var, TextView[] textViewArr, xob xobVar) {
        this.f33256b = i;
        this.f33257c = h54Var;
        this.f33258d = textViewArr;
        this.f33259e = xobVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.f33255a) {
            return;
        }
        int length = editable.length();
        boolean z = true;
        int i = this.f33256b;
        if (length > i) {
            this.f33255a = true;
            editable.delete(i, editable.length());
            h54 h54Var = this.f33257c;
            AbstractC0361gm.m8760E3(h54Var);
            try {
                h54Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            this.f33255a = false;
        }
        TextView[] textViewArr = this.f33258d;
        if (textViewArr[0] != null) {
            if (editable.length() <= 0 && this.f33259e != null) {
                z = false;
            }
            textViewArr[0].setText(x96.m31732M0(z ? 2131751277 : 2131745885, null));
            textViewArr[0].setTextColor(w7e.m30898v0(null, z ? w7e.f80960B5 : w7e.f81777k7, false));
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
