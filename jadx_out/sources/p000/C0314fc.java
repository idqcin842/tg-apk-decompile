package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fc */
/* loaded from: classes3.dex */
public final class C0314fc extends AbstractC0125cc {

    /* renamed from: n */
    public final w8a f18052n;

    /* renamed from: r */
    public final w8a f18053r;

    public C0314fc() {
        super("uniform shader shaderPattern;\nuniform shader shaderGradient;\nuniform shader shaderGradientSoftLight;\nhalf4 main(float2 p) {\n    half a = shaderPattern.eval(p).a;\n    half4 gradient = shaderGradient.eval(p);\n    half4 gradientSoftLight = shaderGradientSoftLight.eval(p);\n    return half4(mix(gradient.rgb, gradientSoftLight.rgb, a), 1.0);\n}\n");
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.f18052n = new w8a(tileMode);
        this.f18053r = new w8a(tileMode);
    }

    @Override // p000.ksc
    /* renamed from: l */
    public final void mo2878l(Canvas canvas, yrc yrcVar) {
        m3771d(yrcVar);
        boolean m3769b = m3769b(yrcVar);
        Bitmap bitmap = yrcVar.f88137h;
        Matrix matrix = yrcVar.f88132c;
        m3770c("shaderGradient", this.f18052n, bitmap, matrix, m3769b);
        m3770c("shaderGradientSoftLight", this.f18053r, yrcVar.m31892d(), matrix, m3769b);
        m3768a(canvas, yrcVar);
    }
}
