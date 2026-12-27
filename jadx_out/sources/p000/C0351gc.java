package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gc */
/* loaded from: classes3.dex */
public final class C0351gc extends AbstractC0125cc {

    /* renamed from: n */
    public final w8a f22058n;

    /* renamed from: r */
    public int f22059r;

    public C0351gc(String str) {
        super(str);
        this.f22058n = new w8a(Shader.TileMode.CLAMP);
        this.f22059r = -1;
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        m3771d(yrcVar);
        m3770c("shaderGradient", this.f22058n, yrcVar.f88137h, yrcVar.f88132c, m3769b(yrcVar));
        int alpha = Color.alpha(yrcVar.f88141l);
        if (alpha != this.f22059r) {
            this.f22059r = alpha;
            this.f8043b.setFloatUniform("strength", alpha / 255.0f);
        }
        m3768a(canvas, yrcVar);
    }
}
