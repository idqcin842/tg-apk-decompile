package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gc extends cc {
    public final w8a n;
    public int r;

    public gc(String str) {
        super(str);
        this.n = new w8a(Shader.TileMode.CLAMP);
        this.r = -1;
    }

    @Override // defpackage.ksc
    public final void l(Canvas canvas, yrc yrcVar) {
        d(yrcVar);
        c("shaderGradient", this.n, yrcVar.h, yrcVar.c, b(yrcVar));
        int alpha = Color.alpha(yrcVar.l);
        if (alpha != this.r) {
            this.r = alpha;
            this.b.setFloatUniform("strength", alpha / 255.0f);
        }
        a(canvas, yrcVar);
    }
}
