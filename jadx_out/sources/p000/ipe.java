package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ipe extends View {

    /* renamed from: a */
    public final u09 f31020a;

    /* renamed from: b */
    public final C1100no f31021b;

    /* renamed from: c */
    public final Paint f31022c;

    /* renamed from: d */
    public final Paint f31023d;

    /* renamed from: e */
    public final i21 f31024e;

    /* renamed from: f */
    public boolean f31025f;

    /* renamed from: h */
    public final C1025ln f31026h;

    public ipe(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f31022c = paint;
        Paint paint2 = new Paint(1);
        this.f31023d = paint2;
        this.f31024e = new i21(this);
        b03 b03Var = b03.f3708h;
        this.f31026h = new C1025ln(this, 0L, 240L, b03Var);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(2.66f));
        paint.setShadowLayer(AbstractC0361gm.m8806O(3.0f), 0.0f, AbstractC0361gm.m8796M(1.66f), 805306368);
        paint2.setColor(855638016);
        u09 u09Var = new u09(R.raw.group_pip_delete_icon, AbstractC0361gm.m8796M(48.0f), AbstractC0361gm.m8796M(48.0f), true, null);
        this.f31020a = u09Var;
        u09Var.m28425N(this);
        u09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        u09Var.f73938h = true;
        u09Var.m28423L(0);
        u09Var.m28417F(true);
        u09Var.start();
        C1100no c1100no = new C1100no(true, true, false);
        this.f31021b = c1100no;
        c1100no.m17828n(0.3f, 250L, b03Var);
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17835u(-1);
        c1100no.m17833s(AbstractC0361gm.m8806O(1.33f), AbstractC0361gm.m8796M(1.0f), TLObject.FLAG_30);
        c1100no.m17834t(x96.m31732M0(2131743327, null), true, true);
        c1100no.f47692b = 17;
    }

    /* renamed from: a */
    public final void m11993a(boolean z, boolean z2) {
        this.f31024e.m11359c(z);
        this.f31021b.m17834t(x96.m31732M0((z || z2) ? 2131743326 : 2131743327, null), true, true);
        boolean z3 = z && !z2;
        this.f31025f = z3;
        u09 u09Var = this.f31020a;
        if (z3) {
            if (u09Var.f73934e0 > 34) {
                u09Var.m28421J(0, false, false);
            }
            u09Var.m28423L(33);
            u09Var.start();
        } else {
            u09Var.m28423L(z2 ? 66 : 0);
            u09Var.start();
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m8796M = AbstractC0361gm.m8796M(30.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float m15743e = (this.f31026h.m15743e(this.f31025f) * AbstractC0361gm.m8796M(3.0f)) + m8796M;
        canvas.drawCircle(width, height, m15743e, this.f31023d);
        canvas.drawCircle(width, height, m15743e, this.f31022c);
        float m8796M2 = AbstractC0361gm.m8796M(48.0f) / 2.0f;
        u09 u09Var = this.f31020a;
        u09Var.setBounds((int) (width - m8796M2), (int) (height - m8796M2), (int) (width + m8796M2), (int) (m8796M2 + height));
        u09Var.draw(canvas);
        int width2 = getWidth();
        int height2 = getHeight();
        C1100no c1100no = this.f31021b;
        c1100no.setBounds(0, (int) (height + m8796M + AbstractC0361gm.m8796M(7.0f)), width2, height2);
        c1100no.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(i, AbstractC0361gm.m8796M(120.0f));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f31021b || super.verifyDrawable(drawable);
    }
}
