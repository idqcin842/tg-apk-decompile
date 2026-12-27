package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class j5b extends LinearLayout {

    /* renamed from: a */
    public final RectF f33210a;

    /* renamed from: b */
    public final RectF f33211b;

    /* renamed from: c */
    public final RectF f33212c;

    /* renamed from: d */
    public final Paint f33213d;

    /* renamed from: e */
    public final /* synthetic */ k5b f33214e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j5b(k5b k5bVar, Activity activity) {
        super(activity);
        this.f33214e = k5bVar;
        this.f33210a = new RectF();
        this.f33211b = new RectF();
        this.f33212c = new RectF();
        this.f33213d = new Paint(1);
    }

    /* renamed from: a */
    public final void m13024a(RectF rectF, int i) {
        k5b k5bVar = this.f33214e;
        FrameLayout frameLayout = i <= -1 ? k5bVar.f35892b : i >= 1 ? k5bVar.f35896f : k5bVar.f35894d;
        rectF.set(frameLayout.getLeft(), frameLayout.getBottom() - AbstractC1097nl.m16645M(30.0f), frameLayout.getRight(), frameLayout.getBottom());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        k5b k5bVar = this.f33214e;
        int floor = (int) Math.floor(k5bVar.f35899r);
        RectF rectF = this.f33210a;
        m13024a(rectF, floor);
        int ceil = (int) Math.ceil(k5bVar.f35899r);
        RectF rectF2 = this.f33211b;
        m13024a(rectF2, ceil);
        float f = k5bVar.f35899r;
        float floor2 = f - ((float) Math.floor(f));
        RectF rectF3 = this.f33212c;
        AbstractC1097nl.m16707Y1(floor2, rectF, rectF2, rectF3);
        int m9639r1 = gkb.m9639r1(0.15f, fk2.m7629f(k5bVar.f35898n, -1, -16777216));
        Paint paint = this.f33213d;
        paint.setColor(m9639r1);
        canvas.drawRoundRect(rectF3, rectF3.height() / 2.0f, rectF3.height() / 2.0f, paint);
        super.dispatchDraw(canvas);
    }
}
