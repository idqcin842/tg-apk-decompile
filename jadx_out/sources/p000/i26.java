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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i26 extends View {

    /* renamed from: H */
    public final /* synthetic */ LimitPreviewView f28996H;

    /* renamed from: a */
    Path f28997a;

    /* renamed from: b */
    public final CornerPathEffect f28998b;

    /* renamed from: c */
    public final TextPaint f28999c;

    /* renamed from: d */
    public StaticLayout f29000d;

    /* renamed from: e */
    public float f29001e;

    /* renamed from: f */
    public SpannableStringBuilder f29002f;

    /* renamed from: h */
    public final ArrayList f29003h;

    /* renamed from: n */
    public StaticLayout f29004n;

    /* renamed from: r */
    public boolean f29005r;

    /* renamed from: s */
    public float f29006s;

    /* renamed from: w */
    public boolean f29007w;

    /* renamed from: x */
    public final Paint f29008x;

    /* renamed from: y */
    public final Paint f29009y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i26(LimitPreviewView limitPreviewView, Context context) {
        super(context);
        this.f28996H = limitPreviewView;
        this.f28997a = new Path();
        this.f28998b = new CornerPathEffect(AbstractC0361gm.m8796M(6.0f));
        TextPaint textPaint = new TextPaint(1);
        this.f28999c = textPaint;
        this.f29003h = new ArrayList();
        Paint paint = new Paint();
        this.f29008x = paint;
        Paint paint2 = new Paint();
        this.f29009y = paint2;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(22.0f));
        textPaint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.OVERLAY));
    }

    /* renamed from: a */
    public final void m11388a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f29003h;
            if (i >= arrayList.size()) {
                arrayList.clear();
                this.f29005r = false;
                invalidate();
                return;
            } else if (((h26) arrayList.get(i)).f25182f != null) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: b */
    public final void m11389b() {
        int measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f);
        float measuredWidth = getMeasuredWidth() * this.f29006s;
        float m19083i = Utilities.m19083i(AbstractC0361gm.m8796M(8.0f) + measuredWidth, getMeasuredWidth(), 0.0f);
        float m19083i2 = Utilities.m19083i(AbstractC0361gm.m8796M(10.0f) + measuredWidth, getMeasuredWidth(), AbstractC0361gm.m8796M(24.0f));
        float m19083i3 = Utilities.m19083i(measuredWidth - AbstractC0361gm.m8796M(this.f29006s >= 0.7f ? 24.0f : 10.0f), getMeasuredWidth(), 0.0f);
        float m19083i4 = Utilities.m19083i(measuredWidth - AbstractC0361gm.m8796M(8.0f), getMeasuredWidth(), 0.0f);
        this.f28997a.rewind();
        float f = measuredHeight;
        float f2 = f - (f / 2.0f);
        this.f28997a.moveTo(m19083i3, f2 - AbstractC0361gm.m8796M(2.0f));
        this.f28997a.lineTo(m19083i3, f);
        this.f28997a.lineTo(m19083i4, f);
        this.f28997a.lineTo(measuredWidth, AbstractC0361gm.m8796M(8.0f) + measuredHeight);
        if (this.f29006s < 0.7f) {
            this.f28997a.lineTo(m19083i, f);
        }
        this.f28997a.lineTo(m19083i2, f);
        this.f28997a.lineTo(m19083i2, f2 - AbstractC0361gm.m8796M(2.0f));
        this.f28997a.close();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float globalXOffset;
        float globalXOffset2;
        int measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f);
        LimitPreviewView limitPreviewView = this.f28996H;
        Paint paint = limitPreviewView.f53628O;
        if (limitPreviewView.f53627N) {
            measuredHeight = getMeasuredHeight();
            nk8 m17721d = nk8.m17721d();
            int measuredWidth = limitPreviewView.getMeasuredWidth();
            int measuredHeight2 = limitPreviewView.getMeasuredHeight();
            globalXOffset2 = limitPreviewView.getGlobalXOffset();
            m17721d.m17725f(globalXOffset2 - getX(), -getTop(), measuredWidth, measuredHeight2);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, AbstractC0361gm.m8796M(3.0f), getMeasuredWidth(), measuredHeight - AbstractC0361gm.m8796M(3.0f));
            float f = measuredHeight / 2.0f;
            nk8 m17721d2 = nk8.m17721d();
            Paint paint2 = m17721d2.f47304c;
            if (paint2 == null) {
                paint2 = new Paint(1);
                m17721d2.f47304c = paint2;
            }
            paint2.setColor(w7e.m30898v0(null, w7e.f82100xi, false));
            canvas.drawRoundRect(rectF, f, f, m17721d2.f47304c);
        } else {
            if (this.f29007w) {
                this.f29007w = false;
                m11389b();
            }
            nk8 m17721d3 = nk8.m17721d();
            int measuredWidth2 = limitPreviewView.getMeasuredWidth();
            int measuredHeight3 = limitPreviewView.getMeasuredHeight();
            globalXOffset = limitPreviewView.getGlobalXOffset();
            m17721d3.m17725f(globalXOffset - getX(), -getTop(), measuredWidth2, measuredHeight3);
            RectF rectF2 = AbstractC0361gm.f23037P;
            float f2 = measuredHeight;
            rectF2.set(0.0f, 0.0f, getMeasuredWidth(), f2);
            float f3 = f2 / 2.0f;
            boolean z = limitPreviewView.f53635V;
            TextPaint textPaint = this.f28999c;
            canvas.drawRoundRect(rectF2, f3, f3, z ? paint : limitPreviewView.m20147e() ? textPaint : nk8.m17721d().m17724e());
            Paint m17724e = nk8.m17721d().m17724e();
            CornerPathEffect cornerPathEffect = this.f28998b;
            m17724e.setPathEffect(cornerPathEffect);
            if (limitPreviewView.m20147e()) {
                textPaint.setPathEffect(cornerPathEffect);
            }
            Path path = this.f28997a;
            if (!limitPreviewView.f53635V) {
                paint = limitPreviewView.m20147e() ? textPaint : nk8.m17721d().m17724e();
            }
            canvas.drawPath(path, paint);
            nk8.m17721d().m17724e().setPathEffect(null);
            if (limitPreviewView.m20147e()) {
                textPaint.setPathEffect(null);
            }
            if (limitPreviewView.f53651h0) {
                invalidate();
            }
        }
        int i = measuredHeight;
        if (limitPreviewView.m20147e()) {
            canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f29008x, 31);
        }
        float measuredWidth3 = (getMeasuredWidth() - this.f29001e) / 2.0f;
        float height = (i - this.f29000d.getHeight()) / 2.0f;
        if (this.f29005r) {
            canvas.save();
            canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f));
            if (this.f29004n != null) {
                canvas.save();
                canvas.translate(measuredWidth3, height);
                this.f29004n.draw(canvas);
                canvas.restore();
            }
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.f29003h;
                if (i2 >= arrayList.size()) {
                    break;
                }
                h26 h26Var = (h26) arrayList.get(i2);
                canvas.save();
                boolean z2 = h26Var.f25177a;
                ArrayList arrayList2 = h26Var.f25178b;
                if (z2) {
                    canvas.translate(h26Var.f25181e + measuredWidth3, ((i * h26Var.f25179c) + height) - ((1 - arrayList2.size()) * i));
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        canvas.translate(0.0f, -i);
                        ((StaticLayout) arrayList2.get(i3)).draw(canvas);
                    }
                } else {
                    boolean z3 = h26Var.f25180d;
                    float f4 = h26Var.f25181e;
                    float f5 = h26Var.f25179c;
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
        } else if (this.f29000d != null) {
            canvas.save();
            canvas.translate(measuredWidth3, height);
            this.f29000d.draw(canvas);
            canvas.restore();
        }
        if (limitPreviewView.m20147e()) {
            canvas.restore();
            canvas.saveLayer(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f29009y, 31);
            canvas.drawRect(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(10.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(12.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(10.0f), limitPreviewView.f53652i0.mo12037a(getX(), getY()));
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        SpannableStringBuilder spannableStringBuilder = this.f29002f;
        TextPaint textPaint = this.f28999c;
        this.f29001e = hf5.m10582h(spannableStringBuilder, textPaint);
        this.f29000d = new StaticLayout(this.f29002f, textPaint, AbstractC0361gm.m8796M(12.0f) + ((int) this.f29001e), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f29001e = 0.0f;
        int i3 = 0;
        while (true) {
            int lineCount = this.f29000d.getLineCount();
            float f = this.f29001e;
            if (i3 >= lineCount) {
                setMeasuredDimension((int) (f + getPaddingRight() + getPaddingLeft()), AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(44.0f));
                m11389b();
                return;
            }
            this.f29001e = Math.max(f, this.f29000d.getLineWidth(i3));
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
