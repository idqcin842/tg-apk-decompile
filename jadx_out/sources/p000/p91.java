package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class p91 implements xcf {

    /* renamed from: a */
    public final /* synthetic */ byte f58451a;

    /* renamed from: b */
    public final /* synthetic */ TextPaint f58452b;

    public /* synthetic */ p91(TextPaint textPaint, byte b) {
        this.f58451a = b;
        this.f58452b = textPaint;
    }

    /* renamed from: a */
    public final float m22559a(CharSequence charSequence) {
        byte b = this.f58451a;
        TextPaint textPaint = this.f58452b;
        switch (b) {
        }
        return textPaint.measureText(charSequence, 0, charSequence.length());
    }

    @Override // p000.xcf
    /* renamed from: d */
    public final void mo7811d(float f, float f2, int i) {
        this.f58452b.setShadowLayer(f, 0.0f, f2, i);
    }
}
