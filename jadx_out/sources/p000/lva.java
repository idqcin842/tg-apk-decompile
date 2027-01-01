package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lva extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ oua f41810a;

    public lva(oua ouaVar) {
        this.f41810a = ouaVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f41810a.run();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
