package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.graphics.RuntimeShader;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class au4 {

    /* renamed from: f */
    public static String f3232f;

    /* renamed from: a */
    public final Paint f3233a;

    /* renamed from: b */
    public final Paint f3234b;

    /* renamed from: c */
    public final RuntimeShader f3235c;

    /* renamed from: d */
    public final RuntimeShader f3236d;

    /* renamed from: e */
    public final RenderNode f3237e;

    public au4(RuntimeShader runtimeShader, RuntimeShader runtimeShader2) {
        BlendMode blendMode;
        Paint paint = new Paint();
        this.f3233a = paint;
        Paint paint2 = new Paint();
        this.f3234b = paint2;
        this.f3237e = new RenderNode("giftClub");
        this.f3235c = runtimeShader;
        this.f3236d = runtimeShader2;
        paint.setShader(runtimeShader);
        paint2.setShader(runtimeShader2);
        blendMode = BlendMode.PLUS;
        paint2.setBlendMode(blendMode);
    }

    /* renamed from: a */
    public static au4 m1558a() {
        try {
            if (f3232f == null) {
                f3232f = AbstractC0361gm.m8998z2(null, R.raw.gift_light);
            }
            AbstractC0014ad.m497c();
            RuntimeShader m499e = AbstractC0014ad.m499e(f3232f);
            AbstractC0014ad.m497c();
            RuntimeShader m499e2 = AbstractC0014ad.m499e(f3232f);
            m499e.setFloatUniform("mode", 0.0f);
            m499e2.setFloatUniform("mode", 1.0f);
            RuntimeShader[] runtimeShaderArr = {m499e, m499e2};
            for (int i = 0; i < 2; i++) {
                RuntimeShader runtimeShader = runtimeShaderArr[i];
                runtimeShader.setFloatUniform("music", 0.0f, 0.0f);
                runtimeShader.setFloatUniform("fallback", 1.0f, 1.0f, 1.0f);
                runtimeShader.setFloatUniform("dropCount", 0.0f);
            }
            return new au4(m499e, m499e2);
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: b */
    public final void m1559b(Canvas canvas, float f, float f2, float f3) {
        int ceil = (int) Math.ceil(f * 0.25f);
        int ceil2 = (int) Math.ceil(f2 * 0.25f);
        if (ceil <= 0 || ceil2 <= 0) {
            return;
        }
        this.f3237e.setPosition(0, 0, ceil, ceil2);
        this.f3237e.setUseCompositingLayer(true, null);
        RecordingCanvas beginRecording = this.f3237e.beginRecording(ceil, ceil2);
        float f4 = 0.25f * f3;
        beginRecording.scale(f4, f4);
        beginRecording.drawRect(0.0f, 0.0f, f / f3, f2 / f3, this.f3233a);
        this.f3237e.endRecording();
        canvas.save();
        canvas.scale(4.0f, 4.0f);
        canvas.drawRenderNode(this.f3237e);
        canvas.restore();
    }

    /* renamed from: c */
    public final void m1560c(float f, float f2, float f3, float f4, float f5, float f6, int i, float[] fArr, int i2) {
        this.f3235c.setFloatUniform("avatar", f, f2, f3, f4);
        this.f3235c.setFloatUniform("music", f5, f6);
        this.f3235c.setFloatUniform("fallback", Color.red(i) / 255.0f, Color.green(i) / 255.0f, Color.blue(i) / 255.0f);
        this.f3235c.setFloatUniform("drops", fArr);
        this.f3235c.setFloatUniform("dropCount", i2);
        this.f3233a.setShader(this.f3235c);
    }

    /* renamed from: d */
    public final void m1561d(float f, float f2, float f3, float f4, int i, float[] fArr) {
        this.f3236d.setFloatUniform("avatar", f, f2, f3, 0.0f);
        this.f3236d.setFloatUniform("drops", fArr);
        this.f3236d.setFloatUniform("dropCount", i);
        RuntimeShader runtimeShader = this.f3236d;
        Paint paint = this.f3234b;
        paint.setShader(runtimeShader);
        paint.setAlpha((int) (f4 * 255.0f));
    }
}
