package defpackage;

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
    public final jj0 E;
    public int F;
    public int G;
    public int H;
    public final tha a;
    public final int b;
    public final vha c;
    public final uha d;
    public final Drawable e;
    public final nf2 f;
    public final TextPaint h;
    public final Paint n;
    public final RectF r;
    public CharSequence s;
    public float w;
    public final jj0 x;
    public final jj0 y;

    public wha(Context context, tha thaVar, int i, String str, vha vhaVar, uha uhaVar) {
        super(context);
        byte b = 1;
        TextPaint textPaint = new TextPaint(1);
        this.h = textPaint;
        this.n = new Paint(1);
        this.r = new RectF();
        d03 d03Var = d03.h;
        this.x = new jj0(0, this, d03Var, 380L, true);
        this.y = new jj0(1, this, d03Var, 250L, false);
        this.E = new jj0(2, this, d03Var, 380L, true);
        this.a = thaVar;
        this.b = i;
        this.c = vhaVar;
        this.d = uhaVar;
        this.s = str;
        this.e = context.getDrawable(R.drawable.ic_ab_done).mutate();
        nf2 nf2Var = new nf2(nl.M(18.0f), nl.M(2.0f), -1);
        this.f = nf2Var;
        nf2Var.setCallback(this);
        textPaint.setTypeface(nl.o());
        textPaint.setTextSize(nl.M(15.0f));
        d();
        CharSequence charSequence = this.s;
        this.w = charSequence != null ? textPaint.measureText(charSequence, 0, charSequence.length()) : 0.0f;
        setContentDescription(str);
        setOnClickListener(new ofa(this, b));
    }

    public final void a(boolean z, boolean z2) {
        t34 t34Var;
        jj0 jj0Var = this.x;
        if (jj0Var.f == z && (z2 || (t34Var = jj0Var.h) == null || !t34Var.h)) {
            return;
        }
        tha thaVar = this.a;
        jj0Var.a(z, z2 && thaVar.M());
        x(0, jj0Var.e, 0.0f, null);
        thaVar.requestLayout();
    }

    public final void b(boolean z) {
        this.y.a(z, this.a.M());
        invalidate();
    }

    public final void c(boolean z, boolean z2) {
        t34 t34Var;
        jj0 jj0Var = this.E;
        if (jj0Var.f == z && (z2 || (t34Var = jj0Var.h) == null || !t34Var.h)) {
            return;
        }
        tha thaVar = this.a;
        jj0Var.a(z, z2 && thaVar.M());
        x(2, jj0Var.e, 0.0f, null);
        thaVar.requestLayout();
    }

    public final void d() {
        tha thaVar = this.a;
        ckb ckbVar = thaVar.a;
        this.F = gkb.w0(gkb.Di, ckbVar);
        this.G = fk2.f(0.5f, gkb.w0(gkb.a7, ckbVar), this.F);
        int w0 = gkb.w0(gkb.Hi, ckbVar);
        this.H = w0;
        int i = thaVar.r0;
        vha vhaVar = this.c;
        vha vhaVar2 = vha.b;
        if (vhaVar != vhaVar2) {
            w0 = i;
        }
        this.e.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
        this.f.b(w0);
        this.h.setColor(w0);
        setBackground(gkb.Y(vhaVar == vhaVar2 ? gkb.r1(0.2f, this.H) : thaVar.t0, nl.M(23.0f), nl.M(23.0f)));
        invalidate();
    }

    public int getButtonId() {
        return this.b;
    }

    public int getButtonWidth() {
        if (this.d == uha.a || TextUtils.isEmpty(this.s)) {
            return nl.M(46.0f);
        }
        return ws6.e(32.0f, (int) Math.ceil(this.w), nl.M(46.0f));
    }

    public uha getShape() {
        return this.d;
    }

    public float getShownFactor() {
        return this.E.e;
    }

    public vha getStyle() {
        return this.c;
    }

    public float getTargetVisibleFactor() {
        if (this.E.f) {
            return (this.c == vha.b || this.x.f) ? 1.0f : 0.0f;
        }
        return 0.0f;
    }

    public float getVisibleFactor() {
        return this.E.e * (this.c == vha.b ? 1.0f : this.x.e);
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.E.f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float width = getWidth();
        float height = getHeight();
        if (this.c == vha.b) {
            int f2 = fk2.f(this.x.e, this.G, this.F);
            Paint paint = this.n;
            paint.setColor(f2);
            RectF rectF = this.r;
            rectF.set(0.0f, 0.0f, width, height);
            float f3 = height / 2.0f;
            canvas.drawRoundRect(rectF, f3, f3, paint);
        }
        float f4 = this.y.e;
        if (f4 < 1.0f) {
            float U1 = nl.U1(1.0f, 0.6f, f4);
            canvas.save();
            canvas.scale(U1, U1, width / 2.0f, height / 2.0f);
            float f5 = 1.0f - f4;
            int i = (int) (f5 * 255.0f);
            if (this.d == uha.a || TextUtils.isEmpty(this.s)) {
                f = 0.0f;
                Drawable drawable = this.e;
                float intrinsicWidth = drawable.getIntrinsicWidth();
                float intrinsicHeight = drawable.getIntrinsicHeight();
                drawable.setBounds((int) ((width - intrinsicWidth) / 2.0f), (int) ((height - intrinsicHeight) / 2.0f), (int) ((intrinsicWidth + width) / 2.0f), (int) ((intrinsicHeight + height) / 2.0f));
                drawable.setAlpha(i);
                drawable.draw(canvas);
            } else {
                TextPaint textPaint = this.h;
                int alpha = textPaint.getAlpha();
                textPaint.setAlpha((int) (alpha * f5));
                float descent = ((height - textPaint.descent()) - textPaint.ascent()) / 2.0f;
                CharSequence charSequence = this.s;
                f = 0.0f;
                canvas.drawText(charSequence, 0, charSequence.length(), (width - this.w) / 2.0f, descent, textPaint);
                textPaint.setAlpha(alpha);
            }
            canvas.restore();
        } else {
            f = 0.0f;
        }
        if (f4 > f) {
            float U12 = nl.U1(0.6f, 1.0f, f4);
            canvas.save();
            canvas.scale(U12, U12, width / 2.0f, height / 2.0f);
            nf2 nf2Var = this.f;
            nf2Var.setBounds(0, 0, (int) width, (int) height);
            nf2Var.setAlpha((int) (f4 * 255.0f));
            nf2Var.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(getButtonWidth(), nl.M(46.0f));
    }

    public void setText(CharSequence charSequence) {
        float f;
        if (TextUtils.equals(this.s, charSequence)) {
            return;
        }
        this.s = charSequence;
        setContentDescription(charSequence);
        CharSequence charSequence2 = this.s;
        if (charSequence2 != null) {
            f = this.h.measureText(charSequence2, 0, charSequence2.length());
        } else {
            f = 0.0f;
        }
        this.w = f;
        requestLayout();
        this.a.requestLayout();
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        this.a.invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f || super.verifyDrawable(drawable);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0 || i == 2) {
            this.a.r();
        }
        invalidate();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
