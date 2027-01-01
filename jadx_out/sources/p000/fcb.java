package p000;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fcb extends ux2 {

    /* renamed from: b */
    public final ArrayList f18052b;

    /* renamed from: c */
    public final RuntimeShader f18053c;

    /* renamed from: d */
    public RenderEffect f18054d;

    /* renamed from: e */
    public int f18055e;

    /* renamed from: f */
    public int f18056f;

    /* renamed from: g */
    public int f18057g;

    /* renamed from: h */
    public float f18058h;

    /* renamed from: i */
    public final float[] f18059i;

    /* renamed from: j */
    public final float[] f18060j;

    /* renamed from: k */
    public final float[] f18061k;

    /* renamed from: l */
    public final float[] f18062l;

    public fcb(View view) {
        super(view);
        this.f18052b = new ArrayList();
        this.f18059i = new float[7];
        this.f18060j = new float[7];
        this.f18061k = new float[7];
        this.f18062l = new float[7];
        RuntimeShader m499e = AbstractC0014ad.m499e(AbstractC0361gm.m8998z2(null, R.raw.superripple_effect));
        this.f18053c = m499e;
        m6935h(true);
        this.f18054d = RenderEffect.createRuntimeShaderEffect(m499e, "img");
    }

    /* renamed from: h */
    public final void m6935h(boolean z) {
        RoundedCorner roundedCorner;
        RoundedCorner roundedCorner2;
        RoundedCorner roundedCorner3;
        RoundedCorner roundedCorner4;
        View view = (View) this.f76779a;
        if (z || this.f18056f != view.getWidth() || this.f18057g != view.getHeight() || Math.abs(this.f18058h - AbstractC0361gm.f23078p) > 0.01f) {
            RuntimeShader runtimeShader = this.f18053c;
            int width = view.getWidth();
            this.f18056f = width;
            int height = view.getHeight();
            this.f18057g = height;
            runtimeShader.setFloatUniform("size", width, height);
            RuntimeShader runtimeShader2 = this.f18053c;
            float f = AbstractC0361gm.f23078p;
            this.f18058h = f;
            runtimeShader2.setFloatUniform("density", f);
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets == null) {
                roundedCorner4 = null;
                roundedCorner = null;
                roundedCorner2 = null;
                roundedCorner3 = null;
            } else {
                roundedCorner = rootWindowInsets.getRoundedCorner(0);
                roundedCorner2 = rootWindowInsets.getRoundedCorner(1);
                roundedCorner3 = rootWindowInsets.getRoundedCorner(3);
                roundedCorner4 = rootWindowInsets.getRoundedCorner(2);
            }
            this.f18053c.setFloatUniform("radius", (roundedCorner4 == null || (view != view.getRootView() && AbstractC0361gm.f23074n > 0)) ? 0.0f : roundedCorner4.getRadius(), roundedCorner2 == null ? 0.0f : roundedCorner2.getRadius(), (roundedCorner3 == null || (view != view.getRootView() && AbstractC0361gm.f23074n > 0)) ? 0.0f : roundedCorner3.getRadius(), roundedCorner != null ? roundedCorner.getRadius() : 0.0f);
        }
    }

    /* renamed from: i */
    public final void m6936i() {
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        View view = (View) this.f76779a;
        ArrayList arrayList = this.f18052b;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            boolean z2 = true;
            boolean z3 = this.f18055e != Math.min(7, arrayList.size());
            this.f18055e = Math.min(7, arrayList.size());
            int i = 0;
            while (true) {
                int i2 = this.f18055e;
                fArr = this.f18062l;
                fArr2 = this.f18061k;
                fArr3 = this.f18060j;
                fArr4 = this.f18059i;
                if (i >= i2) {
                    break;
                }
                ecb ecbVar = (ecb) arrayList.get(i);
                boolean z4 = z3 || Math.abs(fArr4[i] - ecbVar.f15166d) > 0.001f;
                float f = ecbVar.f15166d;
                float f2 = ecbVar.f15165c;
                float f3 = ecbVar.f15164b;
                float f4 = ecbVar.f15163a;
                fArr4[i] = f;
                boolean z5 = z4 || Math.abs(fArr3[i] - f4) > 0.001f;
                fArr3[i] = f4;
                boolean z6 = z5 || Math.abs(fArr2[i] - f3) > 0.001f;
                fArr2[i] = f3;
                z3 = z6 || Math.abs(fArr[i] - f2) > 0.001f;
                fArr[i] = f2;
                i++;
            }
            if (!z3 && this.f18056f == view.getWidth() && this.f18057g == view.getHeight() && Math.abs(this.f18058h - AbstractC0361gm.f23078p) <= 0.01f) {
                z2 = false;
            }
            if (z2) {
                this.f18053c.setIntUniform("count", this.f18055e);
                this.f18053c.setFloatUniform("t", fArr4);
                this.f18053c.setFloatUniform("centerX", fArr3);
                this.f18053c.setFloatUniform("centerY", fArr2);
                this.f18053c.setFloatUniform("intensity", fArr);
                m6935h(false);
                this.f18054d = RenderEffect.createRuntimeShaderEffect(this.f18053c, "img");
            }
            z = z2;
        }
        view.setRenderEffect(arrayList.isEmpty() ? null : this.f18054d);
        if (z) {
            view.invalidate();
        }
    }
}
