package p000;

import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hc */
/* loaded from: classes3.dex */
public final class C0388hc extends AbstractC0125cc {

    /* renamed from: n */
    public int f26517n;

    /* renamed from: r */
    public int f26518r;

    /* renamed from: s */
    public boolean f26519s;

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        m3771d(yrcVar);
        int m31893e = yrcVar.m31893e();
        if (!this.f26519s || this.f26517n != yrcVar.f88139j || this.f26518r != m31893e) {
            this.f26519s = true;
            int i = yrcVar.f88139j;
            this.f26517n = i;
            this.f26518r = m31893e;
            this.f8043b.setColorUniform("colorGradient", i);
            this.f8043b.setColorUniform("colorSoftLight", m31893e);
        }
        m3768a(canvas, yrcVar);
    }
}
