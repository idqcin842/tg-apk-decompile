package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: am */
/* loaded from: classes2.dex */
public final class C0023am extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ boolean f1963a;

    /* renamed from: b */
    public final /* synthetic */ int f1964b;

    /* renamed from: c */
    public final /* synthetic */ s7e f1965c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f1966d;

    public C0023am(boolean z, int i, s7e s7eVar, Runnable runnable) {
        this.f1963a = z;
        this.f1964b = i;
        this.f1965c = s7eVar;
        this.f1966d = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f1966d.run();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        if (this.f1963a) {
            textPaint.setTypeface(AbstractC0361gm.m8940o());
        }
        textPaint.setColor(w7e.m30895u0(this.f1964b, this.f1965c));
    }
}
