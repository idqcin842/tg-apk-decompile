package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gs3 extends View {

    /* renamed from: E */
    public final RectF f24804E;

    /* renamed from: F */
    public final RectF f24805F;

    /* renamed from: G */
    public float f24806G;

    /* renamed from: H */
    public cr3 f24807H;

    /* renamed from: I */
    public int f24808I;

    /* renamed from: a */
    public final TextPaint f24809a;

    /* renamed from: b */
    public final Paint f24810b;

    /* renamed from: c */
    public StaticLayout f24811c;

    /* renamed from: d */
    public float f24812d;

    /* renamed from: e */
    public float f24813e;

    /* renamed from: f */
    public StaticLayout f24814f;

    /* renamed from: h */
    public float f24815h;

    /* renamed from: n */
    public float f24816n;

    /* renamed from: r */
    public StaticLayout f24817r;

    /* renamed from: s */
    public float f24818s;

    /* renamed from: w */
    public float f24819w;

    /* renamed from: x */
    public final RectF f24820x;

    /* renamed from: y */
    public final RectF f24821y;

    public gs3(Context context) {
        super(context);
        this.f24809a = new TextPaint(1);
        this.f24810b = new Paint(1);
        this.f24820x = new RectF();
        this.f24821y = new RectF();
        this.f24804E = new RectF();
        this.f24805F = new RectF();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawColor(-14737633);
        Paint paint = this.f24810b;
        paint.setColor(-13224394);
        float f = this.f24806G;
        int i = (int) f;
        RectF rectF = this.f24804E;
        RectF rectF2 = this.f24821y;
        RectF rectF3 = this.f24820x;
        RectF rectF4 = i <= 0 ? rectF3 : i == 1 ? rectF2 : rectF;
        int ceil = (int) Math.ceil(f);
        RectF rectF5 = ceil <= 0 ? rectF3 : ceil == 1 ? rectF2 : rectF;
        float f2 = this.f24806G;
        RectF rectF6 = this.f24805F;
        AbstractC1097nl.m16707Y1(f2 - ((int) f2), rectF4, rectF5, rectF6);
        canvas.drawRoundRect(rectF6, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), paint);
        StaticLayout staticLayout = this.f24811c;
        TextPaint textPaint = this.f24809a;
        if (staticLayout != null) {
            canvas.save();
            canvas.translate((rectF3.left + AbstractC1097nl.m16645M(12.0f)) - this.f24813e, gc1.m8884y(rectF3.height(), this.f24811c.getHeight(), 2.0f, rectF3.top));
            textPaint.setColor(fk2.m7629f(Utilities.m18154i(1.0f - Math.abs(this.f24806G - 0.0f), 1.0f, 0.0f), -8158333, -1));
            this.f24811c.draw(canvas);
            canvas.restore();
        }
        if (this.f24814f != null) {
            canvas.save();
            canvas.translate((rectF2.left + AbstractC1097nl.m16645M(12.0f)) - this.f24816n, gc1.m8884y(rectF2.height(), this.f24814f.getHeight(), 2.0f, rectF2.top));
            textPaint.setColor(fk2.m7629f(Utilities.m18154i(1.0f - Math.abs(this.f24806G - 1.0f), 1.0f, 0.0f), -8158333, -1));
            this.f24814f.draw(canvas);
            canvas.restore();
        }
        if (this.f24817r != null) {
            canvas.save();
            canvas.translate((rectF.left + AbstractC1097nl.m16645M(12.0f)) - this.f24819w, gc1.m8884y(rectF.height(), this.f24817r.getHeight(), 2.0f, rectF.top));
            textPaint.setColor(fk2.m7629f(Utilities.m18154i(1.0f - Math.abs(this.f24806G - 2.0f), 1.0f, 0.0f), -8158333, -1));
            this.f24817r.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(40.0f) + AbstractC1097nl.f46113n);
        if (getMeasuredWidth() != this.f24808I || this.f24811c == null) {
            float m16645M = AbstractC1097nl.m16645M(14.0f);
            TextPaint textPaint = this.f24809a;
            textPaint.setTextSize(m16645M);
            textPaint.setTypeface(AbstractC1097nl.m16785o());
            String m24197N0 = s76.m24197N0("Emoji");
            int measuredWidth = getMeasuredWidth();
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            StaticLayout staticLayout = new StaticLayout(m24197N0, textPaint, measuredWidth, alignment, 1.0f, 0.0f, false);
            this.f24811c = staticLayout;
            this.f24812d = staticLayout.getLineCount() >= 1 ? this.f24811c.getLineWidth(0) : 0.0f;
            this.f24813e = this.f24811c.getLineCount() >= 1 ? this.f24811c.getLineLeft(0) : 0.0f;
            StaticLayout staticLayout2 = new StaticLayout(s76.m24197N0("AccDescrStickers"), textPaint, getMeasuredWidth(), alignment, 1.0f, 0.0f, false);
            this.f24814f = staticLayout2;
            this.f24815h = staticLayout2.getLineCount() >= 1 ? this.f24814f.getLineWidth(0) : 0.0f;
            this.f24816n = this.f24814f.getLineCount() >= 1 ? this.f24814f.getLineLeft(0) : 0.0f;
            StaticLayout staticLayout3 = new StaticLayout(s76.m24195M0(2131754875, null), textPaint, getMeasuredWidth(), alignment, 1.0f, 0.0f, false);
            this.f24817r = staticLayout3;
            this.f24818s = staticLayout3.getLineCount() >= 1 ? this.f24817r.getLineWidth(0) : 0.0f;
            this.f24819w = this.f24817r.getLineCount() >= 1 ? this.f24817r.getLineLeft(0) : 0.0f;
            float m16645M2 = AbstractC1097nl.m16645M(14.0f) / 2.0f;
            float m16645M3 = AbstractC1097nl.m16645M(66.0f) / 2.0f;
            float measuredWidth2 = (getMeasuredWidth() - ((((((AbstractC1097nl.m16645M(12.0f) + this.f24812d) + AbstractC1097nl.m16645M(36.0f)) + this.f24815h) + AbstractC1097nl.m16645M(36.0f)) + this.f24818s) + AbstractC1097nl.m16645M(12.0f))) / 2.0f;
            this.f24820x.set(measuredWidth2, m16645M2, this.f24812d + measuredWidth2 + AbstractC1097nl.m16645M(24.0f), m16645M3);
            float m16645M4 = this.f24812d + AbstractC1097nl.m16645M(36.0f) + measuredWidth2;
            this.f24821y.set(m16645M4, m16645M2, this.f24815h + m16645M4 + AbstractC1097nl.m16645M(24.0f), m16645M3);
            float m16645M5 = this.f24815h + AbstractC1097nl.m16645M(36.0f) + m16645M4;
            this.f24804E.set(m16645M5, m16645M2, this.f24818s + m16645M5 + AbstractC1097nl.m16645M(24.0f), m16645M3);
            AbstractC1097nl.m16645M(36.0f);
        }
        this.f24808I = getMeasuredWidth();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            if (motionEvent.getAction() != 1 || this.f24807H == null) {
                return super.onTouchEvent(motionEvent);
            }
            if (this.f24820x.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f24807H.mo82a(0);
                return true;
            }
            if (this.f24821y.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f24807H.mo82a(1);
                return true;
            }
            if (this.f24804E.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f24807H.mo82a(2);
            }
        }
        return true;
    }
}
