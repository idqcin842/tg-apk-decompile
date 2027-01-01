package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gra extends era {

    /* renamed from: c */
    public final Paint f23700c;

    /* renamed from: d */
    public final Matrix f23701d;

    /* renamed from: e */
    public final RadialGradient f23702e;

    /* renamed from: f */
    public final int f23703f;

    /* renamed from: g */
    public final int f23704g;

    /* renamed from: h */
    public final int f23705h;

    public gra(kec kecVar) {
        this.f16138a = kecVar.name;
        this.f16139b = ykh.m33064a(kecVar);
        Paint paint = new Paint(1);
        this.f23700c = paint;
        this.f23701d = new Matrix();
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(200.0f), new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f23702e = radialGradient;
        paint.setShader(radialGradient);
        this.f23704g = kecVar.text_color | (-16777216);
        int i = kecVar.pattern_color;
        this.f23705h = i | (-16777216);
        this.f23703f = jk2.m13434f(0.25f, kecVar.edge_color | (-16777216), i | (-16777216));
    }
}
