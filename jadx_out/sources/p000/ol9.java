package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class ol9 extends FrameLayout {

    /* renamed from: E */
    public ValueAnimator f49495E;

    /* renamed from: F */
    public float f49496F;

    /* renamed from: a */
    public final nl9 f49497a;

    /* renamed from: b */
    public final File f49498b;

    /* renamed from: c */
    public long f49499c;

    /* renamed from: d */
    public long f49500d;

    /* renamed from: e */
    public final Paint f49501e;

    /* renamed from: f */
    public final Paint f49502f;

    /* renamed from: h */
    public final ll9 f49503h;

    /* renamed from: n */
    public ol0 f49504n;

    /* renamed from: r */
    public t81 f49505r;

    /* renamed from: s */
    public float f49506s;

    /* renamed from: w */
    public om9 f49507w;

    /* renamed from: x */
    public ValueAnimator f49508x;

    /* renamed from: y */
    public boolean f49509y;

    public ol9(Context context) {
        super(context);
        this.f49499c = -1L;
        this.f49500d = -1L;
        this.f49501e = new Paint(1);
        Paint paint = new Paint(1);
        this.f49502f = paint;
        this.f49503h = new ll9(this, (byte) 0);
        this.f49506s = 1.0f;
        this.f49509y = false;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f49498b = o4b.m17227w(e7c.f14729t0, "mp4");
        nl9 nl9Var = new nl9(this, context);
        this.f49497a = nl9Var;
        nl9Var.setScaleX(0.0f);
        nl9Var.setScaleY(0.0f);
        addView(nl9Var);
        nl9Var.setDelegate(new ml9(this));
        nl9Var.initTexture();
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final void m17827a(boolean z) {
        t81 t81Var = this.f49505r;
        if (t81Var != null) {
            t81Var.run();
            this.f49505r = null;
        }
        AbstractC1097nl.m16800r(this.f49503h);
        this.f49497a.destroy(true, null);
        try {
            this.f49498b.delete();
        } catch (Exception unused) {
        }
        if (z) {
            if (getParent() instanceof ViewGroup) {
                ((ViewGroup) getParent()).removeView(this);
                return;
            }
            return;
        }
        ValueAnimator valueAnimator = this.f49495E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f49496F, 1.0f);
        this.f49495E = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 14));
        this.f49495E.addListener(new sv8((Object) this, (byte) 6));
        this.f49495E.setInterpolator(d03.f10810h);
        this.f49495E.setDuration(280L);
        this.f49495E.start();
    }

    /* renamed from: b */
    public final long m17828b() {
        if (this.f49499c < 0) {
            return 0L;
        }
        long j = this.f49500d;
        if (j < 0) {
            j = System.currentTimeMillis();
        }
        return Math.min(59500L, j - this.f49499c);
    }

    /* renamed from: c */
    public abstract void mo17829c();

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        RectF rectF = AbstractC1097nl.f46076P;
        nl9 nl9Var = this.f49497a;
        rectF.set(((1.0f - nl9Var.getScaleX()) * (nl9Var.getWidth() / 2.0f)) + nl9Var.getX(), ((1.0f - nl9Var.getScaleY()) * (nl9Var.getHeight() / 2.0f)) + nl9Var.getY(), (nl9Var.getX() + nl9Var.getWidth()) - ((1.0f - nl9Var.getScaleX()) * (nl9Var.getWidth() / 2.0f)), (nl9Var.getY() + nl9Var.getHeight()) - ((1.0f - nl9Var.getScaleY()) * (nl9Var.getHeight() / 2.0f)));
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        float m16645M2 = AbstractC1097nl.m16645M(0.66f);
        int m9639r1 = gkb.m9639r1(this.f49506s, TLObject.FLAG_29);
        Paint paint = this.f49501e;
        paint.setShadowLayer(m16645M, 0.0f, m16645M2, m9639r1);
        paint.setAlpha((int) (this.f49506s * 255.0f));
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f) - 1.0f, paint);
        super.dispatchDraw(canvas);
        om9 om9Var = this.f49507w;
        if (om9Var != null && om9Var.getWidth() > 0 && this.f49507w.getHeight() > 0) {
            canvas.save();
            canvas.translate(rectF.left, rectF.top);
            canvas.scale(rectF.width() / this.f49507w.getWidth(), rectF.height() / this.f49507w.getHeight());
            float alpha = this.f49507w.getAlpha();
            this.f49507w.setDraw(true);
            this.f49507w.setAlpha(1.0f - this.f49506s);
            this.f49507w.draw(canvas);
            this.f49507w.setAlpha(alpha);
            this.f49507w.setDraw(false);
            canvas.restore();
        }
        if (this.f49499c > 0) {
            float m18154i = Utilities.m18154i(m17828b() / 59500.0f, 1.0f, 0.0f);
            float m16645M3 = AbstractC1097nl.m16645M(3.33f);
            Paint paint2 = this.f49502f;
            paint2.setStrokeWidth(m16645M3);
            paint2.setColor(gkb.m9639r1(this.f49506s, -1090519041));
            paint2.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(0.33f), gkb.m9639r1(this.f49506s, TLObject.FLAG_29));
            rectF.inset(-AbstractC1097nl.m16645M(7.665f), -AbstractC1097nl.m16645M(7.665f));
            canvas.drawArc(rectF, -90.0f, m18154i * 360.0f, false, paint2);
            if (this.f49500d <= 0) {
                invalidate();
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        nl9 nl9Var = this.f49497a;
        int measuredWidth = ((i3 - i) - nl9Var.getMeasuredWidth()) - AbstractC1097nl.m16645M(16.0f);
        int m16645M = AbstractC1097nl.m16645M(72.0f);
        nl9Var.layout(measuredWidth, m16645M, nl9Var.getMeasuredWidth() + measuredWidth, nl9Var.getMeasuredHeight() + m16645M);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int min = (int) (Math.min(size, size2) * 0.43f);
        this.f49497a.measure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}
