package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class sn0 extends View {

    /* renamed from: H */
    public final RectF f69981H;

    /* renamed from: I */
    public final RectF f69982I;

    /* renamed from: J */
    public final i21 f69983J;

    /* renamed from: K */
    public final RectF f69984K;

    /* renamed from: L */
    public final RectF f69985L;

    /* renamed from: M */
    public final i21 f69986M;

    /* renamed from: N */
    public final long f69987N;

    /* renamed from: O */
    public boolean f69988O;

    /* renamed from: P */
    public final C1025ln f69989P;

    /* renamed from: Q */
    public boolean f69990Q;

    /* renamed from: R */
    public final C1025ln f69991R;

    /* renamed from: S */
    public boolean f69992S;

    /* renamed from: T */
    public final C1025ln f69993T;

    /* renamed from: U */
    public final m4e f69994U;

    /* renamed from: V */
    public final m4e f69995V;

    /* renamed from: W */
    public final iq2 f69996W;

    /* renamed from: a */
    public final Paint f69997a;

    /* renamed from: a0 */
    public m4e f69998a0;

    /* renamed from: b */
    public final Paint f69999b;

    /* renamed from: b0 */
    public Drawable f70000b0;

    /* renamed from: c */
    public final Paint f70001c;

    /* renamed from: c0 */
    public Drawable f70002c0;

    /* renamed from: d */
    private final Path f70003d;

    /* renamed from: d0 */
    public RenderNode f70004d0;

    /* renamed from: e */
    public final Paint f70005e;

    /* renamed from: e0 */
    public final RunnableC1074mz f70006e0;

    /* renamed from: f */
    private final Path f70007f;

    /* renamed from: f0 */
    public Runnable f70008f0;

    /* renamed from: g0 */
    public Runnable f70009g0;

    /* renamed from: h */
    public final RectF f70010h;

    /* renamed from: h0 */
    public Runnable f70011h0;

    /* renamed from: i0 */
    public Object f70012i0;

    /* renamed from: j0 */
    public WebView f70013j0;

    /* renamed from: k0 */
    public int f70014k0;

    /* renamed from: n */
    public final RectF f70015n;

    /* renamed from: r */
    public final i21 f70016r;

    /* renamed from: s */
    public final RectF f70017s;

    /* renamed from: w */
    public final RectF f70018w;

    /* renamed from: x */
    public final i21 f70019x;

    /* renamed from: y */
    public final RectF f70020y;

    public sn0(Context context) {
        super(context);
        this.f69997a = new Paint(1);
        this.f69999b = new Paint(1);
        Paint paint = new Paint(1);
        this.f70001c = paint;
        this.f70003d = new Path();
        Paint paint2 = new Paint(1);
        this.f70005e = paint2;
        Path path = new Path();
        this.f70007f = path;
        this.f70010h = new RectF();
        this.f70015n = new RectF();
        this.f70016r = new i21((View) null);
        this.f70017s = new RectF();
        this.f70018w = new RectF();
        this.f70019x = new i21(this);
        this.f70020y = new RectF();
        this.f69981H = new RectF();
        this.f69982I = new RectF();
        this.f69983J = new i21(this);
        this.f69984K = new RectF();
        this.f69985L = new RectF();
        this.f69986M = new i21(this);
        b03 b03Var = b03.f3708h;
        this.f69989P = new C1025ln(this, 0L, 320L, b03Var);
        this.f69990Q = true;
        this.f69991R = new C1025ln(this, 0L, 420L, b03Var);
        this.f69992S = false;
        this.f69993T = new C1025ln(this, 0L, 420L, b03Var);
        this.f69996W = new iq2((byte) 14);
        this.f70006e0 = new RunnableC1074mz(this, (byte) 23);
        this.f69987N = System.currentTimeMillis();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f69994U = new m4e(x96.m31732M0(2131753018, null), 13.0f, AbstractC0361gm.m8940o());
        this.f69995V = new m4e(x96.m31732M0(2131753017, null), 13.0f, AbstractC0361gm.m8940o());
        paint2.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(1.0f)));
        path.rewind();
        path.moveTo(-AbstractC0361gm.m8806O(1.33f), AbstractC0361gm.m8806O(0.16f));
        path.lineTo(-AbstractC0361gm.m8806O(1.33f), -AbstractC0361gm.m8806O(3.5f));
        path.lineTo(AbstractC0361gm.m8806O(1.33f), -AbstractC0361gm.m8806O(3.5f));
        path.lineTo(AbstractC0361gm.m8806O(1.33f), AbstractC0361gm.m8806O(0.16f));
        path.lineTo(AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(0.16f));
        path.lineTo(0.0f, AbstractC0361gm.m8806O(3.5f));
        path.lineTo(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(0.16f));
        path.close();
    }

    /* renamed from: a */
    public final i21 m27223a(int i) {
        return i != 1 ? i != 2 ? i != 3 ? this.f70016r : this.f69986M : this.f69983J : this.f70019x;
    }

    /* renamed from: b */
    public final int m27224b(MotionEvent motionEvent) {
        if (this.f70018w.contains(motionEvent.getX(), motionEvent.getY())) {
            return 1;
        }
        if (this.f69982I.contains(motionEvent.getX(), motionEvent.getY())) {
            return 2;
        }
        return this.f69985L.contains(motionEvent.getX(), motionEvent.getY()) ? 3 : 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float m8796M;
        float f2;
        float f3;
        WebView webView;
        super.onDraw(canvas);
        Paint paint = this.f69999b;
        paint.setColor(-1);
        Paint paint2 = this.f70001c;
        paint2.setColor(-1);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        this.f70003d.rewind();
        float width = getWidth();
        RectF rectF = this.f70010h;
        float m8796M2 = (width - rectF.right) - AbstractC0361gm.m8796M(79.66f);
        float m8796M3 = rectF.top + AbstractC0361gm.m8796M(8.0f);
        float width2 = (getWidth() - rectF.right) - AbstractC0361gm.m8796M(8.0f);
        float m8796M4 = rectF.top + AbstractC0361gm.m8796M(38.0f);
        RectF rectF2 = this.f70020y;
        rectF2.set(m8796M2, m8796M3, width2, m8796M4);
        float f4 = rectF2.left;
        float f5 = rectF2.top;
        float centerX = rectF2.centerX();
        float f6 = rectF2.bottom;
        RectF rectF3 = this.f69981H;
        rectF3.set(f4, f5, centerX, f6);
        this.f69982I.set(rectF3.left - AbstractC0361gm.m8796M(8.0f), rectF3.top - AbstractC0361gm.m8796M(8.0f), rectF3.right, rectF3.bottom + AbstractC0361gm.m8796M(8.0f));
        float centerX2 = rectF2.centerX();
        float f7 = rectF2.top;
        float f8 = rectF2.right;
        float f9 = rectF2.bottom;
        RectF rectF4 = this.f69984K;
        rectF4.set(centerX2, f7, f8, f9);
        this.f69985L.set(rectF4.left, rectF4.top - AbstractC0361gm.m8796M(8.0f), rectF4.right + AbstractC0361gm.m8796M(8.0f), rectF4.bottom + AbstractC0361gm.m8796M(8.0f));
        Path path = this.f70003d;
        float m8796M5 = AbstractC0361gm.m8796M(15.0f);
        float m8796M6 = AbstractC0361gm.m8796M(15.0f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF2, m8796M5, m8796M6, direction);
        float m15743e = this.f69989P.m15743e(this.f69988O);
        float m15743e2 = this.f69991R.m15743e(this.f69990Q);
        float m8796M7 = (rectF2.left - AbstractC0361gm.m8796M(18.0f)) - (rectF.left + AbstractC0361gm.m8796M(38.0f));
        m4e m4eVar = this.f69998a0;
        if (m4eVar == null) {
            f = 38.0f;
            m8796M = 0.0f;
        } else {
            f = 38.0f;
            m8796M = m4eVar.f42453c + AbstractC0361gm.m8796M(this.f70000b0 != null ? 30.0f : 12.0f);
        }
        float min = Math.min(m8796M7, m8796M);
        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(this.f69995V.f42453c, this.f69994U.f42453c, m15743e) + AbstractC0361gm.m8796M(12.0f), min, m15743e2);
        float m8796M8 = rectF.left + AbstractC0361gm.m8796M(8.0f);
        float m8796M9 = rectF.top + AbstractC0361gm.m8796M(8.0f);
        float m8796M10 = rectF.left + AbstractC0361gm.m8796M(f) + m8848W1;
        float m8796M11 = rectF.top + AbstractC0361gm.m8796M(f);
        RectF rectF5 = this.f70015n;
        rectF5.set(m8796M8, m8796M9, m8796M10, m8796M11);
        float f10 = rectF5.left;
        float f11 = rectF5.bottom;
        RectF rectF6 = this.f70017s;
        rectF6.set(f10, rectF5.top, AbstractC0361gm.m8796M(30.0f) + f10, f11);
        RectF rectF7 = this.f70018w;
        rectF7.set(rectF6);
        rectF7.right = AbstractC0361gm.m8848W1(rectF5.right, rectF6.left + AbstractC0361gm.m8796M(30.0f), m15743e2);
        rectF7.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
        this.f70003d.addRoundRect(rectF5, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), direction);
        Object obj = this.f70012i0;
        Paint paint3 = this.f69997a;
        if (obj == null || Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated() || !((webView = this.f70013j0) == null || webView.getLayerType() == 2)) {
            paint3.setColor(w7e.m30884q1(0.35f, -16777216));
            canvas.drawPath(this.f70003d, paint3);
        } else {
            if (this.f70004d0 == null) {
                RenderNode renderNode = new RenderNode("bot_fullscreen_blur");
                this.f70004d0 = renderNode;
                renderNode.setRenderEffect(RenderEffect.createBlurEffect(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), Shader.TileMode.CLAMP));
            }
            RenderNode m27938h = tk0.m27938h(this.f70012i0);
            this.f70004d0.setPosition(0, 0, AbstractC0409hx.m11224e(16.0f, m27938h.getWidth(), 1), Math.max(1, (int) Math.min(rectF.top + AbstractC0361gm.m8796M(46.0f), m27938h.getHeight())));
            RecordingCanvas beginRecording = this.f70004d0.beginRecording();
            beginRecording.translate(-AbstractC0361gm.m8796M(8.0f), 0.0f);
            beginRecording.drawRenderNode(m27938h);
            this.f70004d0.endRecording();
            canvas.save();
            canvas.clipPath(this.f70003d);
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(8.0f), 0.0f);
            canvas.drawRenderNode(this.f70004d0);
            canvas.restore();
            paint3.setColor(w7e.m30884q1(0.22f, -16777216));
            canvas.drawPaint(paint3);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(rectF6.centerX(), rectF6.centerY());
        i21 i21Var = this.f70019x;
        float m11357a = i21Var.m11357a(0.1f);
        canvas.scale(m11357a, m11357a);
        canvas.translate((-AbstractC0361gm.m8796M(6.5f)) * m15743e, 0.0f);
        float m8848W12 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(4.66f), AbstractC0361gm.m8796M(5.5f), m15743e);
        float f12 = -m8848W12;
        canvas.drawLine(AbstractC0361gm.m8848W1(f12, 0.0f, m15743e), AbstractC0361gm.m8848W1(f12, 0.0f, m15743e), m8848W12, m8848W12, paint2);
        canvas.drawLine(AbstractC0361gm.m8848W1(f12, 0.0f, m15743e), AbstractC0361gm.m8848W1(m8848W12, 0.0f, m15743e), m8848W12, f12, paint2);
        if (m15743e > 0.0f) {
            canvas.drawLine(0.0f, 0.0f, AbstractC0361gm.m8796M(11.6f) * m15743e, 0.0f, paint2);
        }
        canvas.restore();
        Canvas canvas2 = canvas;
        canvas2.saveLayerAlpha((rectF5.left + AbstractC0361gm.m8796M(30.0f)) - AbstractC0361gm.m8796M(10.0f), rectF5.top, rectF5.right, rectF5.bottom, xm7.f86684d4, 31);
        if (m15743e2 <= 0.0f || this.f69998a0 == null) {
            f2 = m15743e2;
            f3 = 1.0f;
        } else {
            canvas2.save();
            canvas2.translate(kx8.m14946d(1.0f, m15743e2, min, rectF5.left + AbstractC0361gm.m8796M(30.0f)), rectF5.centerY());
            m4e m4eVar2 = this.f69998a0;
            m4eVar2.f42466p = ((rectF5.right - AbstractC0361gm.m8796M(this.f70000b0 != null ? 30.0f : 12.0f)) - (rectF5.left + AbstractC0361gm.m8796M(30.0f))) + 2.0f;
            f3 = 1.0f;
            m4eVar2.m16112c(0.0f, 0.0f, m15743e2, -1, canvas);
            f2 = m15743e2;
            canvas2 = canvas;
            canvas2.translate(this.f69998a0.m16119j() + AbstractC0361gm.m8796M(5.0f), 0.0f);
            int m8796M12 = AbstractC0361gm.m8796M(16.0f);
            Drawable drawable = this.f70000b0;
            if (drawable != null) {
                drawable.setBounds(0, (-m8796M12) / 2, m8796M12, m8796M12 / 2);
                this.f70000b0.setAlpha((int) (75.0f * f2));
                this.f70000b0.draw(canvas2);
            }
            Drawable drawable2 = this.f70002c0;
            if (drawable2 != null) {
                drawable2.setBounds(0, (-m8796M12) / 2, m8796M12, m8796M12 / 2);
                this.f70002c0.setAlpha((int) (255.0f * f2));
                this.f70002c0.draw(canvas2);
            }
            RectF rectF8 = AbstractC0361gm.f23037P;
            rectF8.set((rectF5.left + AbstractC0361gm.m8796M(30.0f)) - AbstractC0361gm.m8796M(10.0f), rectF5.top, rectF5.left + AbstractC0361gm.m8796M(30.0f), rectF5.bottom);
            this.f69996W.m12024o(canvas2, rectF8, 2, 1.0f);
            canvas2.restore();
        }
        if (f2 < f3) {
            canvas2.save();
            float m11357a2 = i21Var.m11357a(0.1f);
            canvas2.scale(m11357a2, m11357a2, rectF6.centerX(), rectF6.centerY());
            float f13 = f3 - m15743e;
            if (f13 > 0.0f) {
                this.f69995V.m16112c(((rectF6.left + AbstractC0361gm.m8796M(30.0f)) - (AbstractC0361gm.m8796M(12.0f) * m15743e)) + (AbstractC0361gm.m8796M(32.0f) * f2), rectF6.centerY(), (f3 - f2) * f13, -1, canvas);
            }
            if (m15743e > 0.0f) {
                this.f69994U.m16112c((AbstractC0361gm.m8796M(12.0f) * f13) + rectF6.left + AbstractC0361gm.m8796M(30.0f) + (AbstractC0361gm.m8796M(32.0f) * f2), rectF6.centerY(), (f3 - f2) * m15743e, -1, canvas);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
            canvas2.restore();
        }
        canvas2.restore();
        canvas2.save();
        canvas2.translate(rectF3.centerX() + AbstractC0361gm.m8796M(2.0f), rectF3.centerY());
        float m11357a3 = this.f69983J.m11357a(0.1f);
        canvas2.scale(m11357a3, m11357a3);
        float m8796M13 = AbstractC0361gm.m8796M(6.0f);
        float m8796M14 = AbstractC0361gm.m8796M(3.0f);
        float f14 = -m8796M14;
        canvas2.drawLine(-m8796M13, f14, 0.0f, m8796M14, paint2);
        canvas.drawLine(0.0f, m8796M14, m8796M13, f14, paint2);
        canvas.restore();
        canvas.save();
        canvas.translate(rectF4.centerX() + AbstractC0361gm.m8796M(f3), rectF4.centerY());
        float m11357a4 = this.f69986M.m11357a(0.1f);
        canvas.scale(m11357a4, m11357a4);
        canvas.drawCircle(0.0f, -AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(1.66f), paint);
        canvas.drawCircle(0.0f, 0.0f, AbstractC0361gm.m8796M(1.66f), paint);
        canvas.drawCircle(0.0f, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(1.66f), paint);
        float m15743e3 = this.f69993T.m15743e(this.f69992S);
        if (m15743e3 > 0.0f) {
            canvas.translate(-AbstractC0361gm.m8806O(8.166f), AbstractC0361gm.m8806O(3.5f));
            float f15 = (m15743e3 * 0.5f) + 0.5f;
            canvas.scale(f15, f15);
            int m30884q1 = w7e.m30884q1(0.4f, -1);
            Paint paint4 = this.f70005e;
            paint4.setColor(m30884q1);
            canvas.drawPath(this.f70007f, paint4);
            float currentTimeMillis = ((System.currentTimeMillis() - this.f69987N) % 450) / 450.0f;
            float f16 = 0.5f + currentTimeMillis;
            canvas.save();
            canvas.clipRect(-AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), currentTimeMillis), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), f16));
            paint4.setColor(w7e.m30884q1(f3, -1));
            canvas.drawPath(this.f70007f, paint4);
            canvas.restore();
            if (f16 > f3) {
                canvas.save();
                canvas.clipRect(-AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), 0.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8848W1(-AbstractC0361gm.m8806O(3.5f), AbstractC0361gm.m8806O(3.5f), f16 - f3));
                paint4.setColor(w7e.m30884q1(f3, -1));
                canvas.drawPath(this.f70007f, paint4);
                canvas.restore();
            }
            invalidate();
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Runnable runnable;
        Runnable runnable2;
        Runnable runnable3;
        if (motionEvent.getAction() == 0) {
            m27223a(this.f70014k0).m11359c(false);
            int m27224b = m27224b(motionEvent);
            this.f70014k0 = m27224b;
            m27223a(m27224b).m11359c(true);
        } else if (motionEvent.getAction() == 2) {
            if (m27224b(motionEvent) != this.f70014k0) {
                this.f70014k0 = 0;
                m27223a(0).m11359c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            int i = this.f70014k0;
            if (i == 1 && (runnable3 = this.f70008f0) != null) {
                runnable3.run();
            } else if (i == 2 && (runnable2 = this.f70009g0) != null) {
                runnable2.run();
            } else if (i == 3 && (runnable = this.f70011h0) != null) {
                runnable.run();
            }
            m27223a(this.f70014k0).m11359c(false);
            this.f70014k0 = 0;
        } else if (motionEvent.getAction() == 3) {
            m27223a(this.f70014k0).m11359c(false);
            this.f70014k0 = 0;
        }
        return this.f70014k0 != 0;
    }

    public void setBack(boolean z) {
        this.f69988O = z;
        invalidate();
    }

    public void setDownloading(boolean z) {
        if (this.f69992S == z) {
            return;
        }
        this.f69992S = z;
        invalidate();
    }

    public void setInsets(RectF rectF) {
        this.f70010h.set(rectF);
    }

    public void setOnCloseClickListener(Runnable runnable) {
        this.f70008f0 = runnable;
    }

    public void setOnCollapseClickListener(Runnable runnable) {
        this.f70009g0 = runnable;
    }

    public void setOnMenuClickListener(Runnable runnable) {
        this.f70011h0 = runnable;
    }

    public void setParentRenderNode(Object obj) {
        this.f70012i0 = obj;
    }

    public void setWebView(WebView webView) {
        this.f70013j0 = webView;
    }

    public void setInsets(Rect rect) {
        this.f70010h.set(rect);
    }
}
