package p000;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class bme extends ShapeDrawable.ShaderFactory {

    /* renamed from: a */
    public final /* synthetic */ kk5 f5798a;

    public bme(kk5 kk5Var) {
        this.f5798a = kk5Var;
    }

    @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
    public final Shader resize(int i, int i2) {
        kk5 kk5Var = this.f5798a;
        return new LinearGradient(0.0f, 0.0f, 0.0f, i2, kk5Var.f37797a, kk5Var.f37798b, Shader.TileMode.CLAMP);
    }
}
