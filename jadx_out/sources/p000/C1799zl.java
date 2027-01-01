package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zl */
/* loaded from: classes2.dex */
public final class C1799zl extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ int f93597a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f93598b;

    public C1799zl(int i, Runnable runnable) {
        this.f93597a = i;
        this.f93598b = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Runnable runnable = this.f93598b;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.f93597a);
    }
}
