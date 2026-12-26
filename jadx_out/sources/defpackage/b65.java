package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b65 extends FrameLayout implements zjb, d85 {
    public int E;
    public final TextPaint F;
    public final ef1 G;
    public float H;
    public boolean I;
    public e85 J;
    public final l85 K;
    public boolean L;
    public int M;
    public int N;
    public ValueAnimator O;
    public boolean P;
    public final /* synthetic */ c65 Q;
    public final e90 a;
    public TLRPC.User b;
    public TLRPC.Chat c;
    public final qb0 d;
    public long e;
    public ga2 f;
    public TLRPC.GroupCallParticipant h;
    public final Paint n;
    public final Paint r;
    public float s;
    public x65 w;
    public String x;
    public String y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b65(c65 c65Var, Context context) {
        super(context);
        this.Q = c65Var;
        e90 e90Var = new e90((ckb) null);
        this.a = e90Var;
        Paint paint = new Paint(1);
        this.n = paint;
        Paint paint2 = new Paint(1);
        this.r = paint2;
        this.s = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.F = textPaint;
        this.K = new l85(nl.M(26.0f), nl.M(29.0f));
        e90Var.s((int) (nl.M(18.0f) / 1.15f));
        qb0 qb0Var = new qb0(context);
        this.d = qb0Var;
        qb0Var.setRoundRadius(nl.M(20.0f));
        addView(qb0Var, ame.d(40, 40.0f, 1, 0.0f, 9.0f, 0.0f, 9.0f));
        setWillNotDraw(false);
        paint.setColor(gkb.x0(null, gkb.ih, false));
        paint2.setColor(gkb.x0(null, gkb.fh, false));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(nl.M(2.0f));
        textPaint.setColor(-1);
        ef1 ef1Var = new ef1((byte) 2, context, this);
        this.G = ef1Var;
        ef1Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(ef1Var, ame.c(24.0f, 24));
    }

    private void setSelectedProgress(float f) {
        if (this.H != f) {
            this.H = f;
            this.r.setAlpha((int) (f * 255.0f));
        }
    }

    @Override // defpackage.d85
    public final void a() {
        this.K.e(this, this.J.e);
        f(true);
    }

    public final void b(boolean z) {
        c65 c65Var = this.Q;
        w55 w55Var = c65Var.r;
        if (w55Var.I) {
            return;
        }
        x65 x65Var = this.w;
        if (z) {
            if (x65Var == null) {
                this.w = x65.c(c65Var.h, c65Var.n, null, this, null, this.f, c65Var.c, w55Var);
            }
        } else {
            if (x65Var != null) {
                x65Var.setSecondaryView(null);
            }
            this.w = null;
        }
    }

    public final void c(Canvas canvas) {
        if (this.x != null) {
            canvas.save();
            int E = bi8.E(24.0f, getMeasuredWidth() - this.E, 2);
            int alpha = (int) (getAlpha() * this.s * 255.0f);
            TextPaint textPaint = this.F;
            textPaint.setAlpha(alpha);
            canvas.drawText(this.x, nl.M(22.0f) + E, nl.M(69.0f), textPaint);
            canvas.restore();
            canvas.save();
            canvas.translate(E, nl.M(53.0f));
            ef1 ef1Var = this.G;
            if (ef1Var.getDrawable() != null) {
                ef1Var.getDrawable().setAlpha((int) (getAlpha() * this.s * 255.0f));
                ef1Var.draw(canvas);
                ef1Var.getDrawable().setAlpha(zk7.d4);
            }
            canvas.restore();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(android.graphics.Canvas r7) {
        /*
            r6 = this;
            boolean r0 = r6.I
            r1 = 1037726734(0x3dda740e, float:0.10666667)
            r2 = 0
            r3 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L1e
            float r4 = r6.H
            int r5 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r5 == 0) goto L1e
            float r4 = r4 + r1
            int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r0 <= 0) goto L17
            r4 = r3
            goto L1a
        L17:
            r6.invalidate()
        L1a:
            r6.setSelectedProgress(r4)
            goto L33
        L1e:
            if (r0 != 0) goto L33
            float r0 = r6.H
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L33
            float r0 = r0 - r1
            int r1 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r1 >= 0) goto L2d
            r0 = r2
            goto L30
        L2d:
            r6.invalidate()
        L30:
            r6.setSelectedProgress(r0)
        L33:
            float r0 = r6.H
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L74
            int r0 = r6.getMeasuredWidth()
            float r0 = (float) r0
            r1 = 1073741824(0x40000000, float:2.0)
            float r0 = r0 / r1
            float r2 = r6.s
            float r3 = r3 - r2
            float r3 = r3 * r0
            android.graphics.RectF r0 = defpackage.nl.P
            int r2 = r6.getMeasuredWidth()
            float r2 = (float) r2
            float r2 = r2 - r3
            int r4 = r6.getMeasuredHeight()
            float r4 = (float) r4
            float r4 = r4 - r3
            r0.set(r3, r3, r2, r4)
            android.graphics.Paint r6 = r6.r
            float r2 = r6.getStrokeWidth()
            float r2 = r2 / r1
            float r3 = r6.getStrokeWidth()
            float r3 = r3 / r1
            r0.inset(r2, r3)
            r1 = 1094713344(0x41400000, float:12.0)
            int r2 = defpackage.nl.M(r1)
            float r2 = (float) r2
            int r1 = defpackage.nl.M(r1)
            float r1 = (float) r1
            r7.drawRoundRect(r0, r2, r1, r6)
        L74:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b65.d(android.graphics.Canvas):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        x65 x65Var = this.w;
        if (x65Var != null && !x65Var.b && !x65Var.r && x65Var.w && x65Var.a.d.c.P && x65Var.getAlpha() == 1.0f && !this.Q.r.r4) {
            d(canvas);
            return;
        }
        if (this.s > 0.0f) {
            float measuredWidth = (1.0f - this.s) * (getMeasuredWidth() / 2.0f);
            RectF rectF = nl.P;
            rectF.set(measuredWidth, measuredWidth, getMeasuredWidth() - measuredWidth, getMeasuredHeight() - measuredWidth);
            canvas.drawRoundRect(rectF, nl.M(13.0f), nl.M(13.0f), this.n);
            d(canvas);
        }
        qb0 qb0Var = this.d;
        float x = qb0Var.getX() + (qb0Var.getMeasuredWidth() / 2);
        float y = qb0Var.getY() + (qb0Var.getMeasuredHeight() / 2);
        l85 l85Var = this.K;
        l85Var.f();
        l85Var.a(canvas, x, y, this);
        float f = this.s;
        float M = (f * 1.0f) + ((1.0f - f) * (nl.M(46.0f) / nl.M(40.0f)));
        qb0Var.setScaleX(l85Var.b() * M);
        qb0Var.setScaleY(l85Var.b() * M);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.G) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    public final void e(ga2 ga2Var, TLRPC.GroupCallParticipant groupCallParticipant) {
        this.f = ga2Var;
        this.h = groupCallParticipant;
        long j = this.e;
        long C1 = w07.C1(groupCallParticipant.peer);
        this.e = C1;
        c65 c65Var = this.Q;
        int i = c65Var.d;
        qb0 qb0Var = this.d;
        e90 e90Var = this.a;
        if (C1 > 0) {
            TLRPC.User X1 = d97.s1(i5.a(i).a).X1(Long.valueOf(this.e));
            this.b = X1;
            this.c = null;
            e90Var.q(X1);
            this.y = r7c.k(this.b, true);
            qb0Var.getImageReceiver().d = i;
            qb0Var.n(vj5.l(e7c.t0, 1, this.b), "50_50", e90Var, this.b);
        } else {
            TLRPC.Chat M0 = d97.s1(i5.a(i).a).M0(Long.valueOf(-this.e));
            this.c = M0;
            this.b = null;
            e90Var.p(M0);
            TLRPC.Chat chat = this.c;
            if (chat != null) {
                this.y = chat.title;
                qb0Var.getImageReceiver().d = i;
                qb0Var.n(vj5.a(1, this.c), "50_50", e90Var, this.c);
            }
        }
        boolean z = false;
        boolean z2 = j == this.e;
        s35 s35Var = c65Var.n;
        if (ga2Var == null) {
            boolean z3 = s35Var.d == w07.C1(groupCallParticipant.peer);
            this.I = z3;
            z = z3;
        } else {
            ga2 ga2Var2 = s35Var.e;
            if (ga2Var2 != null) {
                z = ga2Var2.equals(ga2Var);
                this.I = z;
            } else {
                this.I = false;
            }
        }
        if (!z2) {
            setSelectedProgress(z ? 1.0f : 0.0f);
        }
        e85 e85Var = this.J;
        if (e85Var != null) {
            e85Var.h = groupCallParticipant;
            e85Var.c(z2);
            f(z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(boolean r10) {
        /*
            r9 = this;
            e85 r0 = r9.J
            if (r0 != 0) goto L5
            return
        L5:
            r0.c(r10)
            e85 r0 = r9.J
            boolean r1 = r0.k
            r2 = 0
            r3 = 0
            if (r1 == 0) goto L19
            int r0 = defpackage.gkb.hh
            int r0 = defpackage.gkb.x0(r3, r0, r2)
        L16:
            r5 = r0
            r7 = r5
            goto L32
        L19:
            boolean r0 = r0.e
            if (r0 == 0) goto L24
            int r0 = defpackage.gkb.fh
            int r0 = defpackage.gkb.x0(r3, r0, r2)
            goto L16
        L24:
            int r0 = defpackage.gkb.ch
            int r0 = defpackage.gkb.x0(r3, r0, r2)
            int r1 = defpackage.gkb.eh
            int r1 = defpackage.gkb.x0(r3, r1, r2)
            r5 = r0
            r7 = r1
        L32:
            if (r10 != 0) goto L6b
            android.animation.ValueAnimator r10 = r9.O
            if (r10 == 0) goto L40
            r10.removeAllListeners()
            android.animation.ValueAnimator r10 = r9.O
            r10.cancel()
        L40:
            r9.M = r5
            r9.N = r7
            android.graphics.PorterDuffColorFilter r10 = new android.graphics.PorterDuffColorFilter
            android.graphics.PorterDuff$Mode r0 = android.graphics.PorterDuff.Mode.MULTIPLY
            r10.<init>(r5, r0)
            ef1 r0 = r9.G
            r0.setColorFilter(r10)
            android.text.TextPaint r10 = r9.F
            int r0 = r9.M
            r10.setColor(r0)
            android.graphics.Paint r10 = r9.r
            r10.setColor(r7)
            r10 = 38
            int r10 = defpackage.fk2.o(r7, r10)
            l85 r0 = r9.K
            r0.d(r10)
            r9.invalidate()
            return
        L6b:
            int r4 = r9.M
            int r6 = r9.N
            r10 = 2
            float[] r10 = new float[r10]
            r10 = {x0096: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r10 = android.animation.ValueAnimator.ofFloat(r10)
            r9.O = r10
            a65 r2 = new a65
            r8 = 0
            r3 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r10.addUpdateListener(r2)
            android.animation.ValueAnimator r9 = r3.O
            kt0 r10 = new kt0
            r0 = 1
            r10.<init>(r3, r5, r7, r0)
            r9.addListener(r10)
            android.animation.ValueAnimator r9 = r3.O
            r9.start()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b65.f(boolean):void");
    }

    public qb0 getAvatarImageView() {
        return this.d;
    }

    public TLRPC.GroupCallParticipant getParticipant() {
        return this.h;
    }

    public long getPeerId() {
        return this.e;
    }

    public float getProgressToFullscreen() {
        return this.s;
    }

    public x65 getRenderer() {
        return this.w;
    }

    public ga2 getVideoParticipant() {
        return this.f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.P) {
            return;
        }
        this.P = true;
        super.invalidate();
        x65 x65Var = this.w;
        if (x65Var != null) {
            x65Var.invalidate();
        } else {
            this.Q.n.invalidate();
        }
        this.P = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        e85 e85Var;
        super.onAttachedToWindow();
        c65 c65Var = this.Q;
        w55 w55Var = c65Var.r;
        if (c65Var.s && this.f != null) {
            b(true);
        }
        this.L = true;
        if (w55Var.h4.size() > 0) {
            e85Var = (e85) xf4.l(1, w55Var.h4);
            this.J = e85Var;
        } else {
            e85Var = new e85();
            this.J = e85Var;
        }
        e85Var.g = this;
        e85Var.c = this.G;
        e85Var.c(false);
        e85 e85Var2 = this.J;
        e85Var2.h = this.h;
        e85Var2.c(false);
        f(false);
        boolean z = this.J.e;
        l85 l85Var = this.K;
        l85Var.e(this, z);
        if (this.J.e) {
            return;
        }
        l85Var.c(0.0d);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b(false);
        this.L = false;
        e85 e85Var = this.J;
        if (e85Var != null) {
            this.Q.r.h4.add(e85Var);
            e85 e85Var2 = this.J;
            e85Var2.c = null;
            e85Var2.c(false);
            this.J.b();
        }
        this.J = null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float M = nl.M(12.0f);
        TextPaint textPaint = this.F;
        textPaint.setTextSize(M);
        if (this.y != null) {
            int min = (int) Math.min(nl.M(46.0f), textPaint.measureText(this.y));
            this.E = min;
            this.x = TextUtils.ellipsize(this.y, textPaint, min, TextUtils.TruncateAt.END).toString();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(80.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
    }

    public void setAmplitude(double d) {
        e85 e85Var = this.J;
        if (e85Var != null) {
            e85Var.a(d);
        }
        this.K.c(d);
    }

    public void setProgressToFullscreen(float f) {
        if (this.s != f) {
            this.s = f;
            Paint paint = this.n;
            qb0 qb0Var = this.d;
            if (f == 1.0f) {
                qb0Var.setTranslationY(0.0f);
                qb0Var.setScaleX(1.0f);
                qb0Var.setScaleY(1.0f);
                paint.setAlpha(zk7.d4);
                invalidate();
                x65 x65Var = this.w;
                if (x65Var != null) {
                    x65Var.invalidate();
                    return;
                }
                return;
            }
            float f2 = 1.0f - f;
            float M = (1.0f * f) + ((nl.M(46.0f) / nl.M(40.0f)) * f2);
            qb0Var.setTranslationY((-(((qb0Var.getMeasuredHeight() / 2.0f) + qb0Var.getTop()) - (getMeasuredHeight() / 2.0f))) * f2);
            qb0Var.setScaleX(M);
            qb0Var.setScaleY(M);
            paint.setAlpha((int) (f * 255.0f));
            invalidate();
            x65 x65Var2 = this.w;
            if (x65Var2 != null) {
                x65Var2.invalidate();
            }
        }
    }

    public void setRenderer(x65 x65Var) {
        this.w = x65Var;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.n.setColor(gkb.x0(null, gkb.ih, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
