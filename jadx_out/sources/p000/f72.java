package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f72 extends TextView {

    /* renamed from: a */
    public lra f17531a;

    /* renamed from: b */
    private final Path f17532b;

    public f72(Context context) {
        super(context);
        this.f17532b = new Path();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f17531a != null) {
            canvas.save();
            canvas.clipPath(this.f17532b);
            this.f17531a.m15114d(canvas);
            canvas.restore();
            invalidate();
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        lra lraVar = new lra(10);
        this.f17531a = lraVar;
        lraVar.f40117N = 100;
        lraVar.f40112I = false;
        lraVar.f40115L = true;
        lraVar.f40110G = false;
        lraVar.f40113J = true;
        lraVar.f40111H = true;
        lraVar.f40140r = (byte) 1;
        lraVar.f40145w = 0.98f;
        lraVar.f40144v = 0.98f;
        lraVar.f40143u = 0.98f;
        lraVar.f40129g = false;
        lraVar.f40137o = 0.0f;
        lraVar.f40146x = (short) 750;
        lraVar.f40147y = (short) 750;
        lraVar.m15113c();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        this.f17531a.f40123a.set(rectF);
        this.f17531a.f40124b.set(rectF);
        this.f17531a.m15116f();
        this.f17532b.reset();
        this.f17532b.addRoundRect(rectF, getHeight() / 2.0f, getHeight() / 2.0f, Path.Direction.CW);
    }
}
