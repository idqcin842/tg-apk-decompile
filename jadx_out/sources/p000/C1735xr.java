package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xr */
/* loaded from: classes2.dex */
public final class C1735xr extends LinearLayout implements zjb {

    /* renamed from: h */
    public static final /* synthetic */ int f84670h = 0;

    /* renamed from: a */
    public Paint f84671a;

    /* renamed from: b */
    public Paint f84672b;

    /* renamed from: c */
    public C1698wr f84673c;

    /* renamed from: d */
    public TextView f84674d;

    /* renamed from: e */
    public float f84675e;

    /* renamed from: f */
    public boolean f84676f;

    /* renamed from: a */
    public final void m30952a(float f) {
        this.f84675e = f;
        this.f84676f = true;
        TextView textView = this.f84674d;
        int m9656x0 = gkb.m9656x0(null, gkb.f23207G6, false);
        int i = gkb.f23255I6;
        textView.setTextColor(fk2.m7629f(f, m9656x0, gkb.m9656x0(null, i, false)));
        Paint paint = this.f84671a;
        paint.setColor(fk2.m7629f(f, fk2.m7638o(gkb.m9656x0(null, gkb.f23347M6, false), 63), gkb.m9656x0(null, i, false)));
        paint.setStrokeWidth(Math.max(2, AbstractC1097nl.m16645M(AbstractC1097nl.m16687U1(0.5f, 2.0f, f))));
        invalidate();
    }

    /* renamed from: b */
    public final void m30953b(boolean z, boolean z2) {
        float f = z ? 1.0f : 0.0f;
        float f2 = this.f84675e;
        if (f == f2 && z2) {
            return;
        }
        if (!z2) {
            m30952a(f);
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(250L);
        duration.setInterpolator(mo3.f42935e);
        duration.addUpdateListener(new C0339g0(this, (byte) 6));
        duration.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Paint paint = this.f84671a;
        float strokeWidth = paint.getStrokeWidth();
        RectF rectF = AbstractC1097nl.f46076P;
        C1698wr c1698wr = this.f84673c;
        rectF.set(c1698wr.getLeft() + strokeWidth, c1698wr.getTop() + strokeWidth, c1698wr.getRight() - strokeWidth, c1698wr.getBottom() - strokeWidth);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), this.f84672b);
        super.draw(canvas);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), paint);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            if (!this.f84676f || this.f84674d == null) {
                return;
            }
            m30952a(this.f84675e);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
