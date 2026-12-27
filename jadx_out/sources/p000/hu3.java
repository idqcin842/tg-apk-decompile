package p000;

import android.text.InputFilter;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hu3 extends ree {

    /* renamed from: a */
    public final gu3 f28141a;

    public hu3(TextView textView) {
        this.f28141a = new gu3(textView);
    }

    @Override // p000.ree
    /* renamed from: a */
    public final InputFilter[] mo9851a(InputFilter[] inputFilterArr) {
        return !(os3.f55151j != null) ? inputFilterArr : this.f28141a.mo9851a(inputFilterArr);
    }

    @Override // p000.ree
    /* renamed from: b */
    public final void mo9852b(boolean z) {
        if (os3.f55151j != null) {
            this.f28141a.mo9852b(z);
        }
    }

    @Override // p000.ree
    /* renamed from: c */
    public final void mo9853c(boolean z) {
        boolean z2 = os3.f55151j != null;
        gu3 gu3Var = this.f28141a;
        if (z2) {
            gu3Var.mo9853c(z);
        } else {
            gu3Var.f24950c = z;
        }
    }
}
