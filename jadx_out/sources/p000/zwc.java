package p000;

import android.graphics.Canvas;
import android.graphics.Picture;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zwc extends axc {

    /* renamed from: e */
    public final Picture f91599e;

    /* renamed from: f */
    public boolean f91600f;

    public zwc(int i, int i2, int i3, int i4) {
        super(i, i2, i3, i4);
        this.f91599e = new Picture();
    }

    @Override // p000.axc
    /* renamed from: a */
    public final Canvas mo1989a() {
        this.f91600f = true;
        return this.f91599e.beginRecording(Math.max(1, this.f3899c - this.f3897a), Math.max(1, this.f3900d - this.f3898b));
    }

    @Override // p000.axc
    /* renamed from: b */
    public final void mo1990b() {
        if (this.f91600f) {
            mo1992d();
        }
    }

    @Override // p000.axc
    /* renamed from: c */
    public final void mo1991c(Canvas canvas, float f) {
        Canvas canvas2;
        int save;
        if (this.f91600f || f <= 0.0f) {
            return;
        }
        int i = this.f3898b;
        int i2 = this.f3897a;
        if (f < 1.0f) {
            canvas2 = canvas;
            save = canvas2.saveLayerAlpha(i2, i, this.f3899c, this.f3900d, Math.round(f * 255.0f));
        } else {
            canvas2 = canvas;
            save = canvas2.save();
        }
        canvas2.translate(i2, i);
        canvas2.drawPicture(this.f91599e);
        canvas2.restoreToCount(save);
    }

    @Override // p000.axc
    /* renamed from: d */
    public final void mo1992d() {
        this.f91599e.endRecording();
        this.f91600f = false;
    }
}
