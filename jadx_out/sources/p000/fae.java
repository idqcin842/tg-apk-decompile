package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fae extends View {

    /* renamed from: a */
    public m4e f17929a;

    /* renamed from: b */
    public m4e f17930b;

    /* renamed from: c */
    public boolean f17931c;

    /* renamed from: d */
    public final C1025ln f17932d;

    /* renamed from: e */
    public final uk9 f17933e;

    /* renamed from: f */
    public final Paint f17934f;

    /* renamed from: h */
    public final Paint f17935h;

    /* renamed from: n */
    public final Paint f17936n;

    /* renamed from: r */
    public final k7a f17937r;

    /* renamed from: s */
    public final /* synthetic */ oae f17938s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fae(oae oaeVar, Context context) {
        super(context);
        this.f17938s = oaeVar;
        this.f17932d = new C1025ln(this, 0L, 350L, b03.f3708h);
        uk9 m30826W = w7e.m30826W(285212671, 8, 8);
        this.f17933e = m30826W;
        Paint paint = new Paint(3);
        this.f17934f = paint;
        this.f17935h = new Paint(1);
        this.f17936n = new Paint(1);
        this.f17937r = new k7a(oaeVar.f50124a);
        m30826W.setCallback(this);
        ColorMatrix colorMatrix = new ColorMatrix();
        AbstractC0361gm.m8910i(colorMatrix, 0.35f);
        AbstractC0361gm.m8948p2(colorMatrix, 0.9f);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
    }

    /* renamed from: a */
    public final CharSequence m6862a() {
        m4e m4eVar = this.f17929a;
        if (m4eVar != null) {
            return m4eVar.m16118i();
        }
        return null;
    }

    /* renamed from: b */
    public final void m6863b(SpannableStringBuilder spannableStringBuilder, boolean z) {
        boolean z2;
        if (spannableStringBuilder != null) {
            this.f17930b = new m4e(spannableStringBuilder, 12.0f, null);
            z2 = true;
        } else {
            z2 = false;
        }
        this.f17931c = z2;
        if (!z) {
            this.f17932d.m15745g(z2, true);
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m6864c(CharSequence charSequence) {
        this.f17929a = new m4e(charSequence, 14.0f, AbstractC0361gm.m8940o());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float height = getHeight() / 2.0f;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        oae oaeVar = this.f17938s;
        eae eaeVar = oaeVar.f50057C0;
        k7a k7aVar = this.f17937r;
        w7e.m30790H1(this, eaeVar, k7aVar);
        Paint paint = this.f17934f;
        k7aVar.m14184a(paint, 1.0f);
        canvas.drawRoundRect(rectF, height, height, paint);
        if (oaeVar.f50099R1) {
            float f = oaeVar.f50186s1;
            if (f > 0.0f) {
                int m13444p = jk2.m13444p(-16777216, (int) (f * 255.0f * oaeVar.f50188t1));
                Paint paint2 = this.f17936n;
                paint2.setColor(m13444p);
                canvas.drawRoundRect(rectF, height, height, paint2);
            }
        }
        Paint paint3 = this.f17935h;
        paint3.setColor(520093695);
        canvas.drawRoundRect(rectF, height, height, paint3);
        float m15743e = this.f17932d.m15743e(this.f17931c);
        m4e m4eVar = this.f17929a;
        if (m4eVar != null) {
            m4eVar.f42466p = getWidth() - AbstractC0361gm.m8796M(14.0f);
            m4eVar.m16112c((getWidth() - this.f17929a.m16119j()) / 2.0f, ((AbstractC0361gm.m8796M(24.0f) * 0.0f) + (getHeight() / 2.0f)) - (AbstractC0361gm.m8796M(7.0f) * m15743e), 1.0f, -1, canvas);
        }
        if (this.f17930b != null) {
            canvas.save();
            canvas.scale(m15743e, m15743e, getWidth() / 2.0f, (getHeight() / 2.0f) + AbstractC0361gm.m8796M(11.0f));
            m4e m4eVar2 = this.f17930b;
            m4eVar2.f42466p = getWidth() - AbstractC0361gm.m8796M(14.0f);
            m4eVar2.m16112c((getWidth() - this.f17930b.m16119j()) / 2.0f, AbstractC0361gm.m8796M(11.0f) + (0.0f * AbstractC0361gm.m8796M(24.0f)) + (getHeight() / 2.0f), 1.0f, w7e.m30884q1(0.75f, -1), canvas);
            canvas.restore();
        }
        int width = getWidth();
        int height2 = getHeight();
        uk9 uk9Var = this.f17933e;
        uk9Var.setBounds(0, 0, width, height2);
        uk9Var.draw(canvas);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int action = motionEvent.getAction();
        uk9 uk9Var = this.f17933e;
        if (action == 0) {
            uk9Var.setHotspot(motionEvent.getX(), motionEvent.getY());
            uk9Var.setState(new int[]{R.attr.state_enabled, R.attr.state_pressed});
            z = true;
        } else {
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                uk9Var.setState(StateSet.NOTHING);
            }
            z = false;
        }
        return super.onTouchEvent(motionEvent) || z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f17933e || super.verifyDrawable(drawable);
    }
}
