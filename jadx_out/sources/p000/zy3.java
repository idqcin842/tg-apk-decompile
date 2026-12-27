package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zy3 extends View {

    /* renamed from: a */
    public tc0 f91739a;

    /* renamed from: b */
    public final Paint f91740b;

    /* renamed from: c */
    public final Paint f91741c;

    /* renamed from: d */
    public final Paint f91742d;

    /* renamed from: e */
    public final RectF f91743e;

    /* renamed from: f */
    public final Drawable f91744f;

    /* renamed from: h */
    public final String f91745h;

    /* renamed from: n */
    public int f91746n;

    /* renamed from: r */
    public int f91747r;

    /* renamed from: s */
    public int f91748s;

    /* renamed from: w */
    public int f91749w;

    public zy3(Activity activity) {
        super(activity);
        this.f91740b = new Paint(1);
        Paint paint = new Paint(1);
        this.f91741c = paint;
        Paint paint2 = new Paint(1);
        this.f91742d = paint2;
        this.f91743e = new RectF();
        this.f91746n = -761748;
        this.f91747r = AbstractC1097nl.m16645M(26.0f);
        this.f91748s = zk7.f90703d4;
        this.f91749w = 0;
        Drawable mutate = getContext().getDrawable(R.drawable.calls_decline).mutate();
        this.f91744f = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        paint.setTextSize(AbstractC1097nl.m16645M(18.0f));
        paint.setTypeface(AbstractC1097nl.m16785o());
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint2.setTextSize(AbstractC1097nl.m16645M(18.0f));
        paint2.setTypeface(AbstractC1097nl.m16785o());
        paint2.setTextAlign(align);
        paint2.setColor(-16777216);
        setLayerType(2, null);
        setClickable(true);
        this.f91745h = s76.m24195M0(2131751999, null);
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        tc0 tc0Var = this.f91739a;
        if (tc0Var != null) {
            tc0Var.setState(getDrawableState());
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        tc0 tc0Var = this.f91739a;
        if (tc0Var != null) {
            tc0Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        int i = this.f91746n;
        Paint paint = this.f91740b;
        paint.setColor(i);
        float width2 = getWidth();
        float height2 = getHeight();
        RectF rectF = this.f91743e;
        rectF.set(0.0f, 0.0f, width2, height2);
        float f = this.f91747r;
        canvas.drawRoundRect(rectF, f, f, paint);
        Drawable drawable = this.f91744f;
        drawable.setBounds((int) (width - (drawable.getIntrinsicWidth() / 2.0f)), (int) (height - (drawable.getIntrinsicHeight() / 2)), (int) ((drawable.getIntrinsicWidth() / 2) + width), (int) ((drawable.getIntrinsicHeight() / 2) + height));
        drawable.setAlpha(this.f91748s);
        drawable.draw(canvas);
        int i2 = this.f91749w;
        Paint paint2 = this.f91741c;
        paint2.setAlpha(i2);
        int i3 = (this.f91749w / zk7.f90703d4) * 38;
        Paint paint3 = this.f91742d;
        paint3.setAlpha(i3);
        String str = this.f91745h;
        canvas.drawText(str, width, AbstractC1097nl.m16645M(6.0f) + height, paint2);
        canvas.drawText(str, width, height + AbstractC1097nl.m16645M(6.0f), paint3);
        if (this.f91739a == null) {
            tc0 m9582Y = gkb.m9582Y(gkb.m9656x0(null, gkb.f23861i6, false), 8, 8);
            this.f91739a = m9582Y;
            m9582Y.setCallback(this);
        }
        this.f91739a.setBounds(0, 0, getWidth(), getHeight());
        this.f91739a.draw(canvas);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f91739a == drawable || super.verifyDrawable(drawable);
    }
}
