package p000;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ki9 {

    /* renamed from: a */
    public final TL_iv.RichText f36919a;

    /* renamed from: b */
    public final IdentityHashMap f36920b;

    /* renamed from: c */
    public final int f36921c;

    /* renamed from: d */
    public final int f36922d;

    public ki9(TL_iv.RichText richText, IdentityHashMap identityHashMap, int i, int i2) {
        this.f36919a = richText;
        this.f36920b = identityHashMap;
        this.f36921c = i;
        this.f36922d = i2;
    }

    /* renamed from: a */
    public static ki9 m14086a(hi9 hi9Var, C1586tq c1586tq) {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        bh9 bh9Var = (bh9) c1586tq.f71133c;
        SpannableStringBuilder m10652o = hi9Var.m10652o(bh9Var.f5755a, bh9Var.f5756b, identityHashMap);
        Spanned spanned = (Spanned) c1586tq.f71134d;
        int spanEnd = spanned.getSpanEnd(bh9Var);
        int i = c1586tq.f71132b;
        int i2 = spanEnd - i;
        if (m10652o.length() == i2 && TextUtils.regionMatches(m10652o, 0, spanned, i, i2)) {
            return new ki9(bh9Var.f5755a, identityHashMap, m10652o.length(), bh9Var.f5756b);
        }
        f84.m7249d("RichQuote: laid out text doesn't match the formatted one");
        return null;
    }

    /* renamed from: b */
    public final TL_iv.RichText m14087b(int i, int i2) {
        int max = Math.max(0, i);
        int i3 = this.f36921c;
        int min = Math.min(i3, i2);
        if (max >= min) {
            return null;
        }
        TL_iv.RichText richText = this.f36919a;
        return (max == 0 && min == i3) ? richText : m14088c(richText, max, min);
    }

    /* renamed from: c */
    public final TL_iv.RichText m14088c(TL_iv.RichText richText, int i, int i2) {
        int[] iArr;
        int i3;
        int i4;
        if (richText != null && (iArr = (int[]) this.f36920b.get(richText)) != null && (i3 = iArr[0]) != (i4 = iArr[1]) && i4 > i && i3 < i2) {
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
                                TL_iv.RichText m14088c = m14088c(richText2, i, i2);
                                if (m14088c != null) {
                                    try {
                                        richText = (TL_iv.RichText) TLObject.deepCopy(richText, new sw8((byte) 7));
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        richText = null;
                                    }
                                    if (richText != null) {
                                        richText.text = m14088c;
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
                        TL_iv.RichText m14088c2 = m14088c(richText3, i, i2);
                        if (m14088c2 != null) {
                            arrayList.add(m14088c2);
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
