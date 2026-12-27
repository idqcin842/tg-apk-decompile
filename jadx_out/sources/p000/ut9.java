package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ut9 extends TextView {

    /* renamed from: a */
    private final Path f74261a;

    /* renamed from: b */
    public final RectF f74262b;

    /* renamed from: c */
    public final Paint f74263c;

    /* renamed from: d */
    public final /* synthetic */ du9 f74264d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut9(du9 du9Var, Context context) {
        super(context);
        this.f74264d = du9Var;
        this.f74261a = new Path();
        this.f74262b = new RectF();
        this.f74263c = new Paint();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m9639r1 = gkb.m9639r1(0.15f, gkb.m9653w0(gkb.f24004o6, this.f74264d.f13646c));
        Paint paint = this.f74263c;
        paint.setColor(m9639r1);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f74262b;
        rectF.set(0.0f, 0.0f, width, height);
        Path path = this.f74261a;
        Paint paint2 = c29.f7488S;
        c29.m3551h(rectF, AbstractC1097nl.f46076P, path);
        canvas.drawPath(this.f74261a, paint);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            du9 du9Var = this.f74264d;
            if (i5 >= du9Var.getChildCount()) {
                setPivotX((width + i6) / 2.0f);
                return;
            } else {
                width = Math.min(width, du9Var.getChildAt(i5).getLeft());
                i6 = Math.max(i6, du9Var.getChildAt(i5).getRight());
                i5++;
            }
        }
    }
}
