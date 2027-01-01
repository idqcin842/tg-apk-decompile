package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.ImageSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b42 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ a42 f4122a;

    /* renamed from: b */
    public final /* synthetic */ int f4123b;

    /* renamed from: c */
    public final /* synthetic */ e42 f4124c;

    public b42(e42 e42Var, a42 a42Var, int i) {
        this.f4124c = e42Var;
        this.f4122a = a42Var;
        this.f4123b = i;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        g42 g42Var = (g42) this.f4124c.f14271e;
        a42 a42Var = this.f4122a;
        if (a42Var.getTag() != null) {
            return;
        }
        int i = this.f4123b;
        int i2 = i == 11 ? g42Var.f20136C0 : g42Var.f20134B0;
        o69 m1297N = g42Var.f20155O.m1297N(i2);
        if (m1297N != null && g42Var.f20161R != null) {
            for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                editable.removeSpan(imageSpan);
            }
            ts3.m28180l(editable, a42Var.getEditField().getPaint().getFontMetricsInt(), false);
            g42Var.f20161R.setDirection(1);
            g42Var.f20161R.setDelegate(a42Var);
            g42Var.f20161R.setTranslationY(m1297N.f49577a.getY());
            g42Var.f20161R.m30016e();
        }
        if (i == 11) {
            g42Var.f20188g0 = editable;
        } else {
            g42Var.f20186f0 = editable;
        }
        if (m1297N != null) {
            g42Var.m7716x0(i2, m1297N.f49577a);
        }
        g42Var.m7703h0();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
