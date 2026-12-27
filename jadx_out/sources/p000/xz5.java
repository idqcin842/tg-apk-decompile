package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz5 extends View {

    /* renamed from: E */
    public final /* synthetic */ LimitPreviewView f85462E;

    /* renamed from: a */
    Path f85463a;

    /* renamed from: b */
    public final CornerPathEffect f85464b;

    /* renamed from: c */
    public final TextPaint f85465c;

    /* renamed from: d */
    public StaticLayout f85466d;

    /* renamed from: e */
    public float f85467e;

    /* renamed from: f */
    public SpannableStringBuilder f85468f;

    /* renamed from: h */
    public final ArrayList f85469h;

    /* renamed from: n */
    public StaticLayout f85470n;

    /* renamed from: r */
    public boolean f85471r;

    /* renamed from: s */
    public float f85472s;

    /* renamed from: w */
    public boolean f85473w;

    /* renamed from: x */
    public final Paint f85474x;

    /* renamed from: y */
    public final Paint f85475y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz5(LimitPreviewView limitPreviewView, Context context) {
        super(context);
        this.f85462E = limitPreviewView;
        this.f85463a = new Path();
        this.f85464b = new CornerPathEffect(AbstractC1097nl.m16645M(6.0f));
        TextPaint textPaint = new TextPaint(1);
        this.f85465c = textPaint;
        this.f85469h = new ArrayList();
        Paint paint = new Paint();
        this.f85474x = paint;
        Paint paint2 = new Paint();
        this.f85475y = paint2;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(22.0f));
        textPaint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.OVERLAY));
    }

    /* renamed from: a */
    public final void m31210a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f85469h;
            if (i >= arrayList.size()) {
                arrayList.clear();
                this.f85471r = false;
                invalidate();
                return;
            } else if (((wz5) arrayList.get(i)).f82072f != null) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: b */
    public final void m31211b() {
        int measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f);
        float measuredWidth = getMeasuredWidth() * this.f85472s;
        float m18154i = Utilities.m18154i(AbstractC1097nl.m16645M(8.0f) + measuredWidth, getMeasuredWidth(), 0.0f);
        float m18154i2 = Utilities.m18154i(AbstractC1097nl.m16645M(10.0f) + measuredWidth, getMeasuredWidth(), AbstractC1097nl.m16645M(24.0f));
        float m18154i3 = Utilities.m18154i(measuredWidth - AbstractC1097nl.m16645M(this.f85472s >= 0.7f ? 24.0f : 10.0f), getMeasuredWidth(), 0.0f);
        float m18154i4 = Utilities.m18154i(measuredWidth - AbstractC1097nl.m16645M(8.0f), getMeasuredWidth(), 0.0f);
        this.f85463a.rewind();
        float f = measuredHeight;
        float f2 = f - (f / 2.0f);
        this.f85463a.moveTo(m18154i3, f2 - AbstractC1097nl.m16645M(2.0f));
        this.f85463a.lineTo(m18154i3, f);
        this.f85463a.lineTo(m18154i4, f);
        this.f85463a.lineTo(measuredWidth, AbstractC1097nl.m16645M(8.0f) + measuredHeight);
        if (this.f85472s < 0.7f) {
            this.f85463a.lineTo(m18154i, f);
        }
        this.f85463a.lineTo(m18154i2, f);
        this.f85463a.lineTo(m18154i2, f2 - AbstractC1097nl.m16645M(2.0f));
        this.f85463a.close();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float globalXOffset;
        float globalXOffset2;
        int measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f);
        LimitPreviewView limitPreviewView = this.f85462E;
        Paint paint = limitPreviewView.f51883L;
        if (limitPreviewView.f51882K) {
            measuredHeight = getMeasuredHeight();
            ui8 m26731d = ui8.m26731d();
            int measuredWidth = limitPreviewView.getMeasuredWidth();
            int measuredHeight2 = limitPreviewView.getMeasuredHeight();
            globalXOffset2 = limitPreviewView.getGlobalXOffset();
            m26731d.m26735f(globalXOffset2 - getX(), -getTop(), measuredWidth, measuredHeight2);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, AbstractC1097nl.m16645M(3.0f), getMeasuredWidth(), measuredHeight - AbstractC1097nl.m16645M(3.0f));
            float f = measuredHeight / 2.0f;
            ui8 m26731d2 = ui8.m26731d();
            Paint paint2 = m26731d2.f73340c;
            if (paint2 == null) {
                paint2 = new Paint(1);
                m26731d2.f73340c = paint2;
            }
            paint2.setColor(gkb.m9656x0(null, gkb.f23147Di, false));
            canvas.drawRoundRect(rectF, f, f, m26731d2.f73340c);
        } else {
            if (this.f85473w) {
                this.f85473w = false;
                m31211b();
            }
            ui8 m26731d3 = ui8.m26731d();
            int measuredWidth2 = limitPreviewView.getMeasuredWidth();
            int measuredHeight3 = limitPreviewView.getMeasuredHeight();
            globalXOffset = limitPreviewView.getGlobalXOffset();
            m26731d3.m26735f(globalXOffset - getX(), -getTop(), measuredWidth2, measuredHeight3);
            RectF rectF2 = AbstractC1097nl.f46076P;
            float f2 = measuredHeight;
            rectF2.set(0.0f, 0.0f, getMeasuredWidth(), f2);
            float f3 = f2 / 2.0f;
            boolean z = limitPreviewView.f51890S;
            TextPaint textPaint = this.f85465c;
            canvas.drawRoundRect(rectF2, f3, f3, z ? paint : limitPreviewView.m19182e() ? textPaint : ui8.m26731d().m26734e());
            Paint m26734e = ui8.m26731d().m26734e();
            CornerPathEffect cornerPathEffect = this.f85464b;
            m26734e.setPathEffect(cornerPathEffect);
            if (limitPreviewView.m19182e()) {
                textPaint.setPathEffect(cornerPathEffect);
            }
            Path path = this.f85463a;
            if (!limitPreviewView.f51890S) {
                paint = limitPreviewView.m19182e() ? textPaint : ui8.m26731d().m26734e();
            }
            canvas.drawPath(path, paint);
            ui8.m26731d().m26734e().setPathEffect(null);
            if (limitPreviewView.m19182e()) {
                textPaint.setPathEffect(null);
            }
            if (limitPreviewView.f51904e0) {
                invalidate();
            }
        }
        int i = measuredHeight;
        if (limitPreviewView.m19182e()) {
            canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f85474x, 31);
        }
        float measuredWidth3 = (getMeasuredWidth() - this.f85467e) / 2.0f;
        float height = (i - this.f85466d.getHeight()) / 2.0f;
        if (this.f85471r) {
            canvas.save();
            canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f));
            if (this.f85470n != null) {
                canvas.save();
                canvas.translate(measuredWidth3, height);
                this.f85470n.draw(canvas);
                canvas.restore();
            }
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.f85469h;
                if (i2 >= arrayList.size()) {
                    break;
                }
                wz5 wz5Var = (wz5) arrayList.get(i2);
                canvas.save();
                boolean z2 = wz5Var.f82067a;
                ArrayList arrayList2 = wz5Var.f82068b;
                if (z2) {
                    canvas.translate(wz5Var.f82071e + measuredWidth3, ((i * wz5Var.f82069c) + height) - ((1 - arrayList2.size()) * i));
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        canvas.translate(0.0f, -i);
                        ((StaticLayout) arrayList2.get(i3)).draw(canvas);
                    }
                } else {
                    boolean z3 = wz5Var.f82070d;
                    float f4 = wz5Var.f82071e;
                    float f5 = wz5Var.f82069c;
                    float f6 = f4 + measuredWidth3;
                    if (z3) {
                        canvas.translate(f6, (height - ((i * 10) * f5)) + ((10 - arrayList2.size()) * i));
                        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                            canvas.translate(0.0f, i);
                            ((StaticLayout) arrayList2.get(i4)).draw(canvas);
                        }
                    } else {
                        canvas.translate(f6, (((i * 10) * f5) + height) - ((10 - arrayList2.size()) * i));
                        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                            canvas.translate(0.0f, -i);
                            ((StaticLayout) arrayList2.get(i5)).draw(canvas);
                        }
                    }
                }
                canvas.restore();
                i2++;
            }
            canvas.restore();
        } else if (this.f85466d != null) {
            canvas.save();
            canvas.translate(measuredWidth3, height);
            this.f85466d.draw(canvas);
            canvas.restore();
        }
        if (limitPreviewView.m19182e()) {
            canvas.restore();
            canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f85475y, 31);
            canvas.drawRect(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(10.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(12.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(10.0f), limitPreviewView.f51906f0.mo5858c(getX(), getY()));
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        SpannableStringBuilder spannableStringBuilder = this.f85468f;
        TextPaint textPaint = this.f85465c;
        this.f85467e = xc5.m30425h(spannableStringBuilder, textPaint);
        this.f85466d = new StaticLayout(this.f85468f, textPaint, AbstractC1097nl.m16645M(12.0f) + ((int) this.f85467e), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f85467e = 0.0f;
        int i3 = 0;
        while (true) {
            int lineCount = this.f85466d.getLineCount();
            float f = this.f85467e;
            if (i3 >= lineCount) {
                setMeasuredDimension((int) (f + getPaddingRight() + getPaddingLeft()), AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.m16645M(44.0f));
                m31211b();
                return;
            }
            this.f85467e = Math.max(f, this.f85466d.getLineWidth(i3));
            i3++;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        if (f != getTranslationX()) {
            super.setTranslationX(f);
            invalidate();
        }
    }
}
