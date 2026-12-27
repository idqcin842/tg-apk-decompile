package p000;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vs3 implements InputFilter {

    /* renamed from: a */
    public final TextView f77660a;

    /* renamed from: b */
    public us3 f77661b;

    public vs3(TextView textView) {
        this.f77660a = textView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r1 != 3) goto L24;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.f77660a;
        if (!textView.isInEditMode()) {
            int m21143b = os3.m21142a().m21143b();
            if (m21143b != 0) {
                if (m21143b == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != textView.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return os3.m21142a().m21146e(0, charSequence.length(), charSequence);
                    }
                }
            }
            os3 m21142a = os3.m21142a();
            us3 us3Var = this.f77661b;
            if (us3Var == null) {
                us3Var = new us3(textView, this);
                this.f77661b = us3Var;
            }
            m21142a.m21147f(us3Var);
            return charSequence;
        }
        return charSequence;
    }
}
