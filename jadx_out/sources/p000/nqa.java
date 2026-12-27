package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nqa extends lqa {

    /* renamed from: c */
    public final Paint f46685c;

    /* renamed from: d */
    public final Matrix f46686d;

    /* renamed from: e */
    public final RadialGradient f46687e;

    /* renamed from: f */
    public final int f46688f;

    /* renamed from: g */
    public final int f46689g;

    /* renamed from: h */
    public final int f46690h;

    public nqa(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop) {
        this.f40038a = stargiftattributebackdrop.name;
        this.f40039b = stargiftattributebackdrop.getRarityPermille();
        Paint paint = new Paint(1);
        this.f46685c = paint;
        this.f46686d = new Matrix();
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(200.0f), new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        this.f46687e = radialGradient;
        paint.setShader(radialGradient);
        this.f46689g = stargiftattributebackdrop.text_color | (-16777216);
        int i = stargiftattributebackdrop.pattern_color;
        this.f46690h = i | (-16777216);
        this.f46688f = fk2.m7629f(0.25f, stargiftattributebackdrop.edge_color | (-16777216), i | (-16777216));
    }
}
