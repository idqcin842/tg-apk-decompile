package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class kl4 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public int f37864a;

    /* renamed from: b */
    public int f37865b;

    /* renamed from: c */
    public float f37866c;

    /* renamed from: d */
    public final s7e f37867d;

    public kl4(int i, s7e s7eVar) {
        this.f37866c = 1.0f;
        this.f37865b = i;
        this.f37867d = s7eVar;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        this.f37864a = w7e.m30884q1(this.f37866c, w7e.m30895u0(this.f37865b, this.f37867d));
        int color = textPaint.getColor();
        int i = this.f37864a;
        if (color != i) {
            textPaint.setColor(i);
        }
    }

    public kl4(int i) {
        this(i, null);
    }
}
