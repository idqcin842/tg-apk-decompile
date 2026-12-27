package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k9a {

    /* renamed from: a */
    public q79 f36261a;

    /* renamed from: b */
    public j79 f36262b;

    /* renamed from: c */
    public Paint f36263c;

    /* renamed from: d */
    public Paint f36264d;

    /* renamed from: e */
    public Paint f36265e;

    /* renamed from: f */
    public Paint f36266f;

    /* renamed from: g */
    public Paint f36267g;

    /* renamed from: h */
    public a9a f36268h;

    /* renamed from: i */
    public float f36269i;

    /* renamed from: j */
    public float f36270j;

    /* renamed from: k */
    public j9a f36271k;

    /* renamed from: l */
    public g9a f36272l;

    /* renamed from: m */
    public ArrayList f36273m;

    /* renamed from: n */
    public ArrayList f36274n;

    /* renamed from: o */
    public Matrix f36275o;

    /* renamed from: p */
    public float[] f36276p;

    /* renamed from: a */
    public static float m13835a(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f5 - f3;
        float f8 = f6 - f4;
        float max = Math.max(Math.min((((f2 - f4) * f8) + ((f - f3) * f7)) / ((f8 * f8) + (f7 * f7)), 1.0f), 0.0f);
        float f9 = ((f7 * max) + f3) - f;
        float f10 = ((max * f8) + f4) - f2;
        return (float) Math.sqrt((f10 * f10) + (f9 * f9));
    }

    /* renamed from: b */
    public final void m13836b(Canvas canvas, aja ajaVar, j9a j9aVar) {
        float width = (j9aVar.f33578d / ajaVar.f2179a) * canvas.getWidth();
        float height = (j9aVar.f33579e / ajaVar.f2180b) * canvas.getHeight();
        float m16645M = AbstractC1097nl.m16645M(5.0f);
        boolean z = j9aVar.f33575a;
        canvas.drawCircle(width, height, m16645M, z ? this.f36264d : this.f36266f);
        canvas.drawCircle((j9aVar.f33578d / ajaVar.f2179a) * canvas.getWidth(), (j9aVar.f33579e / ajaVar.f2180b) * canvas.getHeight(), AbstractC1097nl.m16645M(5.0f), z ? this.f36265e : this.f36267g);
    }

    /* renamed from: c */
    public final void m13837c(float f, float f2, boolean z) {
        float[] fArr = this.f36276p;
        fArr[0] = f;
        fArr[1] = f2;
        m13838d(z);
    }

    /* renamed from: d */
    public final void m13838d(boolean z) {
        float[] fArr = this.f36276p;
        a9a a9aVar = this.f36268h;
        if (a9aVar != null) {
            float f = a9aVar.f828h;
            if (f != 0.0f) {
                float f2 = fArr[0] - a9aVar.f822b;
                fArr[0] = f2;
                fArr[1] = fArr[1] - a9aVar.f823c;
                double d = f * (z ? -1 : 1);
                float cos = (float) ((Math.cos(d) * f2) - (Math.sin(d) * fArr[1]));
                float m2814c = (float) bi8.m2814c(d, fArr[1], Math.sin(d) * fArr[0]);
                a9a a9aVar2 = this.f36268h;
                fArr[0] = cos + a9aVar2.f822b;
                fArr[1] = m2814c + a9aVar2.f823c;
            }
        }
    }

    /* renamed from: e */
    public final void m13839e() {
        a9a a9aVar;
        q79 q79Var = this.f36261a;
        if (q79Var == null || q79Var.getPainting() == null || (a9aVar = this.f36268h) == null) {
            return;
        }
        a9aVar.f826f = q79Var.getCurrentWeight();
        av7 painting = q79Var.getPainting();
        a9a a9aVar2 = this.f36268h;
        int currentColor = q79Var.getCurrentColor();
        if (a9aVar2 == null) {
            painting.getClass();
        } else if (painting.f3750r != null) {
            painting.f3738f.m22510f(new x25((Object) painting, (Object) a9aVar2, currentColor, (byte) 23));
        }
        this.f36273m.clear();
        this.f36274n.clear();
        this.f36268h = null;
        p79 p79Var = q79Var.f59143a;
        if (p79Var != null) {
            p79Var.mo2858L();
        }
        q79Var.f59147e.f46267z = true;
    }
}
