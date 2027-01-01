package p000;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ql4 extends URLSpan {

    /* renamed from: e */
    public static final /* synthetic */ int f63327e = 0;

    /* renamed from: a */
    public final String f63328a;

    /* renamed from: b */
    public final TLRPC.TL_messageEntityFormattedDate f63329b;

    /* renamed from: c */
    public final o6e f63330c;

    /* renamed from: d */
    public final boolean f63331d;

    public ql4(ql4 ql4Var, boolean z) {
        super(ql4Var.f63328a);
        this.f63328a = ql4Var.f63328a;
        this.f63329b = ql4Var.f63329b;
        this.f63330c = ql4Var.f63330c;
        this.f63331d = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* renamed from: a */
    public static CharSequence m24914a(CharSequence charSequence, boolean z) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            ql4[] ql4VarArr = (ql4[]) spanned.getSpans(0, spanned.length(), ql4.class);
            int length = ql4VarArr.length;
            ?? r4 = 0;
            int i = 0;
            while (i < length) {
                ql4 ql4Var = ql4VarArr[i];
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = ql4Var.f63329b;
                if (tL_messageEntityFormattedDate.flags != 0 && (ql4Var.f63331d != z || (z && tL_messageEntityFormattedDate.relative))) {
                    if (r4 == 0) {
                        charSequence = new SpannableStringBuilder(spanned);
                        r4 = charSequence;
                    }
                    int spanStart = r4.getSpanStart(ql4Var);
                    int spanEnd = r4.getSpanEnd(ql4Var);
                    if (spanStart >= 0 && spanEnd >= spanStart) {
                        String m31712A = z ? x96.m31712A(ql4Var.f63329b, System.currentTimeMillis(), Locale.getDefault(), false) : ql4Var.f63328a;
                        r4.removeSpan(ql4Var);
                        r4.replace(spanStart, spanEnd, m31712A);
                        r4.setSpan(new ql4(ql4Var, z), spanStart, m31712A.length() + spanStart, 33);
                    }
                }
                i++;
                r4 = r4;
            }
        }
        return charSequence;
    }

    /* renamed from: b */
    public static CharSequence m24915b(SpannableStringBuilder spannableStringBuilder) {
        return m24914a(spannableStringBuilder, false);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = textPaint.linkColor;
        int color = textPaint.getColor();
        super.updateDrawState(textPaint);
        o6e o6eVar = this.f63330c;
        if (o6eVar != null) {
            o6eVar.m18343a(textPaint);
        }
        textPaint.setUnderlineText(i == color);
    }

    public ql4(String str, o6e o6eVar, TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate) {
        super(str);
        this.f63328a = str;
        this.f63329b = tL_messageEntityFormattedDate;
        this.f63330c = o6eVar;
        this.f63331d = false;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
    }
}
