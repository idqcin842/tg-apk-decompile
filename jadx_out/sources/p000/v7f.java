package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v7f extends View {

    /* renamed from: a */
    public StaticLayout f77906a;

    /* renamed from: b */
    public final RectF f77907b;

    /* renamed from: c */
    public final Paint f77908c;

    /* renamed from: d */
    public final Paint f77909d;

    /* renamed from: e */
    public String f77910e;

    /* renamed from: f */
    public final TextPaint f77911f;

    /* renamed from: h */
    public int f77912h;

    /* renamed from: n */
    public boolean f77913n;

    /* renamed from: r */
    public final Drawable f77914r;

    /* renamed from: s */
    public final b7f f77915s;

    public v7f(Activity activity) {
        super(activity);
        this.f77907b = new RectF();
        Paint paint = new Paint(1);
        this.f77908c = paint;
        Paint paint2 = new Paint(1);
        this.f77909d = paint2;
        TextPaint textPaint = new TextPaint(1);
        this.f77911f = textPaint;
        this.f77912h = 4;
        this.f77913n = false;
        this.f77915s = new b7f(this, (byte) 4);
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint.setColor(-1);
        paint.setColor(jk2.m13444p(-1, xm7.f86516F3));
        paint2.setColor(jk2.m13444p(-1, xm7.f86732l1));
        Drawable drawable = activity.getDrawable(R.drawable.calls_decline);
        this.f77914r = drawable;
        drawable.setBounds(0, 0, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
    }

    /* renamed from: a */
    public final void m29875a() {
        b7f b7fVar = this.f77915s;
        removeCallbacks(b7fVar);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        String m8906h0 = AbstractC0361gm.m8906h0((int) (sharedInstance.getCallDuration() / 1000), true, false);
        String str = this.f77910e;
        if (str == null || !str.equals(m8906h0)) {
            this.f77910e = m8906h0;
            if (this.f77906a == null) {
                requestLayout();
            }
            String str2 = this.f77910e;
            TextPaint textPaint = this.f77911f;
            this.f77906a = new StaticLayout(str2, textPaint, (int) textPaint.measureText(str2), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        postDelayed(b7fVar, 300L);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        StaticLayout staticLayout = this.f77906a;
        int i = 0;
        int m8796M = staticLayout == null ? 0 : AbstractC0361gm.m8796M(21.0f) + staticLayout.getWidth();
        canvas.save();
        canvas.translate((getMeasuredWidth() - m8796M) / 2.0f, 0.0f);
        canvas.save();
        if (this.f77913n) {
            canvas.translate(-AbstractC0361gm.m8796M(7.0f), -AbstractC0361gm.m8796M(3.0f));
            this.f77914r.draw(canvas);
        } else {
            canvas.translate(0.0f, (getMeasuredHeight() - AbstractC0361gm.m8796M(11.0f)) / 2.0f);
            while (i < 4) {
                int i2 = i + 1;
                Paint paint = i2 > this.f77912h ? this.f77909d : this.f77908c;
                float f = i;
                float m8806O = AbstractC0361gm.m8806O(4.16f) * f;
                float m8806O2 = AbstractC0361gm.m8806O(2.75f) * (3 - i);
                float m8806O3 = AbstractC0361gm.m8806O(2.75f) + (AbstractC0361gm.m8806O(4.16f) * f);
                float m8796M2 = AbstractC0361gm.m8796M(11.0f);
                RectF rectF = this.f77907b;
                rectF.set(m8806O, m8806O2, m8806O3, m8796M2);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(0.7f), AbstractC0361gm.m8806O(0.7f), paint);
                i = i2;
            }
        }
        canvas.restore();
        if (staticLayout != null) {
            canvas.translate(AbstractC0361gm.m8796M(21.0f), 0.0f);
            staticLayout.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        StaticLayout staticLayout = this.f77906a;
        if (staticLayout != null) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), staticLayout.getHeight());
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(15.0f));
        }
    }

    public void setSignalBarCount(int i) {
        this.f77912h = i;
        invalidate();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (getVisibility() != i) {
            if (i == 0) {
                this.f77910e = "00:00";
                String str = this.f77910e;
                TextPaint textPaint = this.f77911f;
                this.f77906a = new StaticLayout(str, textPaint, (int) textPaint.measureText(str), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                m29875a();
            } else {
                this.f77910e = null;
                this.f77906a = null;
            }
        }
        super.setVisibility(i);
    }
}
