package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bqa extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ long f5968a;

    /* renamed from: b */
    public final /* synthetic */ xra f5969b;

    public bqa(xra xraVar, long j) {
        this.f5969b = xraVar;
        this.f5968a = j;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f5969b.m32238Y1(this.f5968a);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(textPaint.linkColor);
    }
}
