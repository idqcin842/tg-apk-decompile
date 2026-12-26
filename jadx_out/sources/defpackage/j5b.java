package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j5b extends LinearLayout {
    public final RectF a;
    public final RectF b;
    public final RectF c;
    public final Paint d;
    public final /* synthetic */ k5b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j5b(k5b k5bVar, Activity activity) {
        super(activity);
        this.e = k5bVar;
        this.a = new RectF();
        this.b = new RectF();
        this.c = new RectF();
        this.d = new Paint(1);
    }

    public final void a(RectF rectF, int i) {
        k5b k5bVar = this.e;
        FrameLayout frameLayout = i <= -1 ? k5bVar.b : i >= 1 ? k5bVar.f : k5bVar.d;
        rectF.set(frameLayout.getLeft(), frameLayout.getBottom() - nl.M(30.0f), frameLayout.getRight(), frameLayout.getBottom());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        k5b k5bVar = this.e;
        int floor = (int) Math.floor(k5bVar.r);
        RectF rectF = this.a;
        a(rectF, floor);
        int ceil = (int) Math.ceil(k5bVar.r);
        RectF rectF2 = this.b;
        a(rectF2, ceil);
        float f = k5bVar.r;
        float floor2 = f - ((float) Math.floor(f));
        RectF rectF3 = this.c;
        nl.Y1(floor2, rectF, rectF2, rectF3);
        int r1 = gkb.r1(0.15f, fk2.f(k5bVar.n, -1, -16777216));
        Paint paint = this.d;
        paint.setColor(r1);
        canvas.drawRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, paint);
        super.dispatchDraw(canvas);
    }
}
