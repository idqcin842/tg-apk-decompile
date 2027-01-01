package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r62 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f64850a;

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        switch (this.f64850a) {
            case 0:
                by0.m2904u(view.getContext(), "https://t.me/BotFather");
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f64850a) {
            case 0:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            default:
                textPaint.setUnderlineText(false);
                textPaint.setColor(-1);
                break;
        }
    }

    /* renamed from: a */
    private final void m25387a(View view) {
    }
}
