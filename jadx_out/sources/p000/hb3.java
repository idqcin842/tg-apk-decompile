package p000;

import android.text.SpannableStringBuilder;
import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hb3 {

    /* renamed from: a */
    public static final SparseArray f26433a = new SparseArray(6);

    /* renamed from: a */
    public static SpannableStringBuilder m10412a(int i, CharSequence charSequence, boolean z) {
        SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
        if (z) {
            spannableStringBuilder.insert(0, (CharSequence) "* \u2068");
        } else {
            spannableStringBuilder.insert(0, (CharSequence) "* ");
        }
        SparseArray sparseArray = f26433a;
        gk2 gk2Var = (gk2) sparseArray.get(i);
        if (gk2Var == null) {
            gk2Var = new gk2(i, 0);
            gk2Var.m9508a(gkb.f23615Xl);
            sparseArray.put(i, gk2Var);
        }
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        if (z) {
            spannableStringBuilder.append((char) 8297);
        }
        return spannableStringBuilder;
    }
}
