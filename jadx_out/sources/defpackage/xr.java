package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xr extends LinearLayout implements zjb {
    public static final /* synthetic */ int h = 0;
    public Paint a;
    public Paint b;
    public wr c;
    public TextView d;
    public float e;
    public boolean f;

    public final void a(float f) {
        this.e = f;
        this.f = true;
        TextView textView = this.d;
        int x0 = gkb.x0(null, gkb.G6, false);
        int i = gkb.I6;
        textView.setTextColor(fk2.f(f, x0, gkb.x0(null, i, false)));
        Paint paint = this.a;
        paint.setColor(fk2.f(f, fk2.o(gkb.x0(null, gkb.M6, false), 63), gkb.x0(null, i, false)));
        paint.setStrokeWidth(Math.max(2, nl.M(nl.U1(0.5f, 2.0f, f))));
        invalidate();
    }

    public final void b(boolean z, boolean z2) {
        float f = z ? 1.0f : 0.0f;
        float f2 = this.e;
        if (f == f2 && z2) {
            return;
        }
        if (!z2) {
            a(f);
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(250L);
        duration.setInterpolator(mo3.e);
        duration.addUpdateListener(new g0(this, (byte) 6));
        duration.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Paint paint = this.a;
        float strokeWidth = paint.getStrokeWidth();
        RectF rectF = nl.P;
        wr wrVar = this.c;
        rectF.set(wrVar.getLeft() + strokeWidth, wrVar.getTop() + strokeWidth, wrVar.getRight() - strokeWidth, wrVar.getBottom() - strokeWidth);
        canvas.drawRoundRect(rectF, nl.M(18.0f), nl.M(18.0f), this.b);
        super.draw(canvas);
        canvas.drawRoundRect(rectF, nl.M(18.0f), nl.M(18.0f), paint);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            if (!this.f || this.d == null) {
                return;
            }
            a(this.e);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
