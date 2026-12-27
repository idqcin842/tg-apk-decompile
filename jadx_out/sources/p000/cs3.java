package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cs3 extends bs3 {

    /* renamed from: i */
    public Drawable f9997i;

    /* renamed from: j */
    public Drawable f9998j;

    /* renamed from: k */
    public StaticLayout f9999k;

    /* renamed from: l */
    public float f10000l;

    /* renamed from: m */
    public float f10001m;

    /* renamed from: n */
    public Paint f10002n;

    /* renamed from: o */
    public final /* synthetic */ fs3 f10003o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public cs3(fs3 fs3Var, int i, int i2, String str) {
        super(fs3Var);
        this.f10003o = fs3Var;
        this.f6629a = i;
        Drawable mutate = fs3Var.getContext().getResources().getDrawable(i2).mutate();
        this.f9997i = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        String upperCase = str.toUpperCase();
        TextPaint textPaint = fs3Var.f19532b;
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(upperCase, textPaint, AbstractC1097nl.f46119q.x * 0.8f, TextUtils.TruncateAt.END), textPaint, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f9999k = staticLayout;
        this.f10000l = staticLayout.getLineCount() > 0 ? this.f9999k.getLineWidth(0) : 0.0f;
        this.f10001m = this.f9999k.getLineCount() > 0 ? this.f9999k.getLineLeft(0) : 0.0f;
        this.f6630b = AbstractC1097nl.m16655O(45.6f) + this.f10000l;
        this.f6631c = AbstractC1097nl.m16655O(36.0f);
    }

    @Override // p000.bs3
    /* renamed from: a */
    public final void mo3230a(Canvas canvas, float f, float f2) {
        float f3 = this.f6630b + f;
        float f4 = this.f6631c + f2;
        RectF rectF = this.f6634f;
        rectF.set(f, f2, f3, f4);
        float m25399a = this.f6635g.m25399a(0.05f);
        canvas.save();
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f10003o.f19531a);
        if (this.f9998j != null) {
            canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
        }
        Drawable drawable = this.f9997i;
        Drawable drawable2 = drawable;
        if (drawable == null) {
            tq3 m30923f = xq3.m30923f(null);
            this.f9997i = m30923f;
            boolean m2837z = bi8.m2837z(m30923f);
            drawable2 = m30923f;
            if (m2837z) {
                m30923f.f71146a = false;
                drawable2 = m30923f;
            }
        }
        if (drawable2 != null) {
            float m16645M = AbstractC1097nl.m16645M(24.0f) / 2;
            this.f9997i.setBounds((int) ((rectF.left + AbstractC1097nl.m16645M(18.0f)) - m16645M), (int) (((this.f6631c / 2.0f) + rectF.top) - m16645M), (int) (rectF.left + AbstractC1097nl.m16645M(18.0f) + m16645M), (int) ((this.f6631c / 2.0f) + rectF.top + m16645M));
            this.f9997i.draw(canvas);
        }
        if (this.f9998j != null) {
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(rectF.left + AbstractC1097nl.m16645M(18.55f), ((rectF.top + this.f6631c) - AbstractC1097nl.m16645M(5.0f)) - AbstractC1097nl.m16645M(12.55f), rectF.left + AbstractC1097nl.m16645M(29.45f), rectF.left + AbstractC1097nl.m16645M(31.0f));
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), this.f10002n);
            this.f9998j.setBounds((int) (rectF.left + AbstractC1097nl.m16645M(18.0f)), (int) (((rectF.top + this.f6631c) - AbstractC1097nl.m16645M(5.0f)) - AbstractC1097nl.m16645M(12.0f)), (int) (rectF.left + AbstractC1097nl.m16645M(30.0f)), (int) ((rectF.top + this.f6631c) - AbstractC1097nl.m16645M(5.0f)));
            this.f9998j.draw(canvas);
            canvas.restore();
        }
        ug9.m26553m(this.f9999k.getHeight(), 2.0f, (this.f6631c / 2.0f) + rectF.top, (rectF.left + AbstractC1097nl.m16645M(6 + (this.f9997i != null ? 28 : 0))) - this.f10001m, canvas);
        this.f9999k.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs3(fs3 fs3Var, CharSequence charSequence) {
        super(fs3Var);
        this.f10003o = fs3Var;
        this.f6629a = (byte) 5;
        TextPaint textPaint = fs3Var.f19532b;
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(charSequence, textPaint, AbstractC1097nl.f46119q.x * 0.8f, TextUtils.TruncateAt.END), textPaint, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f9999k = staticLayout;
        this.f10000l = staticLayout.getLineCount() > 0 ? this.f9999k.getLineWidth(0) : 0.0f;
        this.f10001m = this.f9999k.getLineCount() > 0 ? this.f9999k.getLineLeft(0) : 0.0f;
        this.f6630b = AbstractC1097nl.m16655O(12.0f) + this.f10000l;
        this.f6631c = AbstractC1097nl.m16655O(36.0f);
    }
}
