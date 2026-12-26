package defpackage;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z8a {
    public final cd a;
    public final long b;
    public final float c;
    public final float d;
    public final float e;

    public z8a(View view) {
        cd cdVar = new cd(view, (byte) 6);
        this.b = System.currentTimeMillis();
        this.a = cdVar;
        l0d l0dVar = Utilities.c;
        this.c = nl.U1(5.0f, 9.0f, Utilities.l(l0dVar.nextFloat()));
        this.d = nl.U1(2.5f, 5.0f, Utilities.l(l0dVar.nextFloat()));
        this.e = nl.U1(2.5f, 5.2f, Utilities.l(l0dVar.nextFloat()));
    }

    public final void a(Canvas canvas, float f) {
        float currentTimeMillis = (System.currentTimeMillis() - this.b) / 1000.0f;
        canvas.translate(0.0f, 0.0f);
        canvas.rotate(((float) Math.sin(this.c * currentTimeMillis * 3.141592653589793d)) * 1.0f * f);
        canvas.translate(((float) Math.cos(this.d * currentTimeMillis * 3.141592653589793d)) * nl.M(0.5f) * f, ((float) Math.sin(currentTimeMillis * this.e * 3.141592653589793d)) * nl.M(0.5f) * f);
        canvas.translate(-0.0f, -0.0f);
        if (f > 0.0f) {
            this.a.run();
        }
    }
}
