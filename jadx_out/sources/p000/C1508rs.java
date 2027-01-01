package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rs */
/* loaded from: classes2.dex */
public final class C1508rs extends LinearLayout implements p7e {

    /* renamed from: h */
    public static final /* synthetic */ int f67111h = 0;

    /* renamed from: a */
    public Paint f67112a;

    /* renamed from: b */
    public Paint f67113b;

    /* renamed from: c */
    public C1470qs f67114c;

    /* renamed from: d */
    public TextView f67115d;

    /* renamed from: e */
    public float f67116e;

    /* renamed from: f */
    public boolean f67117f;

    /* renamed from: a */
    public final void m26317a(float f) {
        this.f67116e = f;
        this.f67117f = true;
        TextView textView = this.f67115d;
        int m30898v0 = w7e.m30898v0(null, w7e.f80937A6, false);
        int i = w7e.f80985C6;
        textView.setTextColor(jk2.m13434f(f, m30898v0, w7e.m30898v0(null, i, false)));
        Paint paint = this.f67112a;
        paint.setColor(jk2.m13434f(f, jk2.m13444p(w7e.m30898v0(null, w7e.f81077G6, false), 63), w7e.m30898v0(null, i, false)));
        paint.setStrokeWidth(Math.max(2, AbstractC0361gm.m8796M(AbstractC0361gm.m8848W1(0.5f, 2.0f, f))));
        invalidate();
    }

    /* renamed from: b */
    public final void m26318b(boolean z, boolean z2) {
        float f = z ? 1.0f : 0.0f;
        float f2 = this.f67116e;
        if (f == f2 && z2) {
            return;
        }
        if (!z2) {
            m26317a(f);
            return;
        }
        ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(250L);
        duration.setInterpolator(aq3.f2993e);
        duration.addUpdateListener(new C0302f0(this, (byte) 8));
        duration.start();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Paint paint = this.f67112a;
        float strokeWidth = paint.getStrokeWidth();
        RectF rectF = AbstractC0361gm.f23037P;
        C1470qs c1470qs = this.f67114c;
        rectF.set(c1470qs.getLeft() + strokeWidth, c1470qs.getTop() + strokeWidth, c1470qs.getRight() - strokeWidth, c1470qs.getBottom() - strokeWidth);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), this.f67113b);
        super.draw(canvas);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), paint);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            if (!this.f67117f || this.f67115d == null) {
                return;
            }
            m26317a(this.f67116e);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
