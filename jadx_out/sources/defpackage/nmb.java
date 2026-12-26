package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nmb extends View {
    public xgb a;
    public xgb b;
    public boolean c;
    public final sm d;
    public final tc0 e;
    public final ColorMatrixColorFilter f;
    public final Paint h;
    public final Paint n;
    public final /* synthetic */ wmb r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nmb(wmb wmbVar, Context context) {
        super(context);
        this.r = wmbVar;
        this.d = new sm(this, 0L, 350L, d03.h);
        tc0 Y = gkb.Y(285212671, 8, 8);
        this.e = Y;
        this.h = new Paint(1);
        this.n = new Paint(1);
        Y.setCallback(this);
        ColorMatrix colorMatrix = new ColorMatrix();
        nl.i(colorMatrix, 0.35f);
        nl.n2(colorMatrix, 0.9f);
        this.f = new ColorMatrixColorFilter(colorMatrix);
    }

    public final CharSequence a() {
        xgb xgbVar = this.a;
        if (xgbVar != null) {
            return xgbVar.i();
        }
        return null;
    }

    public final void b(SpannableStringBuilder spannableStringBuilder, boolean z) {
        boolean z2;
        if (spannableStringBuilder != null) {
            this.b = new xgb(spannableStringBuilder, 12.0f, null);
            z2 = true;
        } else {
            z2 = false;
        }
        this.c = z2;
        if (!z) {
            this.d.f(z2, true);
        }
        invalidate();
    }

    public final void c(CharSequence charSequence) {
        this.a = new xgb(charSequence, 14.0f, nl.o());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float height = getHeight() / 2.0f;
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        wmb wmbVar = this.r;
        mmb mmbVar = wmbVar.z0;
        ylb ylbVar = wmbVar.a;
        gkb.s(this, mmbVar, ylbVar);
        Paint e = ylbVar.e("paintChatActionBackground");
        ColorFilter colorFilter = e.getColorFilter();
        e.setColorFilter(this.f);
        canvas.drawRoundRect(rectF, height, height, e);
        e.setColorFilter(colorFilter);
        if (wmbVar.O1) {
            float f = wmbVar.p1;
            if (f > 0.0f) {
                int o = fk2.o(-16777216, (int) (f * 255.0f * wmbVar.q1));
                Paint paint = this.n;
                paint.setColor(o);
                canvas.drawRoundRect(rectF, height, height, paint);
            }
        }
        Paint paint2 = this.h;
        paint2.setColor(520093695);
        canvas.drawRoundRect(rectF, height, height, paint2);
        float d = this.d.d(this.c);
        xgb xgbVar = this.a;
        if (xgbVar != null) {
            xgbVar.p = getWidth() - nl.M(14.0f);
            xgbVar.c((getWidth() - this.a.j()) / 2.0f, ((nl.M(24.0f) * 0.0f) + (getHeight() / 2.0f)) - (nl.M(7.0f) * d), 1.0f, -1, canvas);
        }
        if (this.b != null) {
            canvas.save();
            canvas.scale(d, d, getWidth() / 2.0f, (getHeight() / 2.0f) + nl.M(11.0f));
            xgb xgbVar2 = this.b;
            xgbVar2.p = getWidth() - nl.M(14.0f);
            xgbVar2.c((getWidth() - this.b.j()) / 2.0f, nl.M(11.0f) + (0.0f * nl.M(24.0f)) + (getHeight() / 2.0f), 1.0f, gkb.r1(0.75f, -1), canvas);
            canvas.restore();
        }
        int width = getWidth();
        int height2 = getHeight();
        tc0 tc0Var = this.e;
        tc0Var.setBounds(0, 0, width, height2);
        tc0Var.draw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int action = motionEvent.getAction();
        tc0 tc0Var = this.e;
        if (action == 0) {
            tc0Var.setHotspot(motionEvent.getX(), motionEvent.getY());
            tc0Var.setState(new int[]{R.attr.state_enabled, R.attr.state_pressed});
            z = true;
        } else {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                tc0Var.setState(StateSet.NOTHING);
            }
            z = false;
        }
        return super.onTouchEvent(motionEvent) || z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.e || super.verifyDrawable(drawable);
    }
}
