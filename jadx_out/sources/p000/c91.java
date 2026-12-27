package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class c91 implements onc {

    /* renamed from: a */
    public final /* synthetic */ byte f7882a;

    /* renamed from: b */
    public final /* synthetic */ TextPaint f7883b;

    public /* synthetic */ c91(TextPaint textPaint, byte b) {
        this.f7882a = b;
        this.f7883b = textPaint;
    }

    @Override // p000.onc
    /* renamed from: a */
    public final void mo3706a(float f, float f2, int i) {
        this.f7883b.setShadowLayer(f, 0.0f, f2, i);
    }

    /* renamed from: b */
    public final float m3707b(CharSequence charSequence) {
        byte b = this.f7882a;
        TextPaint textPaint = this.f7883b;
        switch (b) {
        }
        return textPaint.measureText(charSequence, 0, charSequence.length());
    }
}
