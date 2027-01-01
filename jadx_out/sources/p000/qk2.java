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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qk2 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f63228a;

    /* renamed from: b */
    public final C1100no f63229b;

    /* renamed from: c */
    public final Paint f63230c;

    /* renamed from: d */
    public final Paint f63231d;

    /* renamed from: e */
    public boolean f63232e;

    /* renamed from: f */
    public int f63233f;

    /* renamed from: h */
    public float f63234h;

    /* renamed from: n */
    public ValueAnimator f63235n;

    public qk2(Context context, gj0 gj0Var) {
        super(context);
        Paint paint = new Paint(1);
        this.f63230c = paint;
        Paint paint2 = new Paint(1);
        this.f63231d = paint2;
        this.f63234h = 1.0f;
        pjh.m23046a(this);
        C1100no c1100no = new C1100no(false, true, true);
        this.f63229b = c1100no;
        c1100no.m17835u(-9866632);
        c1100no.m17837w(AbstractC0361gm.m8796M(9.0f));
        c1100no.setCallback(this);
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.f47674K = true;
        paint.setColor(-14670806);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        FrameLayout frameLayout = new FrameLayout(context);
        oab oabVar = new oab();
        oabVar.f50040a = gj0Var;
        oabVar.m18428a();
        oabVar.f50046g.setColor(-14670806);
        oabVar.invalidateSelf();
        oabVar.f50045f = AbstractC0361gm.m8796M(1.0f);
        frameLayout.setBackground(oabVar);
        addView(frameLayout, zch.m33989e(40, 40, 17));
        ImageView m10329l = hb4.m10329l(context, R.drawable.menu_comments);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        m10329l.setColorFilter(new PorterDuffColorFilter(-2960428, mode));
        frameLayout.addView(m10329l, zch.m33989e(20, 20, 17));
        ImageView imageView = new ImageView(context);
        this.f63228a = imageView;
        imageView.setImageResource(R.drawable.menu_comments_arrow);
        imageView.setColorFilter(new PorterDuffColorFilter(-2960428, mode));
        frameLayout.addView(imageView, zch.m33989e(20, 20, 17));
        imageView.setPivotX(AbstractC0361gm.m8796M(10.27f));
        imageView.setPivotY(AbstractC0361gm.m8796M(9.58f));
    }

    /* renamed from: a */
    public final void m24896a(boolean z, boolean z2) {
        if (z2 && this.f63232e == z) {
            return;
        }
        this.f63232e = z;
        ImageView imageView = this.f63228a;
        if (z2) {
            tj8.m27903s(imageView.animate().rotation(z ? 0.0f : 180.0f), b03.f3708h, 420L);
        } else {
            imageView.setRotation(z ? 0.0f : 180.0f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        super.dispatchDraw(canvas);
        float f = this.f63234h;
        C1100no c1100no = this.f63229b;
        float m17824i = c1100no.m17824i() * f;
        float max = Math.max(AbstractC0361gm.m8796M(12.0f), c1100no.m17818c() + AbstractC0361gm.m8796M(6.0f));
        canvas.save();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getWidth() - max, 0.0f, getWidth(), AbstractC0361gm.m8796M(13.0f));
        canvas.scale(m17824i, m17824i, rectF.centerX(), rectF.centerY());
        rectF.inset(-AbstractC0361gm.m8796M(2.0f), -AbstractC0361gm.m8796M(2.0f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f63231d);
        rectF.set(getWidth() - max, 0.0f, getWidth(), AbstractC0361gm.m8796M(13.0f));
        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.f63230c);
        canvas.translate(((max - c1100no.m17818c()) / 2.0f) + rectF.left, AbstractC0361gm.m8796M(7.0f));
        c1100no.draw(canvas);
        canvas.restore();
        canvas.restore();
    }

    public void setCount(int i) {
        this.f63229b.m17834t(i <= 0 ? "" : x96.m31717E(i, ','), true, true);
        if (this.f63233f != i) {
            ValueAnimator valueAnimator = this.f63235n;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f63235n = null;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f63235n = ofFloat;
            ofFloat.addUpdateListener(new zo1(this, (byte) 18));
            this.f63235n.addListener(new vc2((Object) this, (byte) 4));
            AbstractC0409hx.m11236q(2.5f, this.f63235n);
            this.f63235n.setDuration(200L);
            this.f63235n.start();
            this.f63233f = i;
        }
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f63229b || super.verifyDrawable(drawable);
    }
}
