package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vl */
/* loaded from: classes2.dex */
public final class C1650vl extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f79291a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f79292b;

    public /* synthetic */ C1650vl(Runnable runnable, byte b) {
        this.f79291a = b;
        this.f79292b = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        byte b = this.f79291a;
        Runnable runnable = this.f79292b;
        switch (b) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                runnable.run();
                break;
            case 3:
                runnable.run();
                break;
            case 4:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f79291a) {
            case 0:
                textPaint.setUnderlineText(false);
                textPaint.setColor(textPaint.linkColor);
                break;
            case 1:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 2:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
            case 3:
                textPaint.setUnderlineText(false);
                break;
            case 4:
                textPaint.setUnderlineText(false);
                break;
            default:
                textPaint.setUnderlineText(false);
                break;
        }
    }
}
