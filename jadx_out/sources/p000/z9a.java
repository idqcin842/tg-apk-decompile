package p000;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z9a {

    /* renamed from: a */
    public final RunnableC1791zd f92858a;

    /* renamed from: b */
    public final long f92859b;

    /* renamed from: c */
    public final float f92860c;

    /* renamed from: d */
    public final float f92861d;

    /* renamed from: e */
    public final float f92862e;

    public z9a(View view) {
        RunnableC1791zd runnableC1791zd = new RunnableC1791zd(view, (byte) 5);
        this.f92859b = System.currentTimeMillis();
        this.f92858a = runnableC1791zd;
        ppf ppfVar = Utilities.f52009c;
        this.f92860c = AbstractC0361gm.m8848W1(5.0f, 9.0f, Utilities.m19086l(ppfVar.nextFloat()));
        this.f92861d = AbstractC0361gm.m8848W1(2.5f, 5.0f, Utilities.m19086l(ppfVar.nextFloat()));
        this.f92862e = AbstractC0361gm.m8848W1(2.5f, 5.2f, Utilities.m19086l(ppfVar.nextFloat()));
    }

    /* renamed from: a */
    public final void m33924a(Canvas canvas, float f) {
        float currentTimeMillis = (System.currentTimeMillis() - this.f92859b) / 1000.0f;
        canvas.translate(0.0f, 0.0f);
        canvas.rotate(((float) Math.sin(this.f92860c * currentTimeMillis * 3.141592653589793d)) * 1.0f * f);
        canvas.translate(((float) Math.cos(this.f92861d * currentTimeMillis * 3.141592653589793d)) * AbstractC0361gm.m8796M(0.5f) * f, ((float) Math.sin(currentTimeMillis * this.f92862e * 3.141592653589793d)) * AbstractC0361gm.m8796M(0.5f) * f);
        canvas.translate(-0.0f, -0.0f);
        if (f > 0.0f) {
            this.f92858a.run();
        }
    }
}
