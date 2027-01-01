package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r6a extends View implements p7e {

    /* renamed from: x */
    public static final aja f64874x;

    /* renamed from: a */
    public ImageReceiver f64875a;

    /* renamed from: b */
    public ca0 f64876b;

    /* renamed from: c */
    public uk9 f64877c;

    /* renamed from: d */
    public Paint f64878d;

    /* renamed from: e */
    public Paint f64879e;

    /* renamed from: f */
    public tma f64880f;

    /* renamed from: h */
    public ValueAnimator f64881h;

    /* renamed from: n */
    public float f64882n;

    /* renamed from: r */
    public boolean f64883r;

    /* renamed from: s */
    public boolean f64884s;

    /* renamed from: w */
    public int f64885w;

    static {
        aja ajaVar = new aja(new xp9((byte) 15), new xp9((byte) 16));
        ajaVar.f1780c = 100.0f;
        f64874x = ajaVar;
    }

    /* renamed from: a */
    public final void m25391a(boolean z, boolean z2, float f) {
        if (!z) {
            this.f64882n = f;
            invalidate();
            return;
        }
        tma tmaVar = this.f64880f;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        ValueAnimator valueAnimator = this.f64881h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f64884s = false;
        this.f64883r = false;
        float f2 = this.f64882n;
        if (!z2) {
            ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
            this.f64881h = duration;
            duration.setInterpolator(b03.f3706f);
            this.f64881h.addUpdateListener(new ww9(this, (byte) 7));
            this.f64881h.addListener(new in8((Object) this, (byte) 23));
            this.f64881h.start();
            return;
        }
        final float f3 = f2 * 100.0f;
        tma tmaVar2 = new tma(this, f64874x);
        tmaVar2.f72717b = f3;
        tmaVar2.f72718c = true;
        this.f64880f = tmaVar2;
        final boolean z3 = f < this.f64882n;
        final float f4 = f * 100.0f;
        this.f64884s = z3;
        this.f64883r = !z3;
        uma umaVar = new uma(f4);
        umaVar.f75927i = f4;
        umaVar.m29221b(450.0f);
        umaVar.m29220a(1.0f);
        tmaVar2.f72728m = umaVar;
        this.f64880f.m27992b(new np3() { // from class: q6a
            @Override // p000.np3
            /* renamed from: a */
            public final void mo4188a(tma tmaVar3, float f5, float f6) {
                r6a r6aVar = r6a.this;
                boolean z4 = z3;
                if (z4) {
                    if (f5 > f3 / 2.0f || !r6aVar.f64884s) {
                        return;
                    }
                } else if (f5 < f4 / 2.0f || !r6aVar.f64883r) {
                    return;
                }
                r6aVar.f64884s = !z4;
                r6aVar.f64883r = z4;
            }
        });
        this.f64880f.m27991a(new vt0(this, (byte) 10));
        this.f64880f.m27998h();
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f64877c.setState(getDrawableState());
    }

    public float getProgress() {
        return this.f64882n;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.f64877c.jumpToCurrentState();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f64875a.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f64875a.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f64878d;
        Paint paint2 = this.f64879e;
        canvas.save();
        float f = 1.0f;
        if (this.f64883r) {
            f = 1.0f - this.f64882n;
        } else if (this.f64884s) {
            f = this.f64882n;
        }
        canvas.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
        super.onDraw(canvas);
        this.f64875a.m18911g(canvas);
        int i = (int) (this.f64882n * 255.0f);
        paint.setAlpha(i);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth(), getHeight()) / 2.0f, paint);
        canvas.save();
        paint2.setAlpha(i);
        float strokeWidth = paint2.getStrokeWidth() + AbstractC0361gm.m8796M(10.0f);
        canvas.drawLine(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth, paint2);
        canvas.drawLine(strokeWidth, getHeight() - strokeWidth, getWidth() - strokeWidth, strokeWidth, paint2);
        canvas.restore();
        this.f64877c.setBounds(0, 0, getWidth(), getHeight());
        this.f64877c.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getLayoutParams().width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getLayoutParams().height, TLObject.FLAG_30));
        this.f64875a.m18912g0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
    }

    public void setAvatar(TLObject tLObject) {
        ca0 ca0Var = this.f64876b;
        setContentDescription(x96.m31752a0("AccDescrSendAsPeer", null, 2131754770, tLObject instanceof ioc ? eve.m6520k((ioc) tLObject, true) : tLObject instanceof kjb ? ((kjb) tLObject).title : tLObject instanceof ukb ? ((ukb) tLObject).title : ""));
        ca0Var.m3279n(tLObject);
        this.f64875a.m18892S(tLObject, ca0Var, null);
    }

    public void setProgress(float f) {
        m25391a(true, f != 0.0f, f);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f64878d.setColor(w7e.m30898v0(null, w7e.f81270Of, false));
        this.f64879e.setColor(w7e.m30898v0(null, w7e.f81247Nf, false));
        if (this.f64877c != null) {
            int m30884q1 = w7e.m30884q1(0.2f, w7e.m30898v0(null, w7e.f81467X5, false));
            if (m30884q1 != this.f64885w) {
                this.f64885w = m30884q1;
                w7e.m30787G1(this.f64877c, m30884q1, true);
            }
            invalidate();
            return;
        }
        this.f64885w = w7e.m30884q1(0.2f, w7e.m30898v0(null, w7e.f81467X5, false));
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int i = this.f64885w;
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, i, i);
        this.f64877c = m30856h0;
        m30856h0.setCallback(this);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || this.f64877c == drawable;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
