package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hm7 extends View implements zjb {

    /* renamed from: a */
    public final Paint f27572a;

    /* renamed from: b */
    public final Paint f27573b;

    /* renamed from: c */
    public final C1545sm f27574c;

    /* renamed from: d */
    public final C1546sn f27575d;

    /* renamed from: e */
    public int f27576e;

    /* renamed from: f */
    public float f27577f;

    /* renamed from: h */
    public ValueAnimator f27578h;

    public hm7(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f27572a = paint;
        Paint paint2 = new Paint(1);
        this.f27573b = paint2;
        d03 d03Var = d03.f10810h;
        this.f27574c = new C1545sm(this, 0L, 320L, d03Var);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f27575d = c1546sn;
        this.f27577f = 1.0f;
        paint.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
        paint2.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(4.0f));
        c1546sn.setCallback(this);
        c1546sn.m24833n(0.35f, 200L, d03Var);
        Paint.Style style = Paint.Style.FILL_AND_STROKE;
        TextPaint textPaint = c1546sn.f67126a;
        textPaint.setStyle(style);
        textPaint.setStrokeWidth(AbstractC1097nl.m16645M(0.24f));
        textPaint.setStrokeJoin(Paint.Join.ROUND);
        c1546sn.m24842w(AbstractC1097nl.m16645M(13.3f));
        c1546sn.m24840u(gkb.m9656x0(null, gkb.f23243Hi, false));
        c1546sn.f67113N = AbstractC1097nl.m16645M(64.0f);
        c1546sn.f67128b = 1;
    }

    /* renamed from: a */
    public final boolean m10828a(int i) {
        int i2 = this.f27576e;
        if (i2 != i) {
            r1 = i2 < i;
            this.f27576e = i;
            this.f27575d.m24839t(i > 0 ? String.valueOf(i) : "", true, true);
            if (r1) {
                ValueAnimator valueAnimator = this.f27578h;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f27578h = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f27578h = ofFloat;
                ofFloat.addUpdateListener(new i56(this, (byte) 4));
                this.f27578h.addListener(new cp4(this, (byte) 24));
                AbstractC1442pw.m22214q(2.0f, this.f27578h);
                this.f27578h.setDuration(200L);
                this.f27578h.start();
            }
        }
        return r1;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m24800e = this.f27574c.m24800e(false, this.f27576e > 0 ? 1.0f : 0.0f);
        canvas.save();
        float f = this.f27577f;
        canvas.scale(f * m24800e, f * m24800e, getWidth() / 2.0f, getHeight() / 2.0f);
        C1546sn c1546sn = this.f27575d;
        float m16655O = AbstractC1097nl.m16655O(12.66f) + c1546sn.m24823c();
        float m16655O2 = AbstractC1097nl.m16655O(20.3f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((getWidth() - m16655O) / 2.0f, (getHeight() - m16655O2) / 2.0f, (getWidth() + m16655O) / 2.0f, (getHeight() + m16655O2) / 2.0f);
        int i = (int) (m24800e * 255.0f);
        Paint paint = this.f27573b;
        paint.setAlpha(i);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f), paint);
        Paint paint2 = this.f27572a;
        paint2.setAlpha(i);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f), paint2);
        canvas.save();
        canvas.translate(0.0f, -AbstractC1097nl.m16645M(1.0f));
        c1546sn.setBounds(0, 0, getWidth(), getHeight());
        c1546sn.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f27572a.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
            this.f27573b.setColor(gkb.m9656x0(null, gkb.f23836h5, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f27575d || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
