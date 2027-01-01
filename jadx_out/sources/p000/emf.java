package p000;

import android.graphics.Canvas;
import android.graphics.Picture;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class emf extends fmf {

    /* renamed from: e */
    public final Picture f15884e;

    /* renamed from: f */
    public boolean f15885f;

    public emf(int i, int i2, int i3, int i4) {
        super(i, i2, i3, i4);
        this.f15884e = new Picture();
    }

    @Override // p000.fmf
    /* renamed from: a */
    public final Canvas mo5080a() {
        this.f15885f = true;
        return this.f15884e.beginRecording(Math.max(1, this.f18802c - this.f18800a), Math.max(1, this.f18803d - this.f18801b));
    }

    @Override // p000.fmf
    /* renamed from: b */
    public final void mo5081b() {
        if (this.f15885f) {
            mo5083d();
        }
    }

    @Override // p000.fmf
    /* renamed from: c */
    public final void mo5082c(Canvas canvas, float f) {
        Canvas canvas2;
        int save;
        if (this.f15885f || f <= 0.0f) {
            return;
        }
        int i = this.f18801b;
        int i2 = this.f18800a;
        if (f < 1.0f) {
            canvas2 = canvas;
            save = canvas2.saveLayerAlpha(i2, i, this.f18802c, this.f18803d, Math.round(f * 255.0f));
        } else {
            canvas2 = canvas;
            save = canvas2.save();
        }
        canvas2.translate(i2, i);
        canvas2.drawPicture(this.f15884e);
        canvas2.restoreToCount(save);
    }

    @Override // p000.fmf
    /* renamed from: d */
    public final void mo5083d() {
        this.f15884e.endRecording();
        this.f15885f = false;
    }
}
