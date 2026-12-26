package defpackage;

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
    public final hz8 a;
    public final sn b;
    public final Paint c;
    public final Paint d;
    public final t11 e;
    public boolean f;
    public final sm h;

    public l1c(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.c = paint;
        Paint paint2 = new Paint(1);
        this.d = paint2;
        this.e = new t11(this);
        d03 d03Var = d03.h;
        this.h = new sm(this, 0L, 240L, d03Var);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.O(2.66f));
        paint.setShadowLayer(nl.O(3.0f), 0.0f, nl.M(1.66f), 805306368);
        paint2.setColor(855638016);
        hz8 hz8Var = new hz8(R.raw.group_pip_delete_icon, nl.M(48.0f), nl.M(48.0f), true, null);
        this.a = hz8Var;
        hz8Var.N(this);
        hz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        hz8Var.h = true;
        hz8Var.L(0);
        hz8Var.F(true);
        hz8Var.start();
        sn snVar = new sn(true, true, false);
        this.b = snVar;
        snVar.n(0.3f, 250L, d03Var);
        snVar.N = nl.q.x;
        snVar.w(nl.M(14.0f));
        snVar.u(-1);
        snVar.s(nl.O(1.33f), nl.M(1.0f), TLObject.FLAG_30);
        snVar.t(s76.M0(2131743475, null), true, true);
        snVar.b = 17;
    }

    public final void a(boolean z, boolean z2) {
        this.e.c(z);
        this.b.t(s76.M0((z || z2) ? 2131743474 : 2131743475, null), true, true);
        boolean z3 = z && !z2;
        this.f = z3;
        hz8 hz8Var = this.a;
        if (z3) {
            if (hz8Var.b0 > 34) {
                hz8Var.J(0, false, false);
            }
            hz8Var.L(33);
            hz8Var.start();
        } else {
            hz8Var.L(z2 ? 66 : 0);
            hz8Var.start();
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float M = nl.M(30.0f);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float d = (this.h.d(this.f) * nl.M(3.0f)) + M;
        canvas.drawCircle(width, height, d, this.d);
        canvas.drawCircle(width, height, d, this.c);
        float M2 = nl.M(48.0f) / 2.0f;
        hz8 hz8Var = this.a;
        hz8Var.setBounds((int) (width - M2), (int) (height - M2), (int) (width + M2), (int) (M2 + height));
        hz8Var.draw(canvas);
        int width2 = getWidth();
        int height2 = getHeight();
        sn snVar = this.b;
        snVar.setBounds(0, (int) (height + M + nl.M(7.0f)), width2, height2);
        snVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(i, nl.M(120.0f));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.b || super.verifyDrawable(drawable);
    }
}
