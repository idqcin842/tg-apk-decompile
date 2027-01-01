package p000;

import android.text.Editable;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jq3 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ int f34962a;

    /* renamed from: b */
    public final /* synthetic */ uq3 f34963b;

    /* renamed from: c */
    public final /* synthetic */ boolean f34964c;

    /* renamed from: d */
    public final /* synthetic */ lq3 f34965d;

    public jq3(lq3 lq3Var, int i, uq3 uq3Var, boolean z) {
        this.f34965d = lq3Var;
        this.f34962a = i;
        this.f34963b = uq3Var;
        this.f34964c = z;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        lq3 lq3Var = this.f34965d;
        boolean z = lq3Var.f41273a;
        int i = this.f34962a;
        if (!z) {
            if (i > 0 && editable != null && editable.length() > i) {
                lq3Var.f41273a = true;
                CharSequence subSequence = editable.subSequence(0, i);
                uq3 uq3Var = this.f34963b;
                uq3Var.setText(subSequence);
                uq3Var.setSelection(uq3Var.length());
                lq3Var.f41273a = false;
            }
            lq3Var.mo14023b(editable);
        }
        if (this.f34964c) {
            while (true) {
                int indexOf = editable.toString().indexOf("\n");
                if (indexOf < 0) {
                    break;
                } else {
                    editable.delete(indexOf, indexOf + 1);
                }
            }
        }
        C1100no c1100no = lq3Var.f41285y;
        if (c1100no == null || i <= 0) {
            return;
        }
        c1100no.m17816a();
        lq3Var.m15835c();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
