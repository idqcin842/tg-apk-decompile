package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y5b extends LinearLayout {

    /* renamed from: a */
    public final RectF f88411a;

    /* renamed from: b */
    public final RectF f88412b;

    /* renamed from: c */
    public final RectF f88413c;

    /* renamed from: d */
    public final Paint f88414d;

    /* renamed from: e */
    public final /* synthetic */ z5b f88415e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y5b(z5b z5bVar, Activity activity) {
        super(activity);
        this.f88415e = z5bVar;
        this.f88411a = new RectF();
        this.f88412b = new RectF();
        this.f88413c = new RectF();
        this.f88414d = new Paint(1);
    }

    /* renamed from: a */
    public final void m32619a(RectF rectF, int i) {
        z5b z5bVar = this.f88415e;
        FrameLayout frameLayout = i <= -1 ? z5bVar.f92448b : i >= 1 ? z5bVar.f92452f : z5bVar.f92450d;
        rectF.set(frameLayout.getLeft(), frameLayout.getBottom() - AbstractC0361gm.m8796M(30.0f), frameLayout.getRight(), frameLayout.getBottom());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        z5b z5bVar = this.f88415e;
        int floor = (int) Math.floor(z5bVar.f92455r);
        RectF rectF = this.f88411a;
        m32619a(rectF, floor);
        int ceil = (int) Math.ceil(z5bVar.f92455r);
        RectF rectF2 = this.f88412b;
        m32619a(rectF2, ceil);
        float f = z5bVar.f92455r;
        float floor2 = f - ((float) Math.floor(f));
        RectF rectF3 = this.f88413c;
        AbstractC0361gm.m8869a2(floor2, rectF, rectF2, rectF3);
        int m30884q1 = w7e.m30884q1(0.15f, jk2.m13434f(z5bVar.f92454n, -1, -16777216));
        Paint paint = this.f88414d;
        paint.setColor(m30884q1);
        canvas.drawRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, paint);
        super.dispatchDraw(canvas);
    }
}
