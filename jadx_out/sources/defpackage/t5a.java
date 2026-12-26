package defpackage;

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
    public static final lia x;
    public ImageReceiver a;
    public e90 b;
    public tc0 c;
    public Paint d;
    public Paint e;
    public dma f;
    public ValueAnimator h;
    public float n;
    public boolean r;
    public boolean s;
    public int w;

    static {
        lia liaVar = new lia(new so9((byte) 8), new so9((byte) 9));
        liaVar.c = 100.0f;
        x = liaVar;
    }

    public final void a(boolean z, boolean z2, float f) {
        if (!z) {
            this.n = f;
            invalidate();
            return;
        }
        dma dmaVar = this.f;
        if (dmaVar != null) {
            dmaVar.d();
        }
        ValueAnimator valueAnimator = this.h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.s = false;
        this.r = false;
        float f2 = this.n;
        byte b = 1;
        if (!z2) {
            ValueAnimator duration = ValueAnimator.ofFloat(f2, f).setDuration(200L);
            this.h = duration;
            duration.setInterpolator(d03.f);
            this.h.addUpdateListener(new p1a(this, b));
            this.h.addListener(new sv8((Object) this, (byte) 16));
            this.h.start();
            return;
        }
        final float f3 = f2 * 100.0f;
        dma dmaVar2 = new dma(this, x);
        dmaVar2.b = f3;
        dmaVar2.c = true;
        this.f = dmaVar2;
        final boolean z3 = f < this.n;
        final float f4 = f * 100.0f;
        this.s = z3;
        this.r = !z3;
        ema emaVar = new ema(f4);
        emaVar.i = f4;
        emaVar.b(450.0f);
        emaVar.a(1.0f);
        dmaVar2.m = emaVar;
        this.f.b(new ao3() { // from class: s5a
            @Override // defpackage.ao3
            public final void a(dma dmaVar3, float f5, float f6) {
                t5a t5aVar = t5a.this;
                boolean z4 = z3;
                if (z4) {
                    if (f5 > f3 / 2.0f || !t5aVar.s) {
                        return;
                    }
                } else if (f5 < f4 / 2.0f || !t5aVar.r) {
                    return;
                }
                t5aVar.s = !z4;
                t5aVar.r = z4;
            }
        });
        this.f.a(new gt0(this, (byte) 10));
        this.f.h();
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        this.c.setState(getDrawableState());
    }

    public float getProgress() {
        return this.n;
    }

    @Override // android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        this.c.jumpToCurrentState();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.d;
        Paint paint2 = this.e;
        canvas.save();
        float f = 1.0f;
        if (this.r) {
            f = 1.0f - this.n;
        } else if (this.s) {
            f = this.n;
        }
        canvas.scale(f, f, getWidth() / 2.0f, getHeight() / 2.0f);
        super.onDraw(canvas);
        this.a.h(canvas, null);
        int i = (int) (this.n * 255.0f);
        paint.setAlpha(i);
        canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, Math.min(getWidth(), getHeight()) / 2.0f, paint);
        canvas.save();
        paint2.setAlpha(i);
        float strokeWidth = paint2.getStrokeWidth() + nl.M(10.0f);
        canvas.drawLine(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth, paint2);
        canvas.drawLine(strokeWidth, getHeight() - strokeWidth, getWidth() - strokeWidth, strokeWidth, paint2);
        canvas.restore();
        this.c.setBounds(0, 0, getWidth(), getHeight());
        this.c.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getLayoutParams().width, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getLayoutParams().height, TLObject.FLAG_30));
        this.a.i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
    }

    public void setAvatar(TLObject tLObject) {
        e90 e90Var = this.b;
        setContentDescription(s76.a0("AccDescrSendAsPeer", null, 2131754770, tLObject instanceof TLRPC.User ? r7c.k((TLRPC.User) tLObject, true) : tLObject instanceof TLRPC.Chat ? ((TLRPC.Chat) tLObject).title : tLObject instanceof TLRPC.ChatInvite ? ((TLRPC.ChatInvite) tLObject).title : ""));
        e90Var.k(tLObject);
        this.a.U(tLObject, e90Var, null);
    }

    public void setProgress(float f) {
        a(true, f != 0.0f, f);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.d.setColor(gkb.x0(null, gkb.Uf, false));
        this.e.setColor(gkb.x0(null, gkb.Tf, false));
        if (this.c != null) {
            int r1 = gkb.r1(0.2f, gkb.x0(null, gkb.d6, false));
            if (r1 != this.w) {
                this.w = r1;
                gkb.H1(this.c, r1, true);
            }
            invalidate();
            return;
        }
        this.w = gkb.r1(0.2f, gkb.x0(null, gkb.d6, false));
        int M = nl.M(18.0f);
        int i = this.w;
        tc0 i0 = gkb.i0(M, M, M, M, 0, i, i);
        this.c = i0;
        i0.setCallback(this);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || this.c == drawable;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
