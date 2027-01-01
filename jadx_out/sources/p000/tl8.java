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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tl8 extends View {

    /* renamed from: a */
    public final Paint f72610a;

    /* renamed from: b */
    public final Paint f72611b;

    /* renamed from: c */
    public final StaticLayout f72612c;

    /* renamed from: d */
    public final float f72613d;

    /* renamed from: e */
    public final float f72614e;

    /* renamed from: f */
    public final int f72615f;

    /* renamed from: h */
    public final int f72616h;

    /* renamed from: n */
    public final boolean f72617n;

    /* renamed from: r */
    public final C1025ln f72618r;

    /* renamed from: s */
    public boolean f72619s;

    /* renamed from: w */
    public float f72620w;

    /* renamed from: x */
    public ValueAnimator f72621x;

    /* renamed from: y */
    public final /* synthetic */ ul8 f72622y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl8(ul8 ul8Var, Context context, String str, boolean z) {
        super(context);
        CharSequence upperCase;
        this.f72622y = ul8Var;
        TextPaint textPaint = new TextPaint(1);
        Paint paint = new Paint(1);
        this.f72610a = paint;
        Paint paint2 = new Paint(1);
        this.f72611b = paint2;
        this.f72618r = new C1025ln(this, 0L, 220L, b03.f3708h);
        this.f72619s = true;
        this.f72617n = z;
        paint.setColor(-15098625);
        paint2.setColor(1610612736);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setColor(-1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        if (z) {
            SpannableString spannableString = new SpannableString(">");
            Drawable mutate = getResources().getDrawable(R.drawable.attach_arrow_right).mutate();
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            mutate.setBounds(0, 0, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
            spannableString.setSpan(new ImageSpan(mutate, 2), 0, spannableString.length(), 33);
            upperCase = x96.f85302a0 ? new SpannableStringBuilder(spannableString).append((CharSequence) "\u2009").append((CharSequence) str.toUpperCase()) : new SpannableStringBuilder(str.toUpperCase()).append((CharSequence) "\u2009").append((CharSequence) spannableString);
        } else {
            upperCase = str.toUpperCase();
        }
        StaticLayout staticLayout = new StaticLayout(upperCase, textPaint, AbstractC0361gm.m8796M(180.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f72612c = staticLayout;
        this.f72613d = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        float lineWidth = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
        this.f72614e = lineWidth;
        int m8796M = AbstractC0361gm.m8796M(48.0f) + ((int) lineWidth);
        this.f72615f = m8796M;
        if (!z) {
            this.f72615f = Math.max(AbstractC0361gm.m8796M(80.0f), m8796M);
        }
        this.f72616h = AbstractC0361gm.m8796M(40.0f);
        setOnClickListener(new sh8(this, (byte) 6));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (isPressed()) {
            float f = this.f72620w;
            if (f != 1.0f) {
                float min = (Math.min(40.0f, 1000.0f / AbstractC0361gm.f23081r) / 80.0f) + f;
                this.f72620w = min;
                this.f72620w = Utilities.m19083i(min, 1.0f, 0.0f);
                invalidate();
            }
        }
        float m15744f = this.f72618r.m15744f(false, this.f72619s ? 1.0f : 0.5f);
        int saveCount = canvas.getSaveCount();
        if (m15744f < 1.0f) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (m15744f * 255.0f), 31);
        }
        float f2 = ((1.0f - this.f72620w) * 0.1f) + 0.9f;
        canvas.save();
        canvas.scale(f2, f2, getWidth() / 2.0f, getHeight() / 2.0f);
        canvas.drawRect(AbstractC0361gm.m8796M(25.0f), AbstractC0361gm.m8796M(4.0f), getWidth() - AbstractC0361gm.m8796M(25.0f), getHeight() - AbstractC0361gm.m8796M(4.0f), this.f72611b);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f), getWidth() - AbstractC0361gm.m8796M(10.0f), getHeight() - AbstractC0361gm.m8796M(4.0f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), this.f72610a);
        canvas.save();
        float m8796M = (((this.f72615f - this.f72614e) / 2.0f) + AbstractC0361gm.m8796M(this.f72617n ? 3.0f : 0.0f)) - this.f72613d;
        int height = getHeight();
        StaticLayout staticLayout = this.f72612c;
        canvas.translate(m8796M, (height - staticLayout.getHeight()) / 2.0f);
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
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f72615f, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f72616h, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        ValueAnimator valueAnimator;
        if (isPressed() != z) {
            super.setPressed(z);
            invalidate();
            if (z && (valueAnimator = this.f72621x) != null) {
                valueAnimator.removeAllListeners();
                this.f72621x.cancel();
            }
            if (z) {
                return;
            }
            float f = this.f72620w;
            if (f != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                this.f72621x = ofFloat;
                ofFloat.addUpdateListener(new d26(this, (byte) 27));
                this.f72621x.addListener(new fo7(this, (byte) 29));
                AbstractC0409hx.m11236q(1.5f, this.f72621x);
                this.f72621x.setDuration(350L);
                this.f72621x.start();
            }
        }
    }
}
