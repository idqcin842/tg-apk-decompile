package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k9a {
    public q79 a;
    public j79 b;
    public Paint c;
    public Paint d;
    public Paint e;
    public Paint f;
    public Paint g;
    public a9a h;
    public float i;
    public float j;
    public j9a k;
    public g9a l;
    public ArrayList m;
    public ArrayList n;
    public Matrix o;
    public float[] p;

    public static float a(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f5 - f3;
        float f8 = f6 - f4;
        float max = Math.max(Math.min((((f2 - f4) * f8) + ((f - f3) * f7)) / ((f8 * f8) + (f7 * f7)), 1.0f), 0.0f);
        float f9 = ((f7 * max) + f3) - f;
        float f10 = ((max * f8) + f4) - f2;
        return (float) Math.sqrt((f10 * f10) + (f9 * f9));
    }

    public final void b(Canvas canvas, aja ajaVar, j9a j9aVar) {
        float width = (j9aVar.d / ajaVar.a) * canvas.getWidth();
        float height = (j9aVar.e / ajaVar.b) * canvas.getHeight();
        float M = nl.M(5.0f);
        boolean z = j9aVar.a;
        canvas.drawCircle(width, height, M, z ? this.d : this.f);
        canvas.drawCircle((j9aVar.d / ajaVar.a) * canvas.getWidth(), (j9aVar.e / ajaVar.b) * canvas.getHeight(), nl.M(5.0f), z ? this.e : this.g);
    }

    public final void c(float f, float f2, boolean z) {
        float[] fArr = this.p;
        fArr[0] = f;
        fArr[1] = f2;
        d(z);
    }

    public final void d(boolean z) {
        float[] fArr = this.p;
        a9a a9aVar = this.h;
        if (a9aVar != null) {
            float f = a9aVar.h;
            if (f != 0.0f) {
                float f2 = fArr[0] - a9aVar.b;
                fArr[0] = f2;
                fArr[1] = fArr[1] - a9aVar.c;
                double d = f * (z ? -1 : 1);
                float cos = (float) ((Math.cos(d) * f2) - (Math.sin(d) * fArr[1]));
                float c = (float) bi8.c(d, fArr[1], Math.sin(d) * fArr[0]);
                a9a a9aVar2 = this.h;
                fArr[0] = cos + a9aVar2.b;
                fArr[1] = c + a9aVar2.c;
            }
        }
    }

    public final void e() {
        a9a a9aVar;
        q79 q79Var = this.a;
        if (q79Var == null || q79Var.getPainting() == null || (a9aVar = this.h) == null) {
            return;
        }
        a9aVar.f = q79Var.getCurrentWeight();
        av7 painting = q79Var.getPainting();
        a9a a9aVar2 = this.h;
        int currentColor = q79Var.getCurrentColor();
        if (a9aVar2 == null) {
            painting.getClass();
        } else if (painting.r != null) {
            painting.f.f(new x25((Object) painting, (Object) a9aVar2, currentColor, (byte) 23));
        }
        this.m.clear();
        this.n.clear();
        this.h = null;
        p79 p79Var = q79Var.a;
        if (p79Var != null) {
            p79Var.L();
        }
        q79Var.e.z = true;
    }
}
