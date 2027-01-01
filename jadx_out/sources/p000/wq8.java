package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wq8 extends View {

    /* renamed from: r */
    public static final /* synthetic */ int f83601r = 0;

    /* renamed from: a */
    public final RectF f83602a;

    /* renamed from: b */
    public final TextPaint f83603b;

    /* renamed from: c */
    public final Paint f83604c;

    /* renamed from: d */
    public final ValueAnimator f83605d;

    /* renamed from: e */
    public final float[] f83606e;

    /* renamed from: f */
    public final qu7 f83607f;

    /* renamed from: h */
    public boolean f83608h;

    /* renamed from: n */
    public final /* synthetic */ ProfileActivity f83609n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f83609n = profileActivity;
        this.f83602a = new RectF();
        this.f83606e = new float[]{0.0f, 1.0f};
        qu7 adapter = profileActivity.f55768r0.getAdapter();
        this.f83607f = adapter;
        setVisibility(8);
        TextPaint textPaint = new TextPaint(1);
        this.f83603b = textPaint;
        textPaint.setColor(-1);
        textPaint.setTypeface(Typeface.SANS_SERIF);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(AbstractC0361gm.m8806O(15.0f));
        Paint paint = new Paint(1);
        this.f83604c = paint;
        paint.setColor(637534208);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f83605d = ofFloat;
        ofFloat.setInterpolator(b03.f3710j);
        ofFloat.addUpdateListener(new dp8(this, (byte) 2));
        ofFloat.addListener(new ve4((byte) 24, this, profileActivity.f55761q1));
        profileActivity.f55768r0.m24400b(new sf2(this, (byte) 1));
        adapter.f63941a.registerObserver(new l03(this, (byte) 2));
    }

    /* renamed from: a */
    public final void m31269a(boolean z) {
        C1220a c1220a;
        int i;
        C1220a c1220a2;
        ProfileActivity profileActivity = this.f83609n;
        if (z) {
            vq8 vq8Var = profileActivity.f55546Q;
            vq8Var.f79670N = vq8Var.f79672P;
            vq8Var.f79671O = vq8Var.f79673Q;
            vq8Var.f79674R = 0.0f;
            vq8Var.f79675S = 1;
        }
        profileActivity.f55546Q.invalidate();
        float measureText = this.f83603b.measureText(((String) this.f83607f.mo6386d(profileActivity.f55768r0.getCurrentItem())).toString());
        float measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(54.0f);
        RectF rectF = this.f83602a;
        rectF.right = measuredWidth;
        rectF.left = measuredWidth - (AbstractC0361gm.m8806O(16.0f) + measureText);
        c1220a = ((AbstractC1224e) profileActivity).actionBar;
        if (c1220a != null) {
            c1220a2 = ((AbstractC1224e) profileActivity).actionBar;
            if (c1220a2.getOccupyStatusBar()) {
                i = AbstractC0361gm.f23072m;
                float m8796M = AbstractC0361gm.m8796M(15.0f) + i;
                rectF.top = m8796M;
                rectF.bottom = m8796M + AbstractC0361gm.m8796M(26.0f);
                setPivotX(rectF.centerX());
                setPivotY(rectF.centerY());
                invalidate();
            }
        }
        i = 0;
        float m8796M2 = AbstractC0361gm.m8796M(15.0f) + i;
        rectF.top = m8796M2;
        rectF.bottom = m8796M2 + AbstractC0361gm.m8796M(26.0f);
        setPivotX(rectF.centerX());
        setPivotY(rectF.centerY());
        invalidate();
    }

    /* renamed from: b */
    public final void m31270b(float f) {
        ProfileActivity profileActivity = this.f83609n;
        boolean z = profileActivity.f55785t2 && profileActivity.f55768r0.getRealCount() > 20;
        if (z != this.f83608h) {
            this.f83608h = z;
            ValueAnimator valueAnimator = this.f83605d;
            valueAnimator.cancel();
            float animatedFraction = valueAnimator.getAnimatedFraction();
            float[] fArr = this.f83606e;
            float m8853X1 = AbstractC0361gm.m8853X1(animatedFraction, fArr);
            if (f <= 0.0f) {
                valueAnimator.setDuration(0L);
            } else if (z) {
                valueAnimator.setDuration((long) (((1.0f - m8853X1) * 250.0f) / f));
            } else {
                valueAnimator.setDuration((long) ((250.0f * m8853X1) / f));
            }
            fArr[0] = m8853X1;
            fArr[1] = z ? 1.0f : 0.0f;
            valueAnimator.start();
        }
    }

    /* renamed from: c */
    public final void m31271c() {
        g75 g75Var;
        ProfileActivity profileActivity = this.f83609n;
        if (profileActivity.f55595W0 == null || (g75Var = profileActivity.f55768r0) == null || !profileActivity.f55785t2) {
            return;
        }
        int realPosition = g75Var.getRealPosition();
        nia niaVar = profileActivity.f55595W0;
        if (realPosition == 0) {
            niaVar.m22521u(33);
            profileActivity.f55595W0.m22500S(36);
        } else {
            niaVar.m22500S(33);
            profileActivity.f55595W0.m22521u(36);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m8806O = AbstractC0361gm.m8806O(12.0f);
        Paint paint = this.f83604c;
        RectF rectF = this.f83602a;
        canvas.drawRoundRect(rectF, m8806O, m8806O, paint);
        canvas.drawText(((String) this.f83607f.mo6386d(this.f83609n.f55768r0.getCurrentItem())).toString(), rectF.centerX(), AbstractC0361gm.m8806O(18.5f) + rectF.top, this.f83603b);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        m31269a(false);
    }
}
