package p000;

import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ec */
/* loaded from: classes3.dex */
public final class C0277ec extends AbstractC0125cc {

    /* renamed from: n */
    public int f15157n;

    /* renamed from: r */
    public boolean f15158r;

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        m3771d(yrcVar);
        int m31890b = yrcVar.m31890b();
        if (!this.f15158r || this.f15157n != m31890b) {
            this.f15158r = true;
            this.f15157n = m31890b;
            this.f8043b.setColorUniform("color", m31890b);
        }
        m3768a(canvas, yrcVar);
    }
}
