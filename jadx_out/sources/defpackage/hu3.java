package defpackage;

import android.text.InputFilter;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hu3 extends ree {
    public final gu3 a;

    public hu3(TextView textView) {
        this.a = new gu3(textView);
    }

    @Override // defpackage.ree
    public final InputFilter[] a(InputFilter[] inputFilterArr) {
        return !(os3.j != null) ? inputFilterArr : this.a.a(inputFilterArr);
    }

    @Override // defpackage.ree
    public final void b(boolean z) {
        if (os3.j != null) {
            this.a.b(z);
        }
    }

    @Override // defpackage.ree
    public final void c(boolean z) {
        boolean z2 = os3.j != null;
        gu3 gu3Var = this.a;
        if (z2) {
            gu3Var.c(z);
        } else {
            gu3Var.c = z;
        }
    }
}
