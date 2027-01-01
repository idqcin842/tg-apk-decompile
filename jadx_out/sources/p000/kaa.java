package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kaa {

    /* renamed from: a */
    public v89 f36920a;

    /* renamed from: b */
    public p89 f36921b;

    /* renamed from: c */
    public Paint f36922c;

    /* renamed from: d */
    public Paint f36923d;

    /* renamed from: e */
    public Paint f36924e;

    /* renamed from: f */
    public Paint f36925f;

    /* renamed from: g */
    public Paint f36926g;

    /* renamed from: h */
    public aaa f36927h;

    /* renamed from: i */
    public float f36928i;

    /* renamed from: j */
    public float f36929j;

    /* renamed from: k */
    public jaa f36930k;

    /* renamed from: l */
    public gaa f36931l;

    /* renamed from: m */
    public ArrayList f36932m;

    /* renamed from: n */
    public ArrayList f36933n;

    /* renamed from: o */
    public Matrix f36934o;

    /* renamed from: p */
    public float[] f36935p;

    /* renamed from: a */
    public static float m14293a(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f5 - f3;
        float f8 = f6 - f4;
        float max = Math.max(Math.min((((f2 - f4) * f8) + ((f - f3) * f7)) / ((f8 * f8) + (f7 * f7)), 1.0f), 0.0f);
        float f9 = ((f7 * max) + f3) - f;
        float f10 = ((max * f8) + f4) - f2;
        return (float) Math.sqrt((f10 * f10) + (f9 * f9));
    }

    /* renamed from: b */
    public final void m14294b(Canvas canvas, qja qjaVar, jaa jaaVar) {
        float width = (jaaVar.f33730d / qjaVar.f63209a) * canvas.getWidth();
        float height = (jaaVar.f33731e / qjaVar.f63210b) * canvas.getHeight();
        float m8796M = AbstractC0361gm.m8796M(5.0f);
        boolean z = jaaVar.f33727a;
        canvas.drawCircle(width, height, m8796M, z ? this.f36923d : this.f36925f);
        canvas.drawCircle((jaaVar.f33730d / qjaVar.f63209a) * canvas.getWidth(), (jaaVar.f33731e / qjaVar.f63210b) * canvas.getHeight(), AbstractC0361gm.m8796M(5.0f), z ? this.f36924e : this.f36926g);
    }

    /* renamed from: c */
    public final void m14295c(float f, float f2, boolean z) {
        float[] fArr = this.f36935p;
        fArr[0] = f;
        fArr[1] = f2;
        m14296d(z);
    }

    /* renamed from: d */
    public final void m14296d(boolean z) {
        float[] fArr = this.f36935p;
        aaa aaaVar = this.f36927h;
        if (aaaVar != null) {
            float f = aaaVar.f1055h;
            if (f != 0.0f) {
                float f2 = fArr[0] - aaaVar.f1049b;
                fArr[0] = f2;
                fArr[1] = fArr[1] - aaaVar.f1050c;
                double d = f * (z ? -1 : 1);
                float cos = (float) ((Math.cos(d) * f2) - (Math.sin(d) * fArr[1]));
                float m27887c = (float) tj8.m27887c(d, fArr[1], Math.sin(d) * fArr[0]);
                aaa aaaVar2 = this.f36927h;
                fArr[0] = cos + aaaVar2.f1049b;
                fArr[1] = m27887c + aaaVar2.f1050c;
            }
        }
    }

    /* renamed from: e */
    public final void m14297e() {
        aaa aaaVar;
        v89 v89Var = this.f36920a;
        if (v89Var == null || v89Var.getPainting() == null || (aaaVar = this.f36927h) == null) {
            return;
        }
        aaaVar.f1053f = v89Var.getCurrentWeight();
        ix7 painting = v89Var.getPainting();
        aaa aaaVar2 = this.f36927h;
        int currentColor = v89Var.getCurrentColor();
        if (aaaVar2 == null) {
            painting.getClass();
        } else if (painting.f31531r != null) {
            painting.f31519f.m29962f(new s35((Object) painting, (Object) aaaVar2, currentColor, (byte) 25));
        }
        this.f36932m.clear();
        this.f36933n.clear();
        this.f36927h = null;
        u89 u89Var = v89Var.f78168a;
        if (u89Var != null) {
            u89Var.mo5096I();
        }
        v89Var.f78172e.f90522z = true;
    }
}
