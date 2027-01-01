package p000;

import android.text.InputFilter;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zv3 extends f5h {

    /* renamed from: a */
    public final yv3 f94375a;

    public zv3(TextView textView) {
        this.f94375a = new yv3(textView);
    }

    @Override // p000.f5h
    /* renamed from: a */
    public final InputFilter[] mo6777a(InputFilter[] inputFilterArr) {
        return !(hu3.f28179j != null) ? inputFilterArr : this.f94375a.mo6777a(inputFilterArr);
    }

    @Override // p000.f5h
    /* renamed from: b */
    public final void mo6778b(boolean z) {
        if (hu3.f28179j != null) {
            this.f94375a.mo6778b(z);
        }
    }

    @Override // p000.f5h
    /* renamed from: c */
    public final void mo6779c(boolean z) {
        boolean z2 = hu3.f28179j != null;
        yv3 yv3Var = this.f94375a;
        if (z2) {
            yv3Var.mo6779c(z);
        } else {
            yv3Var.f91221c = z;
        }
    }
}
