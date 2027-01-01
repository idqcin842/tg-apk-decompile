package p000;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ou3 implements InputFilter {

    /* renamed from: a */
    public final TextView f57197a;

    /* renamed from: b */
    public nu3 f57198b;

    public ou3(TextView textView) {
        this.f57197a = textView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r1 != 3) goto L24;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.f57197a;
        if (!textView.isInEditMode()) {
            int m11053b = hu3.m11052a().m11053b();
            if (m11053b != 0) {
                if (m11053b == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != textView.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return hu3.m11052a().m11056e(0, charSequence.length(), charSequence);
                    }
                }
            }
            hu3 m11052a = hu3.m11052a();
            nu3 nu3Var = this.f57198b;
            if (nu3Var == null) {
                nu3Var = new nu3(textView, this);
                this.f57198b = nu3Var;
            }
            m11052a.m11057f(nu3Var);
            return charSequence;
        }
        return charSequence;
    }
}
