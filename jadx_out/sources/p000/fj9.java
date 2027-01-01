package p000;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fj9 {

    /* renamed from: a */
    public final TL_iv.RichText f18454a;

    /* renamed from: b */
    public final IdentityHashMap f18455b;

    /* renamed from: c */
    public final int f18456c;

    /* renamed from: d */
    public final int f18457d;

    public fj9(TL_iv.RichText richText, IdentityHashMap identityHashMap, int i, int i2) {
        this.f18454a = richText;
        this.f18455b = identityHashMap;
        this.f18456c = i;
        this.f18457d = i2;
    }

    /* renamed from: a */
    public static fj9 m7118a(cj9 cj9Var, C1103nr c1103nr) {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        wh9 wh9Var = (wh9) c1103nr.f47872c;
        SpannableStringBuilder m3769o = cj9Var.m3769o(wh9Var.f82918a, wh9Var.f82919b, identityHashMap);
        Spanned spanned = (Spanned) c1103nr.f47873d;
        int spanEnd = spanned.getSpanEnd(wh9Var);
        int i = c1103nr.f47871b;
        int i2 = spanEnd - i;
        if (m3769o.length() == i2 && TextUtils.regionMatches(m3769o, 0, spanned, i, i2)) {
            return new fj9(wh9Var.f82918a, identityHashMap, m3769o.length(), wh9Var.f82919b);
        }
        u94.m28729d("RichQuote: laid out text doesn't match the formatted one");
        return null;
    }

    /* renamed from: b */
    public final TL_iv.RichText m7119b(int i, int i2) {
        int max = Math.max(0, i);
        int i3 = this.f18456c;
        int min = Math.min(i3, i2);
        if (max >= min) {
            return null;
        }
        TL_iv.RichText richText = this.f18454a;
        return (max == 0 && min == i3) ? richText : m7120c(richText, max, min);
    }

    /* renamed from: c */
    public final TL_iv.RichText m7120c(TL_iv.RichText richText, int i, int i2) {
        int[] iArr;
        int i3;
        int i4;
        if (richText != null && (iArr = (int[]) this.f18455b.get(richText)) != null && (i3 = iArr[0]) != (i4 = iArr[1]) && i4 > i && i3 < i2) {
            if (i > i3 || i4 > i2) {
                if (richText instanceof TL_iv.textPlain) {
                    String str = ((TL_iv.textPlain) richText).text;
                    if (str != null && str.length() == i4 - i3) {
                        int max = Math.max(i, i3) - i3;
                        int min = Math.min(i2, i4) - i3;
                        if (max > 0 && max < str.length() && Character.isLowSurrogate(str.charAt(max))) {
                            max--;
                        }
                        if (min > 0 && min < str.length() && Character.isLowSurrogate(str.charAt(min))) {
                            min++;
                        }
                        TL_iv.textPlain textplain = new TL_iv.textPlain();
                        textplain.text = str.substring(max, min);
                        return textplain;
                    }
                } else {
                    if (!(richText instanceof TL_iv.textConcat)) {
                        if (!(richText instanceof TL_iv.textMath) && !(richText instanceof TL_iv.textCustomEmoji) && !(richText instanceof TL_iv.textDate) && !(richText instanceof TL_iv.textDiff) && !(richText instanceof TL_iv.textButton)) {
                            TL_iv.RichText richText2 = richText.text;
                            if (richText2 != null) {
                                TL_iv.RichText m7120c = m7120c(richText2, i, i2);
                                if (m7120c != null) {
                                    try {
                                        richText = (TL_iv.RichText) TLObject.deepCopy(richText, new vr8((byte) 13));
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        richText = null;
                                    }
                                    if (richText != null) {
                                        richText.text = m7120c;
                                    }
                                }
                            }
                        }
                        return richText;
                    }
                    ArrayList<TL_iv.RichText> arrayList = new ArrayList<>();
                    ArrayList<TL_iv.RichText> arrayList2 = richText.texts;
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        TL_iv.RichText richText3 = arrayList2.get(i5);
                        i5++;
                        TL_iv.RichText m7120c2 = m7120c(richText3, i, i2);
                        if (m7120c2 != null) {
                            arrayList.add(m7120c2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        if (arrayList.size() == 1) {
                            return arrayList.get(0);
                        }
                        TL_iv.textConcat textconcat = new TL_iv.textConcat();
                        textconcat.texts = arrayList;
                        return textconcat;
                    }
                }
            }
            return richText;
        }
        return null;
    }
}
