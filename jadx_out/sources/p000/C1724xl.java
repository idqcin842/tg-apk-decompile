package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xl */
/* loaded from: classes2.dex */
public final class C1724xl extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ int f86278a;

    /* renamed from: b */
    public final /* synthetic */ int f86279b;

    /* renamed from: c */
    public final /* synthetic */ s7e f86280c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f86281d;

    public C1724xl(int i, int i2, s7e s7eVar, Runnable runnable) {
        this.f86278a = i;
        this.f86279b = i2;
        this.f86280c = s7eVar;
        this.f86281d = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Runnable runnable = this.f86281d;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.f86278a;
        textPaint.setUnderlineText(i == 4);
        int i2 = this.f86279b;
        if (i2 >= 0) {
            textPaint.setColor(w7e.m30895u0(i2, this.f86280c));
        }
        if (i == 2) {
            textPaint.setTypeface(AbstractC0361gm.m8940o());
        }
    }
}
