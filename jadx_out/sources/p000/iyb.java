package p000;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iyb extends ShapeDrawable.ShaderFactory {

    /* renamed from: a */
    public final /* synthetic */ ci5 f31716a;

    public iyb(ci5 ci5Var) {
        this.f31716a = ci5Var;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        ci5 ci5Var = this.f31716a;
        return new LinearGradient(0.0f, 0.0f, 0.0f, i2, ci5Var.f8560a, ci5Var.f8561b, Shader.TileMode.CLAMP);
    }
}
