package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kp8 extends View {

    /* renamed from: r */
    public static final /* synthetic */ int f37432r = 0;

    /* renamed from: a */
    public final RectF f37433a;

    /* renamed from: b */
    public final TextPaint f37434b;

    /* renamed from: c */
    public final Paint f37435c;

    /* renamed from: d */
    public final ValueAnimator f37436d;

    /* renamed from: e */
    public final float[] f37437e;

    /* renamed from: f */
    public final gs7 f37438f;

    /* renamed from: h */
    public boolean f37439h;

    /* renamed from: n */
    public final /* synthetic */ ProfileActivity f37440n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kp8(ProfileActivity profileActivity, Context context) {
        super(context);
        this.f37440n = profileActivity;
        this.f37433a = new RectF();
        this.f37437e = new float[]{0.0f, 1.0f};
        gs7 adapter = profileActivity.f53868o0.getAdapter();
        this.f37438f = adapter;
        setVisibility(8);
        TextPaint textPaint = new TextPaint(1);
        this.f37434b = textPaint;
        textPaint.setColor(-1);
        textPaint.setTypeface(Typeface.SANS_SERIF);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(AbstractC1097nl.m16655O(15.0f));
        Paint paint = new Paint(1);
        this.f37435c = paint;
        paint.setColor(637534208);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f37436d = ofFloat;
        ofFloat.setInterpolator(d03.f10812j);
        ofFloat.addUpdateListener(new i56(this, (byte) 26));
        ofFloat.addListener(new hb4((byte) 25, this, profileActivity.f53861n1));
        profileActivity.f53868o0.m11669b(new pf2(this, (byte) 1));
        adapter.f24824a.registerObserver(new n03(this, (byte) 2));
    }

    /* renamed from: a */
    public final void m14279a(boolean z) {
        C1223a c1223a;
        int i;
        C1223a c1223a2;
        ProfileActivity profileActivity = this.f37440n;
        if (z) {
            jp8 jp8Var = profileActivity.f53644N;
            jp8Var.f34800K = jp8Var.f34802M;
            jp8Var.f34801L = jp8Var.f34803N;
            jp8Var.f34804O = 0.0f;
            jp8Var.f34805P = 1;
        }
        profileActivity.f53644N.invalidate();
        float measureText = this.f37434b.measureText(((String) this.f37438f.mo9807d(profileActivity.f53868o0.getCurrentItem())).toString());
        float measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(54.0f);
        RectF rectF = this.f37433a;
        rectF.right = measuredWidth;
        rectF.left = measuredWidth - (AbstractC1097nl.m16655O(16.0f) + measureText);
        c1223a = ((AbstractC1227e) profileActivity).actionBar;
        if (c1223a != null) {
            c1223a2 = ((AbstractC1227e) profileActivity).actionBar;
            if (c1223a2.getOccupyStatusBar()) {
                i = AbstractC1097nl.f46111m;
                float m16645M = AbstractC1097nl.m16645M(15.0f) + i;
                rectF.top = m16645M;
                rectF.bottom = m16645M + AbstractC1097nl.m16645M(26.0f);
                setPivotX(rectF.centerX());
                setPivotY(rectF.centerY());
                invalidate();
            }
        }
        i = 0;
        float m16645M2 = AbstractC1097nl.m16645M(15.0f) + i;
        rectF.top = m16645M2;
        rectF.bottom = m16645M2 + AbstractC1097nl.m16645M(26.0f);
        setPivotX(rectF.centerX());
        setPivotY(rectF.centerY());
        invalidate();
    }

    /* renamed from: b */
    public final void m14280b(float f) {
        ProfileActivity profileActivity = this.f37440n;
        boolean z = profileActivity.f53886q2 && profileActivity.f53868o0.getRealCount() > 20;
        if (z != this.f37439h) {
            this.f37439h = z;
            ValueAnimator valueAnimator = this.f37436d;
            valueAnimator.cancel();
            float animatedFraction = valueAnimator.getAnimatedFraction();
            float[] fArr = this.f37437e;
            float m16692V1 = AbstractC1097nl.m16692V1(animatedFraction, fArr);
            if (f <= 0.0f) {
                valueAnimator.setDuration(0L);
            } else if (z) {
                valueAnimator.setDuration((long) (((1.0f - m16692V1) * 250.0f) / f));
            } else {
                valueAnimator.setDuration((long) ((250.0f * m16692V1) / f));
            }
            fArr[0] = m16692V1;
            fArr[1] = z ? 1.0f : 0.0f;
            valueAnimator.start();
        }
    }

    /* renamed from: c */
    public final void m14281c() {
        un8 un8Var;
        ProfileActivity profileActivity = this.f37440n;
        if (profileActivity.f53693T0 == null || (un8Var = profileActivity.f53868o0) == null || !profileActivity.f53886q2) {
            return;
        }
        int realPosition = un8Var.getRealPosition();
        aia aiaVar = profileActivity.f53693T0;
        if (realPosition == 0) {
            aiaVar.m23367u(33);
            profileActivity.f53693T0.m23346S(36);
        } else {
            aiaVar.m23346S(33);
            profileActivity.f53693T0.m23367u(36);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m16655O = AbstractC1097nl.m16655O(12.0f);
        Paint paint = this.f37435c;
        RectF rectF = this.f37433a;
        canvas.drawRoundRect(rectF, m16655O, m16655O, paint);
        canvas.drawText(((String) this.f37438f.mo9807d(this.f37440n.f53868o0.getCurrentItem())).toString(), rectF.centerX(), AbstractC1097nl.m16655O(18.5f) + rectF.top, this.f37434b);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        m14279a(false);
    }
}
