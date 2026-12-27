package p000;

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

    /* renamed from: a */
    public xgb f46280a;

    /* renamed from: b */
    public xgb f46281b;

    /* renamed from: c */
    public boolean f46282c;

    /* renamed from: d */
    public final C1545sm f46283d;

    /* renamed from: e */
    public final tc0 f46284e;

    /* renamed from: f */
    public final ColorMatrixColorFilter f46285f;

    /* renamed from: h */
    public final Paint f46286h;

    /* renamed from: n */
    public final Paint f46287n;

    /* renamed from: r */
    public final /* synthetic */ wmb f46288r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nmb(wmb wmbVar, Context context) {
        super(context);
        this.f46288r = wmbVar;
        this.f46283d = new C1545sm(this, 0L, 350L, d03.f10810h);
        tc0 m9582Y = gkb.m9582Y(285212671, 8, 8);
        this.f46284e = m9582Y;
        this.f46286h = new Paint(1);
        this.f46287n = new Paint(1);
        m9582Y.setCallback(this);
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC1097nl.m16755i(colorMatrix, 0.35f);
        AbstractC1097nl.m16783n2(colorMatrix, 0.9f);
        this.f46285f = new ColorMatrixColorFilter(colorMatrix);
    }

    /* renamed from: a */
    public final CharSequence m16878a() {
        xgb xgbVar = this.f46280a;
        if (xgbVar != null) {
            return xgbVar.m30626i();
        }
        return null;
    }

    /* renamed from: b */
    public final void m16879b(SpannableStringBuilder spannableStringBuilder, boolean z) {
        boolean z2;
        if (spannableStringBuilder != null) {
            this.f46281b = new xgb(spannableStringBuilder, 12.0f, null);
            z2 = true;
        } else {
            z2 = false;
        }
        this.f46282c = z2;
        if (!z) {
            this.f46283d.m24801f(z2, true);
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m16880c(CharSequence charSequence) {
        this.f46280a = new xgb(charSequence, 14.0f, AbstractC1097nl.m16785o());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float height = getHeight() / 2.0f;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        wmb wmbVar = this.f46288r;
        mmb mmbVar = wmbVar.f81046z0;
        ylb ylbVar = wmbVar.f80971a;
        gkb.m9640s(this, mmbVar, ylbVar);
        Paint mo2988e = ylbVar.mo2988e("paintChatActionBackground");
        ColorFilter colorFilter = mo2988e.getColorFilter();
        mo2988e.setColorFilter(this.f46285f);
        canvas.drawRoundRect(rectF, height, height, mo2988e);
        mo2988e.setColorFilter(colorFilter);
        if (wmbVar.f80937O1) {
            float f = wmbVar.f81022p1;
            if (f > 0.0f) {
                int m7638o = fk2.m7638o(-16777216, (int) (f * 255.0f * wmbVar.f81024q1));
                Paint paint = this.f46287n;
                paint.setColor(m7638o);
                canvas.drawRoundRect(rectF, height, height, paint);
            }
        }
        Paint paint2 = this.f46286h;
        paint2.setColor(520093695);
        canvas.drawRoundRect(rectF, height, height, paint2);
        float m24799d = this.f46283d.m24799d(this.f46282c);
        xgb xgbVar = this.f46280a;
        if (xgbVar != null) {
            xgbVar.f83772p = getWidth() - AbstractC1097nl.m16645M(14.0f);
            xgbVar.m30620c((getWidth() - this.f46280a.m30627j()) / 2.0f, ((AbstractC1097nl.m16645M(24.0f) * 0.0f) + (getHeight() / 2.0f)) - (AbstractC1097nl.m16645M(7.0f) * m24799d), 1.0f, -1, canvas);
        }
        if (this.f46281b != null) {
            canvas.save();
            canvas.scale(m24799d, m24799d, getWidth() / 2.0f, (getHeight() / 2.0f) + AbstractC1097nl.m16645M(11.0f));
            xgb xgbVar2 = this.f46281b;
            xgbVar2.f83772p = getWidth() - AbstractC1097nl.m16645M(14.0f);
            xgbVar2.m30620c((getWidth() - this.f46281b.m30627j()) / 2.0f, AbstractC1097nl.m16645M(11.0f) + (0.0f * AbstractC1097nl.m16645M(24.0f)) + (getHeight() / 2.0f), 1.0f, gkb.m9639r1(0.75f, -1), canvas);
            canvas.restore();
        }
        int width = getWidth();
        int height2 = getHeight();
        tc0 tc0Var = this.f46284e;
        tc0Var.setBounds(0, 0, width, height2);
        tc0Var.draw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int action = motionEvent.getAction();
        tc0 tc0Var = this.f46284e;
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
        return drawable == this.f46284e || super.verifyDrawable(drawable);
    }
}
