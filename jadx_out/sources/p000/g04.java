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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g04 extends View {

    /* renamed from: a */
    public uk9 f19765a;

    /* renamed from: b */
    public final Paint f19766b;

    /* renamed from: c */
    public final Paint f19767c;

    /* renamed from: d */
    public final Paint f19768d;

    /* renamed from: e */
    public final RectF f19769e;

    /* renamed from: f */
    public final Drawable f19770f;

    /* renamed from: h */
    public final String f19771h;

    /* renamed from: n */
    public int f19772n;

    /* renamed from: r */
    public int f19773r;

    /* renamed from: s */
    public int f19774s;

    /* renamed from: w */
    public int f19775w;

    public g04(Activity activity) {
        super(activity);
        this.f19766b = new Paint(1);
        Paint paint = new Paint(1);
        this.f19767c = paint;
        Paint paint2 = new Paint(1);
        this.f19768d = paint2;
        this.f19769e = new RectF();
        this.f19772n = -761748;
        this.f19773r = AbstractC0361gm.m8796M(26.0f);
        this.f19774s = xm7.f86684d4;
        this.f19775w = 0;
        Drawable mutate = getContext().getDrawable(R.drawable.calls_decline).mutate();
        this.f19770f = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        paint.setTextSize(AbstractC0361gm.m8796M(18.0f));
        paint.setTypeface(AbstractC0361gm.m8940o());
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        paint.setColor(-16777216);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint2.setTextSize(AbstractC0361gm.m8796M(18.0f));
        paint2.setTypeface(AbstractC0361gm.m8940o());
        paint2.setTextAlign(align);
        paint2.setColor(-16777216);
        setLayerType(2, null);
        setClickable(true);
        this.f19771h = x96.m31732M0(2131751964, null);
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
        uk9 uk9Var = this.f19765a;
        if (uk9Var != null) {
            uk9Var.setState(getDrawableState());
        }
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        uk9 uk9Var = this.f19765a;
        if (uk9Var != null) {
            uk9Var.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        int i = this.f19772n;
        Paint paint = this.f19766b;
        paint.setColor(i);
        float width2 = getWidth();
        float height2 = getHeight();
        RectF rectF = this.f19769e;
        rectF.set(0.0f, 0.0f, width2, height2);
        float f = this.f19773r;
        canvas.drawRoundRect(rectF, f, f, paint);
        Drawable drawable = this.f19770f;
        drawable.setBounds((int) (width - (drawable.getIntrinsicWidth() / 2.0f)), (int) (height - (drawable.getIntrinsicHeight() / 2)), (int) ((drawable.getIntrinsicWidth() / 2) + width), (int) ((drawable.getIntrinsicHeight() / 2) + height));
        drawable.setAlpha(this.f19774s);
        drawable.draw(canvas);
        int i2 = this.f19775w;
        Paint paint2 = this.f19767c;
        paint2.setAlpha(i2);
        int i3 = (this.f19775w / xm7.f86684d4) * 38;
        Paint paint3 = this.f19768d;
        paint3.setAlpha(i3);
        String str = this.f19771h;
        canvas.drawText(str, width, AbstractC0361gm.m8796M(6.0f) + height, paint2);
        canvas.drawText(str, width, height + AbstractC0361gm.m8796M(6.0f), paint3);
        if (this.f19765a == null) {
            uk9 m30826W = w7e.m30826W(w7e.m30898v0(null, w7e.f81585c6, false), 8, 8);
            this.f19765a = m30826W;
            m30826W.setCallback(this);
        }
        this.f19765a.setBounds(0, 0, getWidth(), getHeight());
        this.f19765a.draw(canvas);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f19765a == drawable || super.verifyDrawable(drawable);
    }
}
