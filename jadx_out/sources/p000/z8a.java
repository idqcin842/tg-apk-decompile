package p000;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z8a {

    /* renamed from: a */
    public final RunnableC0126cd f89455a;

    /* renamed from: b */
    public final long f89456b;

    /* renamed from: c */
    public final float f89457c;

    /* renamed from: d */
    public final float f89458d;

    /* renamed from: e */
    public final float f89459e;

    public z8a(View view) {
        RunnableC0126cd runnableC0126cd = new RunnableC0126cd(view, (byte) 6);
        this.f89456b = System.currentTimeMillis();
        this.f89455a = runnableC0126cd;
        l0d l0dVar = Utilities.f50153c;
        this.f89457c = AbstractC1097nl.m16687U1(5.0f, 9.0f, Utilities.m18157l(l0dVar.nextFloat()));
        this.f89458d = AbstractC1097nl.m16687U1(2.5f, 5.0f, Utilities.m18157l(l0dVar.nextFloat()));
        this.f89459e = AbstractC1097nl.m16687U1(2.5f, 5.2f, Utilities.m18157l(l0dVar.nextFloat()));
    }

    /* renamed from: a */
    public final void m32157a(Canvas canvas, float f) {
        float currentTimeMillis = (System.currentTimeMillis() - this.f89456b) / 1000.0f;
        canvas.translate(0.0f, 0.0f);
        canvas.rotate(((float) Math.sin(this.f89457c * currentTimeMillis * 3.141592653589793d)) * 1.0f * f);
        canvas.translate(((float) Math.cos(this.f89458d * currentTimeMillis * 3.141592653589793d)) * AbstractC1097nl.m16645M(0.5f) * f, ((float) Math.sin(currentTimeMillis * this.f89459e * 3.141592653589793d)) * AbstractC1097nl.m16645M(0.5f) * f);
        canvas.translate(-0.0f, -0.0f);
        if (f > 0.0f) {
            this.f89455a.run();
        }
    }
}
