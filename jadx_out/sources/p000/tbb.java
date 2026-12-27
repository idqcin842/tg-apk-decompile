package p000;

import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tbb extends wx2 {

    /* renamed from: b */
    public final ArrayList f69892b;

    /* renamed from: c */
    public final RuntimeShader f69893c;

    /* renamed from: d */
    public RenderEffect f69894d;

    /* renamed from: e */
    public int f69895e;

    /* renamed from: f */
    public int f69896f;

    /* renamed from: g */
    public int f69897g;

    /* renamed from: h */
    public float f69898h;

    /* renamed from: i */
    public final float[] f69899i;

    /* renamed from: j */
    public final float[] f69900j;

    /* renamed from: k */
    public final float[] f69901k;

    /* renamed from: l */
    public final float[] f69902l;

    public tbb(View view) {
        super(view);
        this.f69892b = new ArrayList();
        this.f69899i = new float[7];
        this.f69900j = new float[7];
        this.f69901k = new float[7];
        this.f69902l = new float[7];
        RuntimeShader m2582e = AbstractC0089bc.m2582e(AbstractC1097nl.m16833x2(null, R.raw.superripple_effect));
        this.f69893c = m2582e;
        m25645h(true);
        this.f69894d = RenderEffect.createRuntimeShaderEffect(m2582e, "img");
    }

    /* renamed from: h */
    public final void m25645h(boolean z) {
        RoundedCorner roundedCorner;
        RoundedCorner roundedCorner2;
        RoundedCorner roundedCorner3;
        RoundedCorner roundedCorner4;
        View view = (View) this.f81948a;
        if (z || this.f69896f != view.getWidth() || this.f69897g != view.getHeight() || Math.abs(this.f69898h - AbstractC1097nl.f46117p) > 0.01f) {
            RuntimeShader runtimeShader = this.f69893c;
            int width = view.getWidth();
            this.f69896f = width;
            int height = view.getHeight();
            this.f69897g = height;
            runtimeShader.setFloatUniform("size", width, height);
            RuntimeShader runtimeShader2 = this.f69893c;
            float f = AbstractC1097nl.f46117p;
            this.f69898h = f;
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
            this.f69893c.setFloatUniform("radius", (roundedCorner4 == null || (view != view.getRootView() && AbstractC1097nl.f46113n > 0)) ? 0.0f : roundedCorner4.getRadius(), roundedCorner2 == null ? 0.0f : roundedCorner2.getRadius(), (roundedCorner3 == null || (view != view.getRootView() && AbstractC1097nl.f46113n > 0)) ? 0.0f : roundedCorner3.getRadius(), roundedCorner != null ? roundedCorner.getRadius() : 0.0f);
        }
    }

    /* renamed from: i */
    public final void m25646i() {
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        View view = (View) this.f81948a;
        ArrayList arrayList = this.f69892b;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            boolean z2 = true;
            boolean z3 = this.f69895e != Math.min(7, arrayList.size());
            this.f69895e = Math.min(7, arrayList.size());
            int i = 0;
            while (true) {
                int i2 = this.f69895e;
                fArr = this.f69902l;
                fArr2 = this.f69901k;
                fArr3 = this.f69900j;
                fArr4 = this.f69899i;
                if (i >= i2) {
                    break;
                }
                sbb sbbVar = (sbb) arrayList.get(i);
                boolean z4 = z3 || Math.abs(fArr4[i] - sbbVar.f66140d) > 0.001f;
                float f = sbbVar.f66140d;
                float f2 = sbbVar.f66139c;
                float f3 = sbbVar.f66138b;
                float f4 = sbbVar.f66137a;
                fArr4[i] = f;
                boolean z5 = z4 || Math.abs(fArr3[i] - f4) > 0.001f;
                fArr3[i] = f4;
                boolean z6 = z5 || Math.abs(fArr2[i] - f3) > 0.001f;
                fArr2[i] = f3;
                z3 = z6 || Math.abs(fArr[i] - f2) > 0.001f;
                fArr[i] = f2;
                i++;
            }
            if (!z3 && this.f69896f == view.getWidth() && this.f69897g == view.getHeight() && Math.abs(this.f69898h - AbstractC1097nl.f46117p) <= 0.01f) {
                z2 = false;
            }
            if (z2) {
                this.f69893c.setIntUniform("count", this.f69895e);
                this.f69893c.setFloatUniform("t", fArr4);
                this.f69893c.setFloatUniform("centerX", fArr3);
                this.f69893c.setFloatUniform("centerY", fArr2);
                this.f69893c.setFloatUniform("intensity", fArr);
                m25645h(false);
                this.f69894d = RenderEffect.createRuntimeShaderEffect(this.f69893c, "img");
            }
            z = z2;
        }
        view.setRenderEffect(arrayList.isEmpty() ? null : this.f69894d);
        if (z) {
            view.invalidate();
        }
    }
}
