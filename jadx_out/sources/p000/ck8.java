package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ck8 extends View {

    /* renamed from: a */
    public final Paint f8822a;

    /* renamed from: b */
    public final Paint f8823b;

    /* renamed from: c */
    public final StaticLayout f8824c;

    /* renamed from: d */
    public final float f8825d;

    /* renamed from: e */
    public final float f8826e;

    /* renamed from: f */
    public final int f8827f;

    /* renamed from: h */
    public final int f8828h;

    /* renamed from: n */
    public final boolean f8829n;

    /* renamed from: r */
    public final C1545sm f8830r;

    /* renamed from: s */
    public boolean f8831s;

    /* renamed from: w */
    public float f8832w;

    /* renamed from: x */
    public ValueAnimator f8833x;

    /* renamed from: y */
    public final /* synthetic */ dk8 f8834y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck8(dk8 dk8Var, Context context, String str, boolean z) {
        super(context);
        CharSequence upperCase;
        this.f8834y = dk8Var;
        TextPaint textPaint = new TextPaint(1);
        Paint paint = new Paint(1);
        this.f8822a = paint;
        Paint paint2 = new Paint(1);
        this.f8823b = paint2;
        this.f8830r = new C1545sm(this, 0L, 220L, d03.f10810h);
        this.f8831s = true;
        this.f8829n = z;
        paint.setColor(-15098625);
        paint2.setColor(1610612736);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        byte b = 0;
        if (z) {
            SpannableString spannableString = new SpannableString(">");
            Drawable mutate = getResources().getDrawable(R.drawable.attach_arrow_right).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            mutate.setBounds(0, 0, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
            spannableString.setSpan(new ImageSpan(mutate, 2), 0, spannableString.length(), 33);
            upperCase = s76.f65639a0 ? new SpannableStringBuilder(spannableString).append((CharSequence) "\u2009").append((CharSequence) str.toUpperCase()) : new SpannableStringBuilder(str.toUpperCase()).append((CharSequence) "\u2009").append((CharSequence) spannableString);
        } else {
            upperCase = str.toUpperCase();
        }
        StaticLayout staticLayout = new StaticLayout(upperCase, textPaint, AbstractC1097nl.m16645M(180.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f8824c = staticLayout;
        this.f8825d = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        float lineWidth = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
        this.f8826e = lineWidth;
        int m16645M = AbstractC1097nl.m16645M(48.0f) + ((int) lineWidth);
        this.f8827f = m16645M;
        if (!z) {
            this.f8827f = Math.max(AbstractC1097nl.m16645M(80.0f), m16645M);
        }
        this.f8828h = AbstractC1097nl.m16645M(40.0f);
        setOnClickListener(new bk8(this, b));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (isPressed()) {
            float f = this.f8832w;
            if (f != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC1097nl.f46120r) / 80.0f) + f;
                this.f8832w = min;
                this.f8832w = Utilities.m18154i(min, 1.0f, 0.0f);
                invalidate();
            }
        }
        float m24800e = this.f8830r.m24800e(false, this.f8831s ? 1.0f : 0.5f);
        int saveCount = canvas.getSaveCount();
        if (m24800e < 1.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (m24800e * 255.0f), 31);
        }
        float f2 = ((1.0f - this.f8832w) * 0.1f) + 0.9f;
        canvas.save();
        canvas.scale(f2, f2, getWidth() / 2.0f, getHeight() / 2.0f);
        canvas.drawRect(AbstractC1097nl.m16645M(25.0f), AbstractC1097nl.m16645M(4.0f), getWidth() - AbstractC1097nl.m16645M(25.0f), getHeight() - AbstractC1097nl.m16645M(4.0f), this.f8823b);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f), getWidth() - AbstractC1097nl.m16645M(10.0f), getHeight() - AbstractC1097nl.m16645M(4.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), this.f8822a);
        canvas.save();
        float m16645M = (((this.f8827f - this.f8826e) / 2.0f) + AbstractC1097nl.m16645M(this.f8829n ? 3.0f : 0.0f)) - this.f8825d;
        int height = getHeight();
        StaticLayout staticLayout = this.f8824c;
        canvas.translate(m16645M, (height - staticLayout.getHeight()) / 2.0f);
        staticLayout.draw(canvas);
        canvas.restore();
        canvas.restoreToCount(saveCount);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Button");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f8827f, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f8828h, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f8833x) != null) {
                valueAnimator.removeAllListeners();
                this.f8833x.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f8832w;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f8833x = ofFloat;
                ofFloat.addUpdateListener(new i56(this, (byte) 21));
                this.f8833x.addListener(new mw7(this, (byte) 23));
                AbstractC1442pw.m22214q(1.5f, this.f8833x);
                this.f8833x.setDuration(350L);
                this.f8833x.start();
            }
        }
    }
}
