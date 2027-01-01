package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xu7 extends View {

    /* renamed from: H */
    public long f87517H;

    /* renamed from: I */
    public float f87518I;

    /* renamed from: J */
    public final int[] f87519J;

    /* renamed from: K */
    public final float f87520K;

    /* renamed from: a */
    public final wu7 f87521a;

    /* renamed from: b */
    public final RectF f87522b;

    /* renamed from: c */
    private final Path f87523c;

    /* renamed from: d */
    public final vwa f87524d;

    /* renamed from: e */
    public final C1025ln f87525e;

    /* renamed from: f */
    public final C1025ln f87526f;

    /* renamed from: h */
    public final C1100no f87527h;

    /* renamed from: n */
    public final Paint f87528n;

    /* renamed from: r */
    public final Paint f87529r;

    /* renamed from: s */
    public final Drawable f87530s;

    /* renamed from: w */
    public final oab f87531w;

    /* renamed from: x */
    public int f87532x;

    /* renamed from: y */
    public boolean f87533y;

    public xu7(Context context, wu7 wu7Var, gj0 gj0Var) {
        super(context);
        this.f87522b = new RectF();
        this.f87523c = new Path();
        b03 b03Var = b03.f3708h;
        this.f87525e = new C1025ln(320L, this, b03Var);
        this.f87526f = new C1025ln(320L, this, b03Var);
        Paint paint = new Paint(1);
        this.f87528n = paint;
        Paint paint2 = new Paint(1);
        this.f87529r = paint2;
        this.f87519J = new int[2];
        this.f87520K = 1.0f;
        this.f87521a = wu7Var;
        pjh.m23046a(this);
        this.f87530s = context.getResources().getDrawable(R.drawable.star).mutate();
        oab oabVar = new oab();
        this.f87531w = oabVar;
        oabVar.f50040a = gj0Var;
        oabVar.m18428a();
        C1100no c1100no = new C1100no(false, true, true);
        this.f87527h = c1100no;
        c1100no.m17835u(-9866632);
        c1100no.m17837w(AbstractC0361gm.m8796M(9.0f));
        c1100no.setCallback(this);
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        c1100no.f47674K = true;
        paint.setColor(-14670806);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        kk2 kk2Var = new kk2(R.drawable.star, 0);
        kk2Var.f37747L = 1.8f;
        kk2Var.f37748M = 1.8f;
        setCount(0);
        this.f87524d = new vwa(1, 50);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m8796M = AbstractC0361gm.m8796M(38.0f);
        float m15743e = this.f87525e.m15743e(this.f87533y);
        float m15743e2 = this.f87526f.m15743e(this.f87532x > 0);
        float width = (getWidth() - m8796M) / 2.0f;
        float height = (getHeight() - m8796M) / 2.0f;
        float width2 = (getWidth() + m8796M) / 2.0f;
        float height2 = (getHeight() + m8796M) / 2.0f;
        RectF rectF = this.f87522b;
        rectF.set(width, height, width2, height2);
        int m13434f = jk2.m13434f(m15743e, -14670806, -548067);
        Paint paint = this.f87528n;
        paint.setColor(m13434f);
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int i3 = (int) rectF.right;
        int i4 = (int) rectF.bottom;
        oab oabVar = this.f87531w;
        oabVar.setBounds(i, i2, i3, i4);
        oabVar.f50046g.setColor(m13434f);
        oabVar.invalidateSelf();
        oabVar.draw(canvas);
        int m8796M2 = AbstractC0361gm.m8796M(20.0f);
        int width3 = (getWidth() - m8796M2) / 2;
        int height3 = (getHeight() - m8796M2) / 2;
        int width4 = (getWidth() + m8796M2) / 2;
        int height4 = (getHeight() + m8796M2) / 2;
        Drawable drawable = this.f87530s;
        drawable.setBounds(width3, height3, width4, height4);
        drawable.draw(canvas);
        canvas.save();
        this.f87523c.rewind();
        this.f87523c.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.f87523c);
        float m8848W1 = AbstractC0361gm.m8848W1(5.0f, 15.0f, m15743e);
        vwa vwaVar = this.f87524d;
        vwaVar.f80098h = m8848W1;
        vwaVar.m30618g(rectF);
        vwaVar.m30615d();
        vwaVar.m30613b(canvas, -1, AbstractC0361gm.m8848W1(0.5f, 1.0f, m15743e));
        invalidate();
        canvas.restore();
        if (m15743e2 > 0.0f) {
            float m8796M3 = AbstractC0361gm.m8796M(12.0f);
            float m8796M4 = AbstractC0361gm.m8796M(6.0f);
            C1100no c1100no = this.f87527h;
            float max = Math.max(m8796M3, c1100no.m17818c() + m8796M4);
            float m17824i = c1100no.m17824i() * this.f87520K * m15743e2;
            canvas.save();
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(getWidth() - max, 0.0f, getWidth(), AbstractC0361gm.m8796M(13.0f));
            canvas.scale(m17824i, m17824i, rectF2.centerX(), rectF2.centerY());
            rectF2.inset(-AbstractC0361gm.m8796M(2.0f), -AbstractC0361gm.m8796M(2.0f));
            canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, this.f87529r);
            rectF2.set(getWidth() - max, 0.0f, getWidth(), AbstractC0361gm.m8796M(13.0f));
            canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint);
            canvas.translate(((max - c1100no.m17818c()) / 2.0f) + rectF2.left, AbstractC0361gm.m8796M(6.33f));
            c1100no.m17835u(jk2.m13434f(m15743e, -9866632, -1));
            c1100no.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f87521a.m31375c(this);
    }

    public void setCount(int i) {
        this.f87532x = i;
        C1100no c1100no = this.f87527h;
        if (i > 50000) {
            c1100no.m17834t(AbstractC0361gm.m8946p0(i, 0), true, true);
        } else {
            c1100no.m17834t(x96.m31717E(i, ','), true, true);
        }
        invalidate();
        requestLayout();
    }

    public void setFilled(boolean z) {
        if (this.f87533y == z) {
            return;
        }
        this.f87533y = z;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f87527h == drawable || super.verifyDrawable(drawable);
    }
}
