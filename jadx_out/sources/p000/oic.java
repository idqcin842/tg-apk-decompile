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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oic extends View {

    /* renamed from: a */
    public StaticLayout f49237a;

    /* renamed from: b */
    public final RectF f49238b;

    /* renamed from: c */
    public final Paint f49239c;

    /* renamed from: d */
    public final Paint f49240d;

    /* renamed from: e */
    public String f49241e;

    /* renamed from: f */
    public final TextPaint f49242f;

    /* renamed from: h */
    public int f49243h;

    /* renamed from: n */
    public boolean f49244n;

    /* renamed from: r */
    public final Drawable f49245r;

    /* renamed from: s */
    public final jgc f49246s;

    public oic(Activity activity) {
        super(activity);
        this.f49238b = new RectF();
        Paint paint = new Paint(1);
        this.f49239c = paint;
        Paint paint2 = new Paint(1);
        this.f49240d = paint2;
        TextPaint textPaint = new TextPaint(1);
        this.f49242f = textPaint;
        this.f49243h = 4;
        this.f49244n = false;
        this.f49246s = new jgc(this, (byte) 10);
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint.setColor(-1);
        paint.setColor(fk2.m7638o(-1, zk7.f90536F3));
        paint2.setColor(fk2.m7638o(-1, zk7.f90748l1));
        Drawable drawable = activity.getDrawable(R.drawable.calls_decline);
        this.f49245r = drawable;
        drawable.setBounds(0, 0, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
    }

    /* renamed from: a */
    public final void m17753a() {
        jgc jgcVar = this.f49246s;
        removeCallbacks(jgcVar);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        String m16751h0 = AbstractC1097nl.m16751h0((int) (sharedInstance.getCallDuration() / 1000), true, false);
        String str = this.f49241e;
        if (str == null || !str.equals(m16751h0)) {
            this.f49241e = m16751h0;
            if (this.f49237a == null) {
                requestLayout();
            }
            String str2 = this.f49241e;
            TextPaint textPaint = this.f49242f;
            this.f49237a = new StaticLayout(str2, textPaint, (int) textPaint.measureText(str2), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        postDelayed(jgcVar, 300L);
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        StaticLayout staticLayout = this.f49237a;
        int i = 0;
        int m16645M = staticLayout == null ? 0 : AbstractC1097nl.m16645M(21.0f) + staticLayout.getWidth();
        canvas.save();
        canvas.translate((getMeasuredWidth() - m16645M) / 2.0f, 0.0f);
        canvas.save();
        if (this.f49244n) {
            canvas.translate(-AbstractC1097nl.m16645M(7.0f), -AbstractC1097nl.m16645M(3.0f));
            this.f49245r.draw(canvas);
        } else {
            canvas.translate(0.0f, (getMeasuredHeight() - AbstractC1097nl.m16645M(11.0f)) / 2.0f);
            while (i < 4) {
                int i2 = i + 1;
                Paint paint = i2 > this.f49243h ? this.f49240d : this.f49239c;
                float f = i;
                float m16655O = AbstractC1097nl.m16655O(4.16f) * f;
                float m16655O2 = AbstractC1097nl.m16655O(2.75f) * (3 - i);
                float m16655O3 = AbstractC1097nl.m16655O(2.75f) + (AbstractC1097nl.m16655O(4.16f) * f);
                float m16645M2 = AbstractC1097nl.m16645M(11.0f);
                RectF rectF = this.f49238b;
                rectF.set(m16655O, m16655O2, m16655O3, m16645M2);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(0.7f), AbstractC1097nl.m16655O(0.7f), paint);
                i = i2;
            }
        }
        canvas.restore();
        if (staticLayout != null) {
            canvas.translate(AbstractC1097nl.m16645M(21.0f), 0.0f);
            staticLayout.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        StaticLayout staticLayout = this.f49237a;
        if (staticLayout != null) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), staticLayout.getHeight());
        } else {
            setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(15.0f));
        }
    }

    public void setSignalBarCount(int i) {
        this.f49243h = i;
        invalidate();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (getVisibility() != i) {
            if (i == 0) {
                this.f49241e = "00:00";
                String str = this.f49241e;
                TextPaint textPaint = this.f49242f;
                this.f49237a = new StaticLayout(str, textPaint, (int) textPaint.measureText(str), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                m17753a();
            } else {
                this.f49241e = null;
                this.f49237a = null;
            }
        }
        super.setVisibility(i);
    }
}
