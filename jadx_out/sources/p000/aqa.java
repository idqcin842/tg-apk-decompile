package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aqa extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ long f3016a;

    /* renamed from: b */
    public final /* synthetic */ xra f3017b;

    public aqa(xra xraVar, long j) {
        this.f3017b = xraVar;
        this.f3016a = j;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f3017b.m32238Y1(this.f3016a);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(textPaint.linkColor);
    }
}
