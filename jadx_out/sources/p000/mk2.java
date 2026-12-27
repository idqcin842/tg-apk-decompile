package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mk2 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f42569a;

    /* renamed from: b */
    public final C1546sn f42570b;

    /* renamed from: c */
    public final Paint f42571c;

    /* renamed from: d */
    public final Paint f42572d;

    /* renamed from: e */
    public boolean f42573e;

    /* renamed from: f */
    public int f42574f;

    /* renamed from: h */
    public float f42575h;

    /* renamed from: n */
    public ValueAnimator f42576n;

    public mk2(Context context, gi0 gi0Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f42571c = paint;
        Paint paint2 = new Paint(1);
        this.f42572d = paint2;
        this.f42575h = 1.0f;
        cte.m4607a(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f42570b = c1546sn;
        c1546sn.m24840u(-9866632);
        c1546sn.m24842w(AbstractC1097nl.m16645M(9.0f));
        c1546sn.setCallback(this);
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.f67110K = true;
        paint.setColor(-14670806);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        FrameLayout frameLayout = new FrameLayout(context);
        cab cabVar = new cab();
        cabVar.f7970a = gi0Var;
        cabVar.m3733a();
        cabVar.f7976g.setColor(-14670806);
        cabVar.invalidateSelf();
        cabVar.f7975f = AbstractC1097nl.m16645M(1.0f);
        frameLayout.setBackground(cabVar);
        addView(frameLayout, ame.m1238e(40, 40, 17));
        ImageView m30580k = xf4.m30580k(context, R.drawable.menu_comments);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        m30580k.setColorFilter(new PorterDuffColorFilter(-2960428, mode));
        frameLayout.addView(m30580k, ame.m1238e(20, 20, 17));
        ImageView imageView = new ImageView(context);
        this.f42569a = imageView;
        imageView.setImageResource(R.drawable.menu_comments_arrow);
        imageView.setColorFilter(new PorterDuffColorFilter(-2960428, mode));
        frameLayout.addView(imageView, ame.m1238e(20, 20, 17));
        imageView.setPivotX(AbstractC1097nl.m16645M(10.27f));
        imageView.setPivotY(AbstractC1097nl.m16645M(9.58f));
    }

    /* renamed from: a */
    public final void m15707a(boolean z, boolean z2) {
        if (z2 && this.f42573e == z) {
            return;
        }
        this.f42573e = z;
        ImageView imageView = this.f42569a;
        if (z2) {
            bi8.m2829r(imageView.animate().rotation(z ? 0.0f : 180.0f), d03.f10810h, 420L);
        } else {
            imageView.setRotation(z ? 0.0f : 180.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        super.dispatchDraw(canvas);
        float f = this.f42575h;
        C1546sn c1546sn = this.f42570b;
        float m24829i = c1546sn.m24829i() * f;
        float max = Math.max(AbstractC1097nl.m16645M(12.0f), c1546sn.m24823c() + AbstractC1097nl.m16645M(6.0f));
        canvas.save();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getWidth() - max, 0.0f, getWidth(), AbstractC1097nl.m16645M(13.0f));
        canvas.scale(m24829i, m24829i, rectF.centerX(), rectF.centerY());
        rectF.inset(-AbstractC1097nl.m16645M(2.0f), -AbstractC1097nl.m16645M(2.0f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f42572d);
        rectF.set(getWidth() - max, 0.0f, getWidth(), AbstractC1097nl.m16645M(13.0f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f42571c);
        canvas.translate(((max - c1546sn.m24823c()) / 2.0f) + rectF.left, AbstractC1097nl.m16645M(7.0f));
        c1546sn.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    public void setCount(int i) {
        this.f42570b.m24839t(i <= 0 ? "" : s76.m24180E(i, ','), true, true);
        if (this.f42574f != i) {
            ValueAnimator valueAnimator = this.f42576n;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f42576n = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f42576n = ofFloat;
            ofFloat.addUpdateListener(new ap1(this, (byte) 17));
            this.f42576n.addListener(new zd2(this, (byte) 2));
            AbstractC1442pw.m22214q(2.5f, this.f42576n);
            this.f42576n.setDuration(200L);
            this.f42576n.start();
            this.f42574f = i;
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f42570b || super.verifyDrawable(drawable);
    }
}
