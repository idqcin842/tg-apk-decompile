package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class if3 extends View {

    /* renamed from: a */
    public final Paint f29925a;

    /* renamed from: b */
    public final Matrix f29926b;

    /* renamed from: c */
    public LinearGradient f29927c;

    /* renamed from: d */
    public int f29928d;

    /* renamed from: e */
    public float f29929e;

    /* renamed from: f */
    public float f29930f;

    public if3(Context context) {
        super(context);
        this.f29925a = new Paint(1);
        this.f29926b = new Matrix();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), this.f29929e + this.f29930f, this.f29925a);
    }

    public void setColor(int i) {
        if (this.f29928d != i) {
            this.f29928d = i;
            int alpha = Color.alpha(i);
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{fk2.m7638o(i, (alpha * zk7.f90550H3) / zk7.f90703d4), fk2.m7638o(i, (alpha * zk7.f90640U2) / zk7.f90703d4), fk2.m7638o(i, (alpha * zk7.f90667Y1) / zk7.f90703d4), fk2.m7638o(i, 0)}, (float[]) null, Shader.TileMode.CLAMP);
            this.f29927c = linearGradient;
            this.f29925a.setShader(linearGradient);
            this.f29927c.setLocalMatrix(this.f29926b);
            invalidate();
        }
    }
}
