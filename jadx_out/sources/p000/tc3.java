package p000;

import android.text.SpannableStringBuilder;
import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class tc3 {

    /* renamed from: a */
    public static final SparseArray f71892a = new SparseArray(6);

    /* renamed from: a */
    public static SpannableStringBuilder m27718a(int i, CharSequence charSequence, boolean z) {
        SpannableStringBuilder spannableStringBuilder = charSequence instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence : new SpannableStringBuilder(charSequence);
        if (z) {
            spannableStringBuilder.insert(0, (CharSequence) "* \u2068");
        } else {
            spannableStringBuilder.insert(0, (CharSequence) "* ");
        }
        SparseArray sparseArray = f71892a;
        kk2 kk2Var = (kk2) sparseArray.get(i);
        if (kk2Var == null) {
            kk2Var = new kk2(i, 0);
            kk2Var.m14533a(w7e.f81345Rl);
            sparseArray.put(i, kk2Var);
        }
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        if (z) {
            spannableStringBuilder.append((char) 8297);
        }
        return spannableStringBuilder;
    }
}
