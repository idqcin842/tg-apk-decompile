package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class vwa {

    /* renamed from: a */
    public static final Layout.Alignment[] f78238a = Layout.Alignment.values();

    /* renamed from: a */
    public static Layout.Alignment m28652a() {
        Layout.Alignment[] alignmentArr = f78238a;
        return alignmentArr.length >= 5 ? alignmentArr[4] : Layout.Alignment.ALIGN_OPPOSITE;
    }

    /* renamed from: b */
    public static StaticLayout m28653b(CharSequence charSequence, TextPaint textPaint, int i, float f, int i2, int i3) {
        return m28654c(charSequence, textPaint, i, Layout.Alignment.ALIGN_NORMAL, f, TextUtils.TruncateAt.END, i2, i3, true);
    }

    /* renamed from: c */
    public static StaticLayout m28654c(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, float f, TextUtils.TruncateAt truncateAt, int i2, int i3, boolean z) {
        CharSequence charSequence2 = charSequence;
        try {
            if (i3 == 1) {
                int indexOf = TextUtils.indexOf(charSequence2, "\n") - 1;
                if (indexOf > 0) {
                    charSequence2 = SpannableStringBuilder.valueOf(charSequence2.subSequence(0, indexOf)).append((CharSequence) "…");
                }
                CharSequence ellipsize = TextUtils.ellipsize(charSequence2, textPaint, i2, TextUtils.TruncateAt.END);
                return new StaticLayout(ellipsize, 0, ellipsize.length(), textPaint, i, alignment, 1.0f, f, false);
            }
            StaticLayout build = StaticLayout.Builder.obtain(charSequence2, 0, charSequence2.length(), textPaint, i).setAlignment(alignment).setLineSpacing(f, 1.0f).setIncludePad(false).setEllipsize(null).setEllipsizedWidth(i2).setMaxLines(i3).setBreakStrategy(1).setHyphenationFrequency(0).build();
            int i4 = 0;
            while (true) {
                if (i4 >= build.getLineCount()) {
                    break;
                }
                if (build.getLineRight(i4) > i) {
                    build = StaticLayout.Builder.obtain(charSequence2, 0, charSequence2.length(), textPaint, i).setAlignment(alignment).setLineSpacing(f, 1.0f).setIncludePad(false).setEllipsize(null).setEllipsizedWidth(i2).setMaxLines(i3).setBreakStrategy(0).setHyphenationFrequency(0).build();
                    break;
                }
                i4++;
            }
            if (build.getLineCount() <= i3) {
                return build;
            }
            int i5 = i3 - 1;
            float lineLeft = build.getLineLeft(i5);
            float lineWidth = build.getLineWidth(i5);
            int offsetForHorizontal = lineLeft != 0.0f ? build.getOffsetForHorizontal(i5, lineLeft) : build.getOffsetForHorizontal(i5, lineWidth);
            if (lineWidth < i2 - AbstractC1097nl.m16645M(10.0f)) {
                offsetForHorizontal += 3;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence2.subSequence(0, Math.max(0, offsetForHorizontal - 3)));
            spannableStringBuilder.append((CharSequence) "…");
            return StaticLayout.Builder.obtain(spannableStringBuilder, 0, spannableStringBuilder.length(), textPaint, i).setAlignment(alignment).setLineSpacing(f, 1.0f).setIncludePad(false).setEllipsize(((C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class)).length > 0 ? null : truncateAt).setEllipsizedWidth(i2).setMaxLines(i3).setBreakStrategy(z ? 1 : 0).setHyphenationFrequency(0).build();
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: d */
    public static StaticLayout m28655d(CharSequence charSequence, TextPaint textPaint, boolean z, int i, int i2) {
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_CENTER).setLineSpacing(0.0f, 1.0f).setIncludePad(z).setEllipsize(TextUtils.TruncateAt.END).setEllipsizedWidth(i).setMaxLines(i2).setBreakStrategy(1).setHyphenationFrequency(0).build();
    }
}
