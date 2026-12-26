package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nl0 extends Drawable {
    public final RectF a = new RectF();
    public final int b;
    public final ckb c;
    public final xgb d;
    public final xgb e;
    public final Drawable f;
    public final Drawable g;
    public int h;
    public int i;
    public final Paint j;
    public int k;

    public nl0(int i, ckb ckbVar, Context context) {
        Paint paint = new Paint(1);
        this.j = paint;
        this.b = i;
        this.c = ckbVar;
        xgb xgbVar = new xgb(s76.M0(2131753054, null), 14.0f, nl.o());
        this.d = xgbVar;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.a();
        xgb xgbVar2 = new xgb("", 13.0f, null);
        this.e = xgbVar2;
        xgbVar2.l(4);
        xgbVar2.a();
        this.f = context.getResources().getDrawable(R.drawable.filled_topic_new_24).mutate();
        Drawable f = pw.f(context, R.drawable.arrow_more);
        this.g = f;
        f.setAlpha(zk7.h2);
        paint.setColor(-16777216);
        paint.setAlpha(30);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        ckb ckbVar = this.c;
        if (gkb.i1(ckbVar)) {
            int w0 = gkb.w0(gkb.Fa, ckbVar);
            i = gkb.w0(gkb.Ga, ckbVar);
            i2 = w0;
        } else {
            i = -1;
            i2 = -1;
        }
        int i3 = this.k;
        Drawable drawable = this.g;
        Drawable drawable2 = this.f;
        if (i3 != i || drawable2.getColorFilter() == null) {
            this.k = i;
            int i4 = this.k;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            drawable2.setColorFilter(new PorterDuffColorFilter(i4, mode));
            drawable.setColorFilter(new PorterDuffColorFilter(this.k, mode));
        }
        Paint V0 = gkb.V0("paintChatActionBackground", ckbVar);
        float M = nl.M(16.0f);
        float M2 = nl.M(16.0f);
        RectF rectF = this.a;
        canvas.drawRoundRect(rectF, M, M2, V0);
        if (ckbVar != null ? ckbVar.h() : gkb.d1()) {
            canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), gkb.V0("paintChatActionBackgroundDarken", ckbVar));
        }
        canvas.save();
        canvas.translate(0.0f, rectF.top + nl.M(17.0f));
        canvas.drawCircle(rectF.centerX(), nl.M(35.0f), nl.M(35.0f), this.j);
        int centerX = (int) (rectF.centerX() - nl.M(20.0f));
        int M3 = nl.M(15.0f);
        drawable2.setBounds(centerX, M3, nl.M(40.0f) + centerX, nl.M(40.0f) + M3);
        drawable2.draw(canvas);
        canvas.translate(0.0f, nl.M(70.0f));
        canvas.translate(0.0f, nl.M(14.0f));
        float centerX2 = rectF.centerX();
        xgb xgbVar = this.d;
        this.d.c(centerX2 - (xgbVar.j() / 2.0f), xgbVar.h() / 2.0f, 1.0f, i2, canvas);
        canvas.translate(0.0f, xgbVar.h());
        canvas.translate(0.0f, nl.M(4.0f));
        float centerX3 = rectF.centerX();
        xgb xgbVar2 = this.e;
        this.e.c(centerX3 - (xgbVar2.j() / 2.0f), 0.0f, 1.0f, i2, canvas);
        canvas.translate(0.0f, xgbVar2.h());
        canvas.translate(0.0f, nl.M(2.0f));
        drawable.setBounds((int) (rectF.centerX() - nl.M(10.0f)), 0, (int) (rectF.centerX() + nl.M(10.0f)), nl.M(20.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.a.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
