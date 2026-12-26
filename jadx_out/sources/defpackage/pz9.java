package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pz9 extends View {
    public final Paint a;
    public int b;
    public LinearGradient c;
    public final /* synthetic */ rz9 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz9(rz9 rz9Var, Context context) {
        super(context);
        this.d = rz9Var;
        this.a = new Paint(1);
        this.b = gkb.w0(gkb.h5, rz9Var.H0);
        this.c = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(68.0f), new int[]{gkb.r1(0.0f, this.b), this.b}, new float[]{0.0f, 0.2f}, Shader.TileMode.CLAMP);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int w0 = gkb.w0(gkb.h5, this.d.H0);
        if (w0 != this.b) {
            this.b = w0;
            this.c = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(68.0f), new int[]{gkb.r1(0.0f, w0), w0}, new float[]{0.0f, 0.2f}, Shader.TileMode.CLAMP);
        }
        LinearGradient linearGradient = this.c;
        Paint paint = this.a;
        paint.setShader(linearGradient);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
    }
}
