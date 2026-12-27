package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t5a extends View implements zjb {

    /* renamed from: x */
    public static final lia f69465x;

    /* renamed from: a */
    public ImageReceiver f69466a;

    /* renamed from: b */
    public e90 f69467b;

    /* renamed from: c */
    public tc0 f69468c;

    /* renamed from: d */
    public Paint f69469d;

    /* renamed from: e */
    public Paint f69470e;

    /* renamed from: f */
    public dma f69471f;

    /* renamed from: h */
    public ValueAnimator f69472h;

    /* renamed from: n */
    public float f69473n;

    /* renamed from: r */
    public boolean f69474r;

    /* renamed from: s */
    public boolean f69475s;

    /* renamed from: w */
    public int f69476w;

    static {
        lia liaVar = new lia(new so9((byte) 8), new so9((byte) 9));
        liaVar.f39521c = 100.0f;
        f69465x = liaVar;
    }

    /* renamed from: a */
    public final void m25549a(boolean z, boolean z2, float f) {
        if (!z) {
            this.f69473n = f;
            invalidate();
            return;
        }
        dma dmaVar = this.f69471f;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        ValueAnimator valueAnimator = this.f69472h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f69475s = false;
        this.f69474r = false;
        float f2 = this.f69473n;
        byte b = 1;
        if (!z2) {
            ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
            this.f69472h = duration;
            duration.setInterpolator(d03.f10808f);
            this.f69472h.addUpdateListener(new p1a(this, b));
            this.f69472h.addListener(new sv8((Object) this, (byte) 16));
            this.f69472h.start();
            return;
        }
        final float f3 = f2 * 100.0f;
        dma dmaVar2 = new dma(this, f69465x);
        dmaVar2.f13202b = f3;
        dmaVar2.f13203c = true;
        this.f69471f = dmaVar2;
        final boolean z3 = f < this.f69473n;
        final float f4 = f * 100.0f;
        this.f69475s = z3;
        this.f69474r = !z3;
        ema emaVar = new ema(f4);
        emaVar.f15878i = f4;
        emaVar.m6744b(450.0f);
        emaVar.m6743a(1.0f);
        dmaVar2.f13213m = emaVar;
        this.f69471f.m5798b(new ao3() { // from class: s5a
            @Override // p000.ao3
            /* renamed from: a */
            public final void mo1177a(dma dmaVar3, float f5, float f6) {
                t5a t5aVar = t5a.this;
                boolean z4 = z3;
                if (z4) {
                    if (f5 > f3 / 2.0f || !t5aVar.f69475s) {
                        return;
                    }
                } else if (f5 < f4 / 2.0f || !t5aVar.f69474r) {
                    return;
                }
                t5aVar.f69475s = !z4;
                t5aVar.f69474r = z4;
            }
        });
        this.f69471f.m5797a(new gt0(this, (byte) 10));
        this.f69471f.m5804h();
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.f69468c.setState(getDrawableState());
    }

    public float getProgress() {
        return this.f69473n;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.f69468c.jumpToCurrentState();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f69466a.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f69466a.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f69469d;
        Paint paint2 = this.f69470e;
        canvas.save();
        float f = 1.0f;
        if (this.f69474r) {
            f = 1.0f - this.f69473n;
        } else if (this.f69475s) {
            f = this.f69473n;
        }
        canvas.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
        super.onDraw(canvas);
        this.f69466a.m17979h(canvas, null);
        int i = (int) (this.f69473n * 255.0f);
        paint.setAlpha(i);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth(), getHeight()) / 2.0f, paint);
        canvas.save();
        paint2.setAlpha(i);
        float strokeWidth = paint2.getStrokeWidth() + AbstractC1097nl.m16645M(10.0f);
        canvas.drawLine(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth, paint2);
        canvas.drawLine(strokeWidth, getHeight() - strokeWidth, getWidth() - strokeWidth, strokeWidth, paint2);
        canvas.restore();
        this.f69468c.setBounds(0, 0, getWidth(), getHeight());
        this.f69468c.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getLayoutParams().width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getLayoutParams().height, TLObject.FLAG_30));
        this.f69466a.m17981i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
    }

    public void setAvatar(TLObject tLObject) {
        e90 e90Var = this.f69467b;
        setContentDescription(s76.m24215a0("AccDescrSendAsPeer", null, 2131754770, tLObject instanceof TLRPC.User ? r7c.m23386k((TLRPC.User) tLObject, true) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : tLObject instanceof TLRPC.ChatInvite ? ((TLRPC.ChatInvite) tLObject).title : ""));
        e90Var.m6260k(tLObject);
        this.f69466a.m17959U(tLObject, e90Var, null);
    }

    public void setProgress(float f) {
        m25549a(true, f != 0.0f, f);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f69469d.setColor(gkb.m9656x0(null, gkb.f23540Uf, false));
        this.f69470e.setColor(gkb.m9656x0(null, gkb.f23517Tf, false));
        if (this.f69468c != null) {
            int m9639r1 = gkb.m9639r1(0.2f, gkb.m9656x0(null, gkb.f23741d6, false));
            if (m9639r1 != this.f69476w) {
                this.f69476w = m9639r1;
                gkb.m9542H1(this.f69468c, m9639r1, true);
            }
            invalidate();
            return;
        }
        this.f69476w = gkb.m9639r1(0.2f, gkb.m9656x0(null, gkb.f23741d6, false));
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int i = this.f69476w;
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, i, i);
        this.f69468c = m9611i0;
        m9611i0.setCallback(this);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || this.f69468c == drawable;
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
