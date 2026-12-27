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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l1c extends View {

    /* renamed from: a */
    public final hz8 f38257a;

    /* renamed from: b */
    public final C1546sn f38258b;

    /* renamed from: c */
    public final Paint f38259c;

    /* renamed from: d */
    public final Paint f38260d;

    /* renamed from: e */
    public final t11 f38261e;

    /* renamed from: f */
    public boolean f38262f;

    /* renamed from: h */
    public final C1545sm f38263h;

    public l1c(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f38259c = paint;
        Paint paint2 = new Paint(1);
        this.f38260d = paint2;
        this.f38261e = new t11(this);
        d03 d03Var = d03.f10810h;
        this.f38263h = new C1545sm(this, 0L, 240L, d03Var);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(2.66f));
        paint.setShadowLayer(AbstractC1097nl.m16655O(3.0f), 0.0f, AbstractC1097nl.m16645M(1.66f), 805306368);
        paint2.setColor(855638016);
        hz8 hz8Var = new hz8(R.raw.group_pip_delete_icon, AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(48.0f), true, null);
        this.f38257a = hz8Var;
        hz8Var.m11205N(this);
        hz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        hz8Var.f28509h = true;
        hz8Var.m11203L(0);
        hz8Var.m11197F(true);
        hz8Var.start();
        C1546sn c1546sn = new C1546sn(true, true, false);
        this.f38258b = c1546sn;
        c1546sn.m24833n(0.3f, 250L, d03Var);
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24840u(-1);
        c1546sn.m24838s(AbstractC1097nl.m16655O(1.33f), AbstractC1097nl.m16645M(1.0f), TLObject.FLAG_30);
        c1546sn.m24839t(s76.m24195M0(2131743475, null), true, true);
        c1546sn.f67128b = 17;
    }

    /* renamed from: a */
    public final void m14574a(boolean z, boolean z2) {
        this.f38261e.m25400c(z);
        this.f38258b.m24839t(s76.m24195M0((z || z2) ? 2131743474 : 2131743475, null), true, true);
        boolean z3 = z && !z2;
        this.f38262f = z3;
        hz8 hz8Var = this.f38257a;
        if (z3) {
            if (hz8Var.f28499b0 > 34) {
                hz8Var.m11201J(0, false, false);
            }
            hz8Var.m11203L(33);
            hz8Var.start();
        } else {
            hz8Var.m11203L(z2 ? 66 : 0);
            hz8Var.start();
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m16645M = AbstractC1097nl.m16645M(30.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float m24799d = (this.f38263h.m24799d(this.f38262f) * AbstractC1097nl.m16645M(3.0f)) + m16645M;
        canvas.drawCircle(width, height, m24799d, this.f38260d);
        canvas.drawCircle(width, height, m24799d, this.f38259c);
        float m16645M2 = AbstractC1097nl.m16645M(48.0f) / 2.0f;
        hz8 hz8Var = this.f38257a;
        hz8Var.setBounds((int) (width - m16645M2), (int) (height - m16645M2), (int) (width + m16645M2), (int) (m16645M2 + height));
        hz8Var.draw(canvas);
        int width2 = getWidth();
        int height2 = getHeight();
        C1546sn c1546sn = this.f38258b;
        c1546sn.setBounds(0, (int) (height + m16645M + AbstractC1097nl.m16645M(7.0f)), width2, height2);
        c1546sn.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(i, AbstractC1097nl.m16645M(120.0f));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f38258b || super.verifyDrawable(drawable);
    }
}
