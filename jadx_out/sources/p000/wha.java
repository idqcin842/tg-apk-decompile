package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wha extends View implements s34 {

    /* renamed from: E */
    public final jj0 f80560E;

    /* renamed from: F */
    public int f80561F;

    /* renamed from: G */
    public int f80562G;

    /* renamed from: H */
    public int f80563H;

    /* renamed from: a */
    public final tha f80564a;

    /* renamed from: b */
    public final int f80565b;

    /* renamed from: c */
    public final vha f80566c;

    /* renamed from: d */
    public final uha f80567d;

    /* renamed from: e */
    public final Drawable f80568e;

    /* renamed from: f */
    public final nf2 f80569f;

    /* renamed from: h */
    public final TextPaint f80570h;

    /* renamed from: n */
    public final Paint f80571n;

    /* renamed from: r */
    public final RectF f80572r;

    /* renamed from: s */
    public CharSequence f80573s;

    /* renamed from: w */
    public float f80574w;

    /* renamed from: x */
    public final jj0 f80575x;

    /* renamed from: y */
    public final jj0 f80576y;

    public wha(Context context, tha thaVar, int i, String str, vha vhaVar, uha uhaVar) {
        super(context);
        byte b = 1;
        TextPaint textPaint = new TextPaint(1);
        this.f80570h = textPaint;
        this.f80571n = new Paint(1);
        this.f80572r = new RectF();
        d03 d03Var = d03.f10810h;
        this.f80575x = new jj0(0, this, d03Var, 380L, true);
        this.f80576y = new jj0(1, this, d03Var, 250L, false);
        this.f80560E = new jj0(2, this, d03Var, 380L, true);
        this.f80564a = thaVar;
        this.f80565b = i;
        this.f80566c = vhaVar;
        this.f80567d = uhaVar;
        this.f80573s = str;
        this.f80568e = context.getDrawable(R.drawable.ic_ab_done).mutate();
        nf2 nf2Var = new nf2(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(2.0f), -1);
        this.f80569f = nf2Var;
        nf2Var.setCallback(this);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        m29550d();
        CharSequence charSequence = this.f80573s;
        this.f80574w = charSequence != null ? textPaint.measureText(charSequence, 0, charSequence.length()) : 0.0f;
        setContentDescription(str);
        setOnClickListener(new ofa(this, b));
    }

    /* renamed from: a */
    public final void m29547a(boolean z, boolean z2) {
        t34 t34Var;
        jj0 jj0Var = this.f80575x;
        if (jj0Var.f34298f == z && (z2 || (t34Var = jj0Var.f34299h) == null || !t34Var.f69206h)) {
            return;
        }
        tha thaVar = this.f80564a;
        jj0Var.m13368a(z, z2 && thaVar.m25758M());
        mo800x(0, jj0Var.f34297e, 0.0f, null);
        thaVar.requestLayout();
    }

    /* renamed from: b */
    public final void m29548b(boolean z) {
        this.f80576y.m13368a(z, this.f80564a.m25758M());
        invalidate();
    }

    /* renamed from: c */
    public final void m29549c(boolean z, boolean z2) {
        t34 t34Var;
        jj0 jj0Var = this.f80560E;
        if (jj0Var.f34298f == z && (z2 || (t34Var = jj0Var.f34299h) == null || !t34Var.f69206h)) {
            return;
        }
        tha thaVar = this.f80564a;
        jj0Var.m13368a(z, z2 && thaVar.m25758M());
        mo800x(2, jj0Var.f34297e, 0.0f, null);
        thaVar.requestLayout();
    }

    /* renamed from: d */
    public final void m29550d() {
        tha thaVar = this.f80564a;
        ckb ckbVar = thaVar.f70385a;
        this.f80561F = gkb.m9653w0(gkb.f23147Di, ckbVar);
        this.f80562G = fk2.m7629f(0.5f, gkb.m9653w0(gkb.f23670a7, ckbVar), this.f80561F);
        int m9653w0 = gkb.m9653w0(gkb.f23243Hi, ckbVar);
        this.f80563H = m9653w0;
        int i = thaVar.f70411r0;
        vha vhaVar = this.f80566c;
        vha vhaVar2 = vha.f76030b;
        if (vhaVar != vhaVar2) {
            m9653w0 = i;
        }
        this.f80568e.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
        this.f80569f.m16325b(m9653w0);
        this.f80570h.setColor(m9653w0);
        setBackground(gkb.m9582Y(vhaVar == vhaVar2 ? gkb.m9639r1(0.2f, this.f80563H) : thaVar.f70414t0, AbstractC1097nl.m16645M(23.0f), AbstractC1097nl.m16645M(23.0f)));
        invalidate();
    }

    public int getButtonId() {
        return this.f80565b;
    }

    public int getButtonWidth() {
        if (this.f80567d == uha.f73119a || TextUtils.isEmpty(this.f80573s)) {
            return AbstractC1097nl.m16645M(46.0f);
        }
        return ws6.m29747e(32.0f, (int) Math.ceil(this.f80574w), AbstractC1097nl.m16645M(46.0f));
    }

    public uha getShape() {
        return this.f80567d;
    }

    public float getShownFactor() {
        return this.f80560E.f34297e;
    }

    public vha getStyle() {
        return this.f80566c;
    }

    public float getTargetVisibleFactor() {
        if (this.f80560E.f34298f) {
            return (this.f80566c == vha.f76030b || this.f80575x.f34298f) ? 1.0f : 0.0f;
        }
        return 0.0f;
    }

    public float getVisibleFactor() {
        return this.f80560E.f34297e * (this.f80566c == vha.f76030b ? 1.0f : this.f80575x.f34297e);
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f80560E.f34298f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float width = getWidth();
        float height = getHeight();
        if (this.f80566c == vha.f76030b) {
            int m7629f = fk2.m7629f(this.f80575x.f34297e, this.f80562G, this.f80561F);
            Paint paint = this.f80571n;
            paint.setColor(m7629f);
            RectF rectF = this.f80572r;
            rectF.set(0.0f, 0.0f, width, height);
            float f2 = height / 2.0f;
            canvas.drawRoundRect(rectF, f2, f2, paint);
        }
        float f3 = this.f80576y.f34297e;
        if (f3 < 1.0f) {
            float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.6f, f3);
            canvas.save();
            canvas.scale(m16687U1, m16687U1, width / 2.0f, height / 2.0f);
            float f4 = 1.0f - f3;
            int i = (int) (f4 * 255.0f);
            if (this.f80567d == uha.f73119a || TextUtils.isEmpty(this.f80573s)) {
                f = 0.0f;
                Drawable drawable = this.f80568e;
                float intrinsicWidth = drawable.getIntrinsicWidth();
                float intrinsicHeight = drawable.getIntrinsicHeight();
                drawable.setBounds((int) ((width - intrinsicWidth) / 2.0f), (int) ((height - intrinsicHeight) / 2.0f), (int) ((intrinsicWidth + width) / 2.0f), (int) ((intrinsicHeight + height) / 2.0f));
                drawable.setAlpha(i);
                drawable.draw(canvas);
            } else {
                TextPaint textPaint = this.f80570h;
                int alpha = textPaint.getAlpha();
                textPaint.setAlpha((int) (alpha * f4));
                float descent = ((height - textPaint.descent()) - textPaint.ascent()) / 2.0f;
                CharSequence charSequence = this.f80573s;
                f = 0.0f;
                canvas.drawText(charSequence, 0, charSequence.length(), (width - this.f80574w) / 2.0f, descent, textPaint);
                textPaint.setAlpha(alpha);
            }
            canvas.restore();
        } else {
            f = 0.0f;
        }
        if (f3 > f) {
            float m16687U12 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f3);
            canvas.save();
            canvas.scale(m16687U12, m16687U12, width / 2.0f, height / 2.0f);
            nf2 nf2Var = this.f80569f;
            nf2Var.setBounds(0, 0, (int) width, (int) height);
            nf2Var.setAlpha((int) (f3 * 255.0f));
            nf2Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(getButtonWidth(), AbstractC1097nl.m16645M(46.0f));
    }

    public void setText(CharSequence charSequence) {
        float f;
        if (TextUtils.equals(this.f80573s, charSequence)) {
            return;
        }
        this.f80573s = charSequence;
        setContentDescription(charSequence);
        CharSequence charSequence2 = this.f80573s;
        if (charSequence2 != null) {
            f = this.f80570h.measureText(charSequence2, 0, charSequence2.length());
        } else {
            f = 0.0f;
        }
        this.f80574w = f;
        requestLayout();
        this.f80564a.requestLayout();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        this.f80564a.invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f80569f || super.verifyDrawable(drawable);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0 || i == 2) {
            this.f80564a.m25779r();
        }
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
