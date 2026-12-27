package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.ImageSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e42 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ d42 f14413a;

    /* renamed from: b */
    public final /* synthetic */ int f14414b;

    /* renamed from: c */
    public final /* synthetic */ r30 f14415c;

    public e42(r30 r30Var, d42 d42Var, int i) {
        this.f14415c = r30Var;
        this.f14413a = d42Var;
        this.f14414b = i;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        i42 i42Var = (i42) this.f14415c.f62050e;
        d42 d42Var = this.f14413a;
        if (d42Var.getTag() != null) {
            return;
        }
        int i = this.f14414b;
        int i2 = i == 11 ? i42Var.f28944z0 : i42Var.f28942y0;
        j59 m1556L = i42Var.f28867L.m1556L(i2);
        if (m1556L != null && i42Var.f28873O != null) {
            for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                editable.removeSpan(imageSpan);
            }
            xq3.m30929l(editable, d42Var.getEditField().getPaint().getFontMetricsInt(), false);
            i42Var.f28873O.setDirection(1);
            i42Var.f28873O.setDelegate(d42Var);
            i42Var.f28873O.setTranslationY(m1556L.f33188a.getY());
            i42Var.f28873O.m13115e();
        }
        if (i == 11) {
            i42Var.f28900d0 = editable;
        } else {
            i42Var.f28898c0 = editable;
        }
        if (m1556L != null) {
            i42Var.m11360w0(i2, m1556L.f33188a);
        }
        i42Var.m11347h0();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
