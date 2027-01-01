package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ut4 {

    /* renamed from: k */
    public static String f76496k;

    /* renamed from: l */
    public static BitmapShader f76497l;

    /* renamed from: a */
    public float f76498a;

    /* renamed from: b */
    public float f76499b;

    /* renamed from: c */
    public final Paint f76500c;

    /* renamed from: d */
    public final Paint f76501d;

    /* renamed from: e */
    public final RuntimeShader f76502e;

    /* renamed from: f */
    public final RuntimeShader f76503f;

    /* renamed from: g */
    public final RuntimeShader f76504g;

    /* renamed from: h */
    public final RuntimeShader[] f76505h;

    /* renamed from: i */
    public final RenderNode f76506i;

    /* renamed from: j */
    public final float[] f76507j;

    public ut4(RuntimeShader runtimeShader, RuntimeShader runtimeShader2, RuntimeShader runtimeShader3) {
        Paint paint = new Paint(1);
        this.f76500c = paint;
        Paint paint2 = new Paint(1);
        this.f76501d = paint2;
        this.f76506i = rr1.m26303m();
        this.f76507j = new float[128];
        this.f76502e = runtimeShader;
        this.f76503f = runtimeShader2;
        this.f76504g = runtimeShader3;
        this.f76505h = new RuntimeShader[]{runtimeShader, runtimeShader2, runtimeShader3};
        paint.setShader(runtimeShader);
        paint2.setShader(runtimeShader2);
    }

    /* renamed from: a */
    public static ut4 m29377a(int i) {
        try {
            if (f76496k == null) {
                f76496k = AbstractC0361gm.m8998z2(null, R.raw.gift_drop);
                Bitmap createBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                f76497l = new BitmapShader(createBitmap, tileMode, tileMode);
            }
            AbstractC0014ad.m497c();
            RuntimeShader m499e = AbstractC0014ad.m499e(f76496k);
            AbstractC0014ad.m497c();
            RuntimeShader m499e2 = AbstractC0014ad.m499e(f76496k);
            AbstractC0014ad.m497c();
            RuntimeShader m499e3 = AbstractC0014ad.m499e(f76496k);
            m499e.setFloatUniform("front", 0.0f);
            m499e2.setFloatUniform("front", 1.0f);
            m499e3.setFloatUniform("front", 2.0f);
            m499e3.setFloatUniform("lensDim", 0.0f);
            RuntimeShader[] runtimeShaderArr = {m499e, m499e2, m499e3};
            for (int i2 = 0; i2 < 3; i2++) {
                RuntimeShader runtimeShader = runtimeShaderArr[i2];
                runtimeShader.setColorUniform("tint", i);
                runtimeShader.setFloatUniform("pullSquash", 0.0f, 0.0f, 0.0f, 0.0f);
                runtimeShader.setFloatUniform("starCount", 0.0f);
                runtimeShader.setFloatUniform("hasIcon", 0.0f);
                runtimeShader.setInputShader("icon", f76497l);
                runtimeShader.setInputShader("content", f76497l);
            }
            return new ut4(m499e, m499e2, m499e3);
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m29378b(Canvas canvas, RenderNode renderNode, float f, float f2, float f3, float f4, float f5) {
        int ceil = ((int) Math.ceil(f3 * 2.739f * f4)) + 2;
        int floor = ((int) Math.floor(f)) - ceil;
        int floor2 = ((int) Math.floor(f2)) - ceil;
        int i = ceil << 1;
        this.f76506i.setPosition(0, 0, i, i);
        RecordingCanvas beginRecording = this.f76506i.beginRecording(i, i);
        beginRecording.translate(-floor, -floor2);
        beginRecording.drawRenderNode(renderNode);
        this.f76506i.endRecording();
        this.f76504g.setFloatUniform("pixel", 1.0f / f4);
        float f6 = floor;
        float f7 = floor2;
        this.f76504g.setFloatUniform("lensCenter", f - f6, f2 - f7);
        this.f76504g.setFloatUniform("lensScale", f4);
        this.f76504g.setFloatUniform("lensDim", f5);
        this.f76506i.setRenderEffect(RenderEffect.createRuntimeShaderEffect(this.f76504g, "content"));
        canvas.save();
        float f8 = (this.f76498a * f4) + 1.0f;
        canvas.clipRect(f - f8, f2 - f8, f + f8, f2 + f8);
        canvas.translate(f6, f7);
        canvas.drawRenderNode(this.f76506i);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m29379c(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13) {
        int i = (int) (255.0f * f13);
        float f14 = f9;
        float f15 = f10;
        float hypot = (float) Math.hypot(f14, f15);
        this.f76498a = pp2.m23203i(hypot, 0.45f, ((Math.min(hypot / f, 0.8f) * 0.9f) + 1.25f) * f, 2.0f);
        this.f76499b = Utilities.m19083i(0.12f * f, 4.5f, 2.0f) * 5.0f;
        RuntimeShader[] runtimeShaderArr = this.f76505h;
        int length = runtimeShaderArr.length;
        int i2 = 0;
        while (i2 < length) {
            RuntimeShader runtimeShader = runtimeShaderArr[i2];
            runtimeShader.setFloatUniform("radius", f);
            runtimeShader.setFloatUniform("pixel", f2);
            runtimeShader.setFloatUniform("motion", f3, f4, f5, f6);
            runtimeShader.setFloatUniform("extra", f7, f8);
            runtimeShader.setFloatUniform("pullSquash", f14, f15, f11, f12);
            i2++;
            f14 = f9;
            f15 = f10;
        }
        this.f76500c.setAlpha(i);
        this.f76501d.setAlpha(i);
        this.f76506i.setAlpha(f13);
    }

    /* renamed from: d */
    public final void m29380d(Bitmap bitmap) {
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        bitmapShader.setFilterMode(2);
        RuntimeShader[] runtimeShaderArr = {this.f76502e, this.f76503f};
        for (int i = 0; i < 2; i++) {
            RuntimeShader runtimeShader = runtimeShaderArr[i];
            runtimeShader.setInputShader("icon", bitmapShader);
            runtimeShader.setFloatUniform("hasIcon", 1.0f);
        }
    }

    /* renamed from: e */
    public final void m29381e(int i, float[] fArr) {
        int min = Math.min(i, 16);
        float[] fArr2 = this.f76507j;
        System.arraycopy(fArr, 0, fArr2, 0, min << 3);
        RuntimeShader[] runtimeShaderArr = {this.f76502e, this.f76503f};
        for (int i2 = 0; i2 < 2; i2++) {
            RuntimeShader runtimeShader = runtimeShaderArr[i2];
            runtimeShader.setFloatUniform("stars", fArr2);
            runtimeShader.setFloatUniform("starCount", min);
        }
    }
}
