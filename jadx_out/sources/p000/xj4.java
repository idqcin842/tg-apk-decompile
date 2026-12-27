package p000;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xj4 extends URLSpan {

    /* renamed from: e */
    public static final /* synthetic */ int f83946e = 0;

    /* renamed from: a */
    public final String f83947a;

    /* renamed from: b */
    public final TLRPC.TL_messageEntityFormattedDate f83948b;

    /* renamed from: c */
    public final zib f83949c;

    /* renamed from: d */
    public final boolean f83950d;

    public xj4(xj4 xj4Var, boolean z) {
        super(xj4Var.f83947a);
        this.f83947a = xj4Var.f83947a;
        this.f83948b = xj4Var.f83948b;
        this.f83949c = xj4Var.f83949c;
        this.f83950d = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* renamed from: a */
    public static CharSequence m30721a(CharSequence charSequence, boolean z) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            xj4[] xj4VarArr = (xj4[]) spanned.getSpans(0, spanned.length(), xj4.class);
            int length = xj4VarArr.length;
            ?? r4 = 0;
            int i = 0;
            while (i < length) {
                xj4 xj4Var = xj4VarArr[i];
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = xj4Var.f83948b;
                if (tL_messageEntityFormattedDate.flags != 0 && (xj4Var.f83950d != z || (z && tL_messageEntityFormattedDate.relative))) {
                    if (r4 == 0) {
                        charSequence = new SpannableStringBuilder(spanned);
                        r4 = charSequence;
                    }
                    int spanStart = r4.getSpanStart(xj4Var);
                    int spanEnd = r4.getSpanEnd(xj4Var);
                    if (spanStart >= 0 && spanEnd >= spanStart) {
                        String m24175A = z ? s76.m24175A(xj4Var.f83948b, System.currentTimeMillis(), Locale.getDefault(), false) : xj4Var.f83947a;
                        r4.removeSpan(xj4Var);
                        r4.replace(spanStart, spanEnd, m24175A);
                        r4.setSpan(new xj4(xj4Var, z), spanStart, m24175A.length() + spanStart, 33);
                    }
                }
                i++;
                r4 = r4;
            }
        }
        return charSequence;
    }

    /* renamed from: b */
    public static CharSequence m30722b(SpannableStringBuilder spannableStringBuilder) {
        return m30721a(spannableStringBuilder, false);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = textPaint.linkColor;
        int color = textPaint.getColor();
        super.updateDrawState(textPaint);
        zib zibVar = this.f83949c;
        if (zibVar != null) {
            zibVar.m32407a(textPaint);
        }
        textPaint.setUnderlineText(i == color);
    }

    public xj4(String str, zib zibVar, TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate) {
        super(str);
        this.f83947a = str;
        this.f83948b = tL_messageEntityFormattedDate;
        this.f83949c = zibVar;
        this.f83950d = false;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
    }
}
