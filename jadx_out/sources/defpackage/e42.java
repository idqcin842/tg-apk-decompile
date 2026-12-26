package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.text.style.ImageSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e42 implements TextWatcher {
    public final /* synthetic */ d42 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ r30 c;

    public e42(r30 r30Var, d42 d42Var, int i) {
        this.c = r30Var;
        this.a = d42Var;
        this.b = i;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        i42 i42Var = (i42) this.c.e;
        d42 d42Var = this.a;
        if (d42Var.getTag() != null) {
            return;
        }
        int i = this.b;
        int i2 = i == 11 ? i42Var.z0 : i42Var.y0;
        j59 L = i42Var.L.L(i2);
        if (L != null && i42Var.O != null) {
            for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                editable.removeSpan(imageSpan);
            }
            xq3.l(editable, d42Var.getEditField().getPaint().getFontMetricsInt(), false);
            i42Var.O.setDirection(1);
            i42Var.O.setDelegate(d42Var);
            i42Var.O.setTranslationY(L.a.getY());
            i42Var.O.e();
        }
        if (i == 11) {
            i42Var.d0 = editable;
        } else {
            i42Var.c0 = editable;
        }
        if (L != null) {
            i42Var.w0(i2, L.a);
        }
        i42Var.h0();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
