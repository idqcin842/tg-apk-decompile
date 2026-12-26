package org.telegram.ui.Components;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import defpackage.ah2;
import defpackage.ame;
import defpackage.b39;
import defpackage.d03;
import defpackage.d97;
import defpackage.elb;
import defpackage.fl1;
import defpackage.gi0;
import defpackage.gkb;
import defpackage.ho6;
import defpackage.hz8;
import defpackage.mdc;
import defpackage.n81;
import defpackage.ni0;
import defpackage.nl;
import defpackage.ou1;
import defpackage.pi0;
import defpackage.qi3;
import defpackage.s76;
import defpackage.sd;
import defpackage.sm;
import defpackage.tv1;
import defpackage.vr1;
import defpackage.xc5;
import defpackage.xv1;
import defpackage.yu1;
import defpackage.za1;
import defpackage.zjb;
import defpackage.zjc;
import defpackage.zk7;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l extends FrameLayout implements zjb {
    public int A0;
    public final int[] B0;
    public final int[] C0;
    public gi0 D0;
    public final n81 E;
    public boolean E0;
    public final Drawable F;
    public ni0 F0;
    public final Drawable G;
    public ni0 G0;
    public final k H;
    public boolean H0;
    public int I;
    public int I0;
    public final RectF J;
    public final Paint J0;
    public final RectF K;
    public final Paint K0;
    public long L;
    public final Paint L0;
    private final Path M;
    private final Path M0;
    public final float[] N;
    public final Matrix N0;
    public final float[] O;
    public final RectF O0;
    public final sm P;
    public final ni0[] P0;
    public final RectF Q;
    public final ah2 Q0;
    public ni0 R;
    public int R0;
    public final Paint S;
    public int S0;
    public final Paint T;
    public boolean T0;
    public final Paint U;
    public boolean U0;
    public final sm V;
    public boolean V0;
    public final sm W;
    public final /* synthetic */ ChatActivityEnterView W0;
    public xv1 a;
    public final sm a0;
    public xv1 b;
    public final sm b0;
    public ShapeDrawable c;
    public boolean c0;
    public final Drawable d;
    private final Path d0;
    public final String e;
    private final Path e0;
    public StaticLayout f;
    private final Path f0;
    public final Paint g0;
    public float h;
    public final sm h0;
    public final sm i0;
    public final Paint j0;
    public final Paint k0;
    private final Path l0;
    public final Matrix m0;
    public final TextPaint n;
    public float n0;
    public final Paint o0;
    public final Paint p0;
    public final Paint q0;
    public final Paint r;
    public final RectF r0;
    public final Paint s;
    public ni0 s0;
    public final RectF t0;
    public final Paint u0;
    private final Path v0;
    public final Paint w;
    private final Path w0;
    Path x;
    public final sm x0;
    public final Paint y;
    public final sm y0;
    public final sm z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(ChatActivityEnterView chatActivityEnterView, Context context) {
        super(context);
        this.W0 = chatActivityEnterView;
        TextPaint textPaint = new TextPaint(1);
        this.n = textPaint;
        this.r = new Paint(1);
        this.s = new Paint(1);
        Paint paint = new Paint(1);
        this.w = paint;
        this.x = new Path();
        this.y = new Paint(1);
        this.J = new RectF();
        this.K = new RectF();
        this.M = new Path();
        this.N = new float[]{r5, r5, 0.0f, 0.0f, 0.0f, 0.0f, r5, r5};
        this.O = new float[]{0.0f, 0.0f, r3, r3, r3, r3, 0.0f, 0.0f};
        d03 d03Var = d03.h;
        this.P = new sm(this, 0L, 350L, d03Var);
        this.Q = new RectF();
        this.S = new Paint(1);
        this.T = new Paint(1);
        this.U = new Paint(1);
        this.V = new sm(this, 0L, 320L, d03Var);
        this.W = new sm(this, 0L, 260L, d03.k);
        this.a0 = new sm(this, 0L, 60L, d03Var);
        this.b0 = new sm(this, 0L, 180L, d03Var);
        this.d0 = new Path();
        this.e0 = new Path();
        this.f0 = new Path();
        this.g0 = new Paint(1);
        this.h0 = new sm(this, 0L, 220L, d03Var);
        this.i0 = new sm(this, 0L, 220L, d03Var);
        this.j0 = new Paint(1);
        this.k0 = new Paint(1);
        this.l0 = new Path();
        this.m0 = new Matrix();
        this.o0 = new Paint();
        this.p0 = new Paint();
        Paint paint2 = new Paint(1);
        this.q0 = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.r0 = new RectF();
        this.t0 = new RectF();
        new TextPaint(1);
        new Paint(1);
        new Paint(1);
        this.u0 = new Paint(1);
        this.v0 = new Path();
        this.w0 = new Path();
        this.x0 = new sm(this, 0L, 380L, d03Var);
        this.y0 = new sm(this, 0L, 300L, d03Var);
        this.z0 = new sm(this, 0L, 180L, d03Var);
        this.A0 = -1;
        this.B0 = new int[2];
        this.C0 = new int[2];
        this.J0 = new Paint(1);
        this.K0 = new Paint(1);
        this.L0 = new Paint(1);
        this.M0 = new Path();
        this.N0 = new Matrix();
        this.O0 = new RectF();
        this.P0 = new ni0[3];
        this.Q0 = new ah2((byte) 15);
        k kVar = new k(this, this);
        this.H = kVar;
        mdc.l(this, kVar);
        n81 n81Var = new n81(5);
        this.E = n81Var;
        n81Var.setCallback(this);
        n81Var.p = true;
        n81Var.f(1, chatActivityEnterView.P, false);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(nl.O(1.7f));
        Drawable drawable = getResources().getDrawable(R.drawable.lock_round_shadow);
        chatActivityEnterView.J4 = drawable;
        elb.w(this, drawable, gkb.Se, chatActivityEnterView.K4, PorterDuff.Mode.MULTIPLY);
        this.c = gkb.b0(nl.M(5.0f), chatActivityEnterView.I0(gkb.hg));
        textPaint.setTextSize(nl.M(14.0f));
        this.d = context.getDrawable(R.drawable.tooltip_arrow);
        this.e = s76.M0(2131744985, "SlideUpToLock");
        float M = nl.M(3.0f);
        float M2 = nl.M(3.0f);
        this.F = getResources().getDrawable(R.drawable.input_mic).mutate();
        this.G = getResources().getDrawable(R.drawable.input_video).mutate();
        setWillNotDraw(false);
        updateColors();
    }

    public static float g() {
        float currentTimeMillis = (System.currentTimeMillis() % 2000) / 2000.0f;
        return currentTimeMillis < 0.5f ? (currentTimeMillis * 4.0f) - 1.0f : 3.0f - (currentTimeMillis * 4.0f);
    }

    private void setupHintPaint(float f) {
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.g0;
        paint.setStyle(style);
        paint.setStrokeWidth(nl.O(1.6f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        int i = gkb.d6;
        ChatActivityEnterView chatActivityEnterView = this.W0;
        paint.setColor(nl.B(chatActivityEnterView.I0(i)) < 0.5f ? this.s.getColor() : chatActivityEnterView.I0(gkb.eg));
        paint.setAlpha((int) (Color.alpha(r4) * f));
    }

    public final void a() {
        if (this.d0.isEmpty()) {
            float O = nl.O(0.3f);
            float O2 = nl.O(3.9f) + O;
            float f = -nl.O(6.2f);
            float O3 = nl.O(6.2f);
            float O4 = nl.O(4.6f);
            Path path = this.d0;
            path.moveTo(O2 - O4, O3);
            path.lineTo(O2, f);
            path.lineTo(O2 + O4, O3);
            float f2 = O4 * 0.6f;
            path.moveTo(O2 - f2, nl.O(2.1f));
            path.lineTo(O2 + f2, nl.O(2.1f));
            float f3 = -nl.O(0.6f);
            float O5 = O - nl.O(2.6f);
            Path path2 = this.e0;
            path2.moveTo(O - nl.O(9.2f), f3);
            path2.lineTo(O5, f3);
            path2.moveTo(O5 - nl.O(3.2f), f3 - nl.O(4.0f));
            path2.lineTo(O5, f3);
            path2.lineTo(O5 - nl.O(3.2f), nl.O(4.0f) + f3);
            this.f0.moveTo(-nl.O(5.0f), nl.O(4.0f));
            this.f0.lineTo(0.0f, 0.0f);
            this.f0.lineTo(nl.O(5.0f), nl.O(4.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x03bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(float r33, float r34, float r35, float r36, android.graphics.Canvas r37) {
        /*
            Method dump skipped, instructions count: 980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.l.b(float, float, float, float, android.graphics.Canvas):void");
    }

    public final void c(Canvas canvas, RectF rectF, float f, float f2, float f3, float f4, ni0 ni0Var) {
        byte b;
        int i = gkb.d6;
        ChatActivityEnterView chatActivityEnterView = this.W0;
        boolean z = nl.B(chatActivityEnterView.I0(i)) < 0.5f;
        this.M0.rewind();
        this.M0.addRoundRect(rectF, f, f, Path.Direction.CW);
        if (f2 != 0.0f) {
            Matrix matrix = this.N0;
            matrix.setRotate(f2, f3, f4);
            this.M0.transform(matrix);
        }
        canvas.save();
        int i2 = Build.VERSION.SDK_INT;
        Path path = this.M0;
        if (i2 >= 26) {
            canvas.clipOutPath(path);
        } else {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
        }
        Paint paint = this.L0;
        paint.setColor(-16777216);
        zjc zjcVar = chatActivityEnterView.r1;
        if (zjcVar == null || (!((b = zjcVar.c) == 2 || b == 3) || zjcVar.K)) {
            paint.setShadowLayer(nl.O(8.0f), 0.0f, nl.O(2.0f), gkb.r1((z ? 0.4f : 0.16f) * 1.0f, -16777216));
        } else {
            paint.setShadowLayer(nl.O(1.2f), 0.0f, 0.0f, gkb.r1((z ? 0.36f : 0.12f) * 1.0f, -16777216));
        }
        canvas.drawPath(this.M0, paint);
        canvas.restore();
        canvas.save();
        canvas.clipPath(this.M0);
        if (ni0Var != null) {
            Path path2 = this.M0;
            RectF rectF2 = this.O0;
            path2.computeBounds(rectF2, true);
            ni0Var.setBounds(((int) rectF2.left) - nl.M(3.0f), ((int) rectF2.top) - nl.M(3.0f), nl.M(3.0f) + ((int) rectF2.right), nl.M(3.0f) + ((int) rectF2.bottom));
            ni0Var.setAlpha(zk7.d4);
            ni0Var.draw(canvas);
        }
        int i3 = z ? -1943655888 : -989855745;
        Paint paint2 = this.J0;
        paint2.setColor(i3);
        paint2.setAlpha((int) (Color.alpha(paint2.getColor()) * 1.0f));
        canvas.drawPaint(paint2);
        canvas.restore();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint3 = this.K0;
        paint3.setStyle(style);
        paint3.setStrokeWidth(Math.max(1.0f, nl.O(0.5f)));
        paint3.setColor(z ? 620756991 : 385875968);
        paint3.setAlpha((int) (Color.alpha(paint3.getColor()) * 1.0f));
        canvas.drawPath(this.M0, paint3);
    }

    public final void d(Canvas canvas) {
        ChatActivityEnterView chatActivityEnterView = this.W0;
        Paint paint = chatActivityEnterView.q7 ? chatActivityEnterView.o7 : null;
        Path path = this.f0;
        Paint paint2 = this.g0;
        if (paint == null) {
            canvas.drawPath(path, paint2);
            return;
        }
        RectF rectF = this.r0;
        path.computeBounds(rectF, true);
        rectF.inset(-nl.M(3.0f), -nl.M(3.0f));
        Paint paint3 = this.p0;
        paint3.set(paint);
        int saveLayer = canvas.saveLayer(rectF, paint3);
        canvas.drawPath(this.f0, paint2);
        canvas.restoreToCount(saveLayer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return super.dispatchHoverEvent(motionEvent) || this.H.f(motionEvent);
    }

    public final ni0 e(int i) {
        pi0 pi0Var = this.W0.K1;
        if (pi0Var == null) {
            return null;
        }
        ni0[] ni0VarArr = this.P0;
        if (ni0VarArr[i] == null) {
            ni0 c = pi0Var.c(this, this.Q0, false);
            ni0VarArr[i] = c;
            c.s(0.0f);
            ni0VarArr[i].Z = 0.0f;
        }
        return ni0VarArr[i];
    }

    public final void f() {
        xv1 xv1Var = this.a;
        if (xv1Var != null) {
            xv1Var.r0 = new tv1(this, xv1Var, (byte) 0);
            xv1Var.f(true);
            this.a = null;
        }
        xv1 xv1Var2 = this.b;
        if (xv1Var2 != null) {
            xv1Var2.r0 = new tv1(this, xv1Var2, (byte) 1);
            xv1Var2.f(true);
            this.b = null;
        }
    }

    public final int h(float f, float f2) {
        RectF rectF = this.t0;
        if (!rectF.isEmpty() && this.x0.c >= 0.8f) {
            RectF rectF2 = nl.P;
            rectF2.set(rectF);
            rectF2.inset(-nl.M(6.0f), -nl.M(6.0f));
            if (rectF2.contains(f, f2)) {
                return 0;
            }
        }
        return -1;
    }

    public final void i() {
        f();
        xv1 xv1Var = new xv1(getContext());
        this.b = xv1Var;
        xv1Var.o(1.0f, 0.0f);
        this.b.q(true);
        this.b.n(15.0f, 8.0f, 8.0f, 8.0f);
        ChatActivityEnterView chatActivityEnterView = this.W0;
        boolean z = chatActivityEnterView.d1;
        boolean z2 = chatActivityEnterView.P;
        this.b.u(nl.U2(s76.M0(z ? z2 ? 2131743109 : 2131743110 : z2 ? 2131743037 : 2131743038, null)));
        xv1 xv1Var2 = this.b;
        xv1Var2.h = xc5.a(xv1Var2.getText(), this.b.getTextPaint());
        if (chatActivityEnterView.P) {
            xv1 xv1Var3 = this.b;
            xv1Var3.getClass();
            hz8 hz8Var = new hz8(R.raw.fire_on, nl.M(34.0f), nl.M(34.0f));
            hz8Var.start();
            xv1Var3.m(hz8Var);
        } else {
            d97.e1().edit().putInt("voiceoncehint", d97.e1().getInt("voiceoncehint", 0) + 1).apply();
        }
        addView(this.b, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 54.0f, 58.0f));
        xv1 xv1Var4 = this.b;
        xv1Var4.r0 = new tv1(this, xv1Var4, (byte) 3);
        xv1Var4.w();
    }

    /* JADX WARN: Code restructure failed: missing block: B:263:0x0202, code lost:
    
        if (r13.U4 != 0.0f) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0600  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x089b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0958  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0980  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x09cd  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0a18  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0ab4  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0bb4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0bc5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0bb6  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0b97  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x04ae  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r57) {
        /*
            Method dump skipped, instructions count: 3481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Components.l.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int M = nl.M(250.0f);
        if (this.I != size) {
            this.I = size;
            StaticLayout staticLayout = new StaticLayout(this.e, this.n, nl.M(220.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
            this.f = staticLayout;
            int lineCount = staticLayout.getLineCount();
            this.h = 0.0f;
            for (int i3 = 0; i3 < lineCount; i3++) {
                float lineWidth = this.f.getLineWidth(i3);
                if (lineWidth > this.h) {
                    this.h = lineWidth;
                }
            }
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onSetAlpha(int i) {
        return super.onSetAlpha(i);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        ChatActivityEnterView chatActivityEnterView = this.W0;
        RectF rectF = chatActivityEnterView.G4;
        byte b = 3;
        if (chatActivityEnterView.J1) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                int h = h(x, y);
                this.A0 = h;
                if (h >= 0) {
                    invalidate();
                    return true;
                }
            } else if (this.A0 >= 0) {
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        this.A0 = -1;
                        invalidate();
                        return true;
                    }
                }
                if (h(x, y) >= 0) {
                    chatActivityEnterView.b2(!chatActivityEnterView.T1, true);
                    try {
                        performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.A0 = -1;
                invalidate();
                return true;
            }
        }
        int action = motionEvent.getAction();
        RectF rectF2 = this.K;
        if (action == 0) {
            if (chatActivityEnterView.j5) {
                RectF rectF3 = nl.P;
                rectF3.set(rectF);
                rectF3.inset(-nl.M(10.0f), -nl.M(10.0f));
                this.V0 = !rectF.isEmpty() && rectF3.contains((float) x, (float) y);
            }
            if (chatActivityEnterView.Q && chatActivityEnterView.C2 != null && chatActivityEnterView.b5 > 0.1f) {
                this.U0 = rectF2.contains(x, y);
            }
        } else if (motionEvent.getAction() == 1) {
            RectF rectF4 = nl.P;
            rectF4.set(rectF);
            rectF4.inset(-nl.M(10.0f), -nl.M(10.0f));
            if (this.V0 && rectF4.contains(x, y)) {
                if (chatActivityEnterView.l1 && !chatActivityEnterView.d1) {
                    this.U0 = false;
                    this.V0 = false;
                    if (chatActivityEnterView.u3) {
                        if (chatActivityEnterView.S6) {
                            chatActivityEnterView.q0(false, true);
                            chatActivityEnterView.C0().M(true);
                        } else {
                            ou1 ou1Var = chatActivityEnterView.F0;
                            if (ou1Var == null || ou1Var.length() == 0) {
                                chatActivityEnterView.o0();
                                return true;
                            }
                            chatActivityEnterView.q0(true, true);
                            qi3 qi3Var = chatActivityEnterView.j1;
                            if (qi3Var != null && qi3Var.p0 && qi3Var.r == 1) {
                                qi3Var.w();
                            }
                        }
                        try {
                            chatActivityEnterView.performHapticFeedback(3, 2);
                        } catch (Exception unused2) {
                        }
                        return true;
                    }
                }
                if (chatActivityEnterView.d1) {
                    ChatActivityEnterView.SlideTextView slideTextView = chatActivityEnterView.Z1;
                    if (slideTextView != null) {
                        slideTextView.setEnabled(false);
                    }
                    chatActivityEnterView.O3.u0();
                } else {
                    fl1 fl1Var = new fl1(this, (byte) 16);
                    xv1 xv1Var = this.a;
                    if (xv1Var != null && xv1Var.W) {
                        f();
                    }
                    if (chatActivityEnterView.J1) {
                        chatActivityEnterView.b2(false, false);
                        nl.r(chatActivityEnterView.W1);
                        chatActivityEnterView.U1(true);
                    }
                    b39 b39Var = chatActivityEnterView.i1;
                    if (b39Var != null) {
                        b39Var.setPlaying(false);
                    }
                    if (!MediaController.z().J() || (chatActivityEnterView.i1.getAudioLeft() <= 0.01f && chatActivityEnterView.i1.getAudioRight() >= 0.99f)) {
                        fl1Var.run();
                    } else {
                        yu1 yu1Var = new yu1(this, fl1Var, b);
                        if (d97.e1().getBoolean("trimvoicehint", true)) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, chatActivityEnterView.K4, getContext());
                            String M0 = s76.M0(2131746023, null);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = M0;
                            sdVar.U = s76.M0(2131746024, null);
                            alertDialog$Builder.j(s76.M0(2131747506, null), new za1((Object) yu1Var, (byte) 14));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            alertDialog$Builder.o();
                        } else {
                            yu1Var.run();
                        }
                    }
                }
                this.U0 = false;
                this.V0 = false;
                return true;
            }
            if (this.U0 && rectF2.contains(x, y)) {
                boolean z = !chatActivityEnterView.P;
                chatActivityEnterView.P = z;
                this.E.f(1, z, true);
                ho6 d0 = ho6.d0(chatActivityEnterView.R);
                long j = chatActivityEnterView.F3;
                vr1 vr1Var = chatActivityEnterView.E3;
                d0.h2(j, (vr1Var == null || !vr1Var.x4) ? 0L : vr1Var.c(), chatActivityEnterView.P);
                if (chatActivityEnterView.P) {
                    i();
                } else {
                    f();
                }
                invalidate();
                this.U0 = false;
                this.V0 = false;
                return true;
            }
            this.U0 = false;
            this.V0 = false;
        } else if (motionEvent.getAction() == 3) {
            this.U0 = false;
            this.V0 = false;
        }
        return this.V0 || this.U0;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
    }

    public void setBlurredBackgroundFactory(pi0 pi0Var) {
        this.E0 = true;
        ChatActivityEnterView chatActivityEnterView = this.W0;
        chatActivityEnterView.K1 = pi0Var;
        gi0 gi0Var = this.D0;
        if (gi0Var == null) {
            gi0Var = new gi0(gkb.Re, chatActivityEnterView.K4);
            this.D0 = gi0Var;
        }
        ni0 c = pi0Var.c(this, gi0Var, false);
        this.F0 = c;
        c.s(nl.M(18.0f));
        this.F0.r(nl.M(3.0f));
        ni0 c2 = pi0Var.c(this, this.D0, false);
        this.G0 = c2;
        c2.s(nl.M(18.0f));
        this.G0.r(nl.M(3.0f));
        ni0 c3 = pi0Var.c(this, this.D0, false);
        this.s0 = c3;
        c3.s(nl.M(18.0f));
        this.s0.r(nl.M(3.0f));
        ni0 c4 = pi0Var.c(this, this.D0, false);
        this.R = c4;
        c4.s(nl.M(18.0f));
        ni0 ni0Var = this.R;
        ni0Var.Z = 0.0f;
        ni0Var.r(nl.M(3.0f));
        this.H0 = false;
        updateColors();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        TextPaint textPaint;
        Drawable drawable;
        Drawable drawable2;
        int i;
        n81 n81Var = this.E;
        if (n81Var == null || (textPaint = this.n) == null || (drawable = this.F) == null || (drawable2 = this.G) == null) {
            return;
        }
        gi0 gi0Var = this.D0;
        if (gi0Var != null) {
            gi0Var.d();
        }
        ni0 ni0Var = this.F0;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        ni0 ni0Var2 = this.G0;
        if (ni0Var2 != null) {
            ni0Var2.updateColors();
        }
        ni0 ni0Var3 = this.s0;
        if (ni0Var3 != null) {
            ni0Var3.updateColors();
        }
        ni0 ni0Var4 = this.R;
        if (ni0Var4 != null) {
            ni0Var4.updateColors();
        }
        int i2 = this.E0 ? gkb.Ll : gkb.Qe;
        ChatActivityEnterView chatActivityEnterView = this.W0;
        n81Var.g(chatActivityEnterView.I0(i2), chatActivityEnterView.I0(gkb.Uf), -1);
        textPaint.setColor(chatActivityEnterView.I0(gkb.gg));
        ShapeDrawable shapeDrawable = this.c;
        if (shapeDrawable != null) {
            i = gkb.hg;
            gkb.C1(chatActivityEnterView.I0(i), shapeDrawable);
        } else {
            int M = nl.M(5.0f);
            i = gkb.hg;
            this.c = gkb.b0(M, chatActivityEnterView.I0(i));
        }
        int I0 = chatActivityEnterView.I0(i);
        Drawable drawable3 = this.d;
        if (drawable3 != null && I0 != this.R0) {
            this.R0 = I0;
            drawable3.setColorFilter(new PorterDuffColorFilter(I0, PorterDuff.Mode.SRC_IN));
        }
        this.r.setColor(chatActivityEnterView.I0(gkb.Re));
        this.s.setColor(chatActivityEnterView.I0(this.E0 ? gkb.Ll : gkb.Qe));
        this.w.setColor(chatActivityEnterView.I0(this.E0 ? gkb.Ll : gkb.Qe));
        int I02 = chatActivityEnterView.I0(this.E0 ? gkb.Ll : gkb.Qe);
        if (this.T0 && I02 == this.S0) {
            return;
        }
        this.T0 = true;
        this.S0 = I02;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(I02, mode));
        drawable2.setColorFilter(new PorterDuffColorFilter(I02, mode));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.E || super.verifyDrawable(drawable);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
