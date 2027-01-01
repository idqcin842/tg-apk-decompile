package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h72 extends TextView {

    /* renamed from: a */
    public dsa f26031a;

    /* renamed from: b */
    private final Path f26032b;

    public h72(Context context) {
        super(context);
        this.f26032b = new Path();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f26031a != null) {
            canvas.save();
            canvas.clipPath(this.f26032b);
            this.f26031a.m5450d(canvas);
            canvas.restore();
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        dsa dsaVar = new dsa(10);
        this.f26031a = dsaVar;
        dsaVar.f13175N = 100;
        dsaVar.f13170I = false;
        dsaVar.f13173L = true;
        dsaVar.f13168G = false;
        dsaVar.f13171J = true;
        dsaVar.f13169H = true;
        dsaVar.f13198r = (byte) 1;
        dsaVar.f13203w = 0.98f;
        dsaVar.f13202v = 0.98f;
        dsaVar.f13201u = 0.98f;
        dsaVar.f13187g = false;
        dsaVar.f13195o = 0.0f;
        dsaVar.f13204x = (short) 750;
        dsaVar.f13205y = (short) 750;
        dsaVar.m5449c();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.f26031a.f13181a.set(rectF);
        this.f26031a.f13182b.set(rectF);
        this.f26031a.m5452f();
        this.f26032b.reset();
        this.f26032b.addRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, Path.Direction.CW);
    }
}
