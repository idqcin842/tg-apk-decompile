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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wm0 extends View {

    /* renamed from: E */
    public final RectF f80829E;

    /* renamed from: F */
    public final RectF f80830F;

    /* renamed from: G */
    public final t11 f80831G;

    /* renamed from: H */
    public final RectF f80832H;

    /* renamed from: I */
    public final RectF f80833I;

    /* renamed from: J */
    public final t11 f80834J;

    /* renamed from: K */
    public final long f80835K;

    /* renamed from: L */
    public boolean f80836L;

    /* renamed from: M */
    public final C1545sm f80837M;

    /* renamed from: N */
    public boolean f80838N;

    /* renamed from: O */
    public final C1545sm f80839O;

    /* renamed from: P */
    public boolean f80840P;

    /* renamed from: Q */
    public final C1545sm f80841Q;

    /* renamed from: R */
    public final xgb f80842R;

    /* renamed from: S */
    public final xgb f80843S;

    /* renamed from: T */
    public final ce4 f80844T;

    /* renamed from: U */
    public xgb f80845U;

    /* renamed from: V */
    public Drawable f80846V;

    /* renamed from: W */
    public Drawable f80847W;

    /* renamed from: a */
    public final Paint f80848a;

    /* renamed from: a0 */
    public RenderNode f80849a0;

    /* renamed from: b */
    public final Paint f80850b;

    /* renamed from: b0 */
    public final q00 f80851b0;

    /* renamed from: c */
    public final Paint f80852c;

    /* renamed from: c0 */
    public Runnable f80853c0;

    /* renamed from: d */
    private final Path f80854d;

    /* renamed from: d0 */
    public Runnable f80855d0;

    /* renamed from: e */
    public final Paint f80856e;

    /* renamed from: e0 */
    public Runnable f80857e0;

    /* renamed from: f */
    private final Path f80858f;

    /* renamed from: f0 */
    public Object f80859f0;

    /* renamed from: g0 */
    public WebView f80860g0;

    /* renamed from: h */
    public final RectF f80861h;

    /* renamed from: h0 */
    public int f80862h0;

    /* renamed from: n */
    public final RectF f80863n;

    /* renamed from: r */
    public final t11 f80864r;

    /* renamed from: s */
    public final RectF f80865s;

    /* renamed from: w */
    public final RectF f80866w;

    /* renamed from: x */
    public final t11 f80867x;

    /* renamed from: y */
    public final RectF f80868y;

    public wm0(Context context) {
        super(context);
        this.f80848a = new Paint(1);
        this.f80850b = new Paint(1);
        Paint paint = new Paint(1);
        this.f80852c = paint;
        this.f80854d = new Path();
        Paint paint2 = new Paint(1);
        this.f80856e = paint2;
        Path path = new Path();
        this.f80858f = path;
        this.f80861h = new RectF();
        this.f80863n = new RectF();
        this.f80864r = new t11((View) null);
        this.f80865s = new RectF();
        this.f80866w = new RectF();
        this.f80867x = new t11(this);
        this.f80868y = new RectF();
        this.f80829E = new RectF();
        this.f80830F = new RectF();
        this.f80831G = new t11(this);
        this.f80832H = new RectF();
        this.f80833I = new RectF();
        this.f80834J = new t11(this);
        d03 d03Var = d03.f10810h;
        this.f80837M = new C1545sm(this, 0L, 320L, d03Var);
        this.f80838N = true;
        this.f80839O = new C1545sm(this, 0L, 420L, d03Var);
        this.f80840P = false;
        this.f80841Q = new C1545sm(this, 0L, 420L, d03Var);
        this.f80844T = new ce4((byte) 5);
        this.f80851b0 = new q00(this, (byte) 21);
        this.f80835K = System.currentTimeMillis();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f80842R = new xgb(s76.m24195M0(2131753049, null), 13.0f, AbstractC1097nl.m16785o());
        this.f80843S = new xgb(s76.m24195M0(2131753048, null), 13.0f, AbstractC1097nl.m16785o());
        paint2.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(1.0f)));
        path.rewind();
        path.moveTo(-AbstractC1097nl.m16655O(1.33f), AbstractC1097nl.m16655O(0.16f));
        path.lineTo(-AbstractC1097nl.m16655O(1.33f), -AbstractC1097nl.m16655O(3.5f));
        path.lineTo(AbstractC1097nl.m16655O(1.33f), -AbstractC1097nl.m16655O(3.5f));
        path.lineTo(AbstractC1097nl.m16655O(1.33f), AbstractC1097nl.m16655O(0.16f));
        path.lineTo(AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(0.16f));
        path.lineTo(0.0f, AbstractC1097nl.m16655O(3.5f));
        path.lineTo(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(0.16f));
        path.close();
    }

    /* renamed from: a */
    public final t11 m29605a(int i) {
        return i != 1 ? i != 2 ? i != 3 ? this.f80864r : this.f80834J : this.f80831G : this.f80867x;
    }

    /* renamed from: b */
    public final int m29606b(MotionEvent motionEvent) {
        if (this.f80866w.contains(motionEvent.getX(), motionEvent.getY())) {
            return 1;
        }
        if (this.f80830F.contains(motionEvent.getX(), motionEvent.getY())) {
            return 2;
        }
        return this.f80833I.contains(motionEvent.getX(), motionEvent.getY()) ? 3 : 0;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float m16645M;
        float f2;
        float f3;
        WebView webView;
        super.onDraw(canvas);
        Paint paint = this.f80850b;
        paint.setColor(-1);
        Paint paint2 = this.f80852c;
        paint2.setColor(-1);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        this.f80854d.rewind();
        float width = getWidth();
        RectF rectF = this.f80861h;
        float m16645M2 = (width - rectF.right) - AbstractC1097nl.m16645M(79.66f);
        float m16645M3 = rectF.top + AbstractC1097nl.m16645M(8.0f);
        float width2 = (getWidth() - rectF.right) - AbstractC1097nl.m16645M(8.0f);
        float m16645M4 = rectF.top + AbstractC1097nl.m16645M(38.0f);
        RectF rectF2 = this.f80868y;
        rectF2.set(m16645M2, m16645M3, width2, m16645M4);
        float f4 = rectF2.left;
        float f5 = rectF2.top;
        float centerX = rectF2.centerX();
        float f6 = rectF2.bottom;
        RectF rectF3 = this.f80829E;
        rectF3.set(f4, f5, centerX, f6);
        this.f80830F.set(rectF3.left - AbstractC1097nl.m16645M(8.0f), rectF3.top - AbstractC1097nl.m16645M(8.0f), rectF3.right, rectF3.bottom + AbstractC1097nl.m16645M(8.0f));
        float centerX2 = rectF2.centerX();
        float f7 = rectF2.top;
        float f8 = rectF2.right;
        float f9 = rectF2.bottom;
        RectF rectF4 = this.f80832H;
        rectF4.set(centerX2, f7, f8, f9);
        this.f80833I.set(rectF4.left, rectF4.top - AbstractC1097nl.m16645M(8.0f), rectF4.right + AbstractC1097nl.m16645M(8.0f), rectF4.bottom + AbstractC1097nl.m16645M(8.0f));
        Path path = this.f80854d;
        float m16645M5 = AbstractC1097nl.m16645M(15.0f);
        float m16645M6 = AbstractC1097nl.m16645M(15.0f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF2, m16645M5, m16645M6, direction);
        float m24799d = this.f80837M.m24799d(this.f80836L);
        float m24799d2 = this.f80839O.m24799d(this.f80838N);
        float m16645M7 = (rectF2.left - AbstractC1097nl.m16645M(18.0f)) - (rectF.left + AbstractC1097nl.m16645M(38.0f));
        xgb xgbVar = this.f80845U;
        if (xgbVar == null) {
            f = 38.0f;
            m16645M = 0.0f;
        } else {
            f = 38.0f;
            m16645M = xgbVar.f83759c + AbstractC1097nl.m16645M(this.f80846V != null ? 30.0f : 12.0f);
        }
        float min = Math.min(m16645M7, m16645M);
        float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16687U1(this.f80843S.f83759c, this.f80842R.f83759c, m24799d) + AbstractC1097nl.m16645M(12.0f), min, m24799d2);
        float m16645M8 = rectF.left + AbstractC1097nl.m16645M(8.0f);
        float m16645M9 = rectF.top + AbstractC1097nl.m16645M(8.0f);
        float m16645M10 = rectF.left + AbstractC1097nl.m16645M(f) + m16687U1;
        float m16645M11 = rectF.top + AbstractC1097nl.m16645M(f);
        RectF rectF5 = this.f80863n;
        rectF5.set(m16645M8, m16645M9, m16645M10, m16645M11);
        float f10 = rectF5.left;
        float f11 = rectF5.bottom;
        RectF rectF6 = this.f80865s;
        rectF6.set(f10, rectF5.top, AbstractC1097nl.m16645M(30.0f) + f10, f11);
        RectF rectF7 = this.f80866w;
        rectF7.set(rectF6);
        rectF7.right = AbstractC1097nl.m16687U1(rectF5.right, rectF6.left + AbstractC1097nl.m16645M(30.0f), m24799d2);
        rectF7.inset(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
        this.f80854d.addRoundRect(rectF5, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), direction);
        Object obj = this.f80859f0;
        Paint paint3 = this.f80848a;
        if (obj == null || Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated() || !((webView = this.f80860g0) == null || webView.getLayerType() == 2)) {
            paint3.setColor(gkb.m9639r1(0.35f, -16777216));
            canvas.drawPath(this.f80854d, paint3);
        } else {
            if (this.f80849a0 == null) {
                RenderNode renderNode = new RenderNode("bot_fullscreen_blur");
                this.f80849a0 = renderNode;
                renderNode.setRenderEffect(RenderEffect.createBlurEffect(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), Shader.TileMode.CLAMP));
            }
            RenderNode m26743e = uj0.m26743e(this.f80859f0);
            this.f80849a0.setPosition(0, 0, AbstractC1442pw.m22202e(16.0f, m26743e.getWidth(), 1), Math.max(1, (int) Math.min(rectF.top + AbstractC1097nl.m16645M(46.0f), m26743e.getHeight())));
            RecordingCanvas beginRecording = this.f80849a0.beginRecording();
            beginRecording.translate(-AbstractC1097nl.m16645M(8.0f), 0.0f);
            beginRecording.drawRenderNode(m26743e);
            this.f80849a0.endRecording();
            canvas.save();
            canvas.clipPath(this.f80854d);
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(8.0f), 0.0f);
            canvas.drawRenderNode(this.f80849a0);
            canvas.restore();
            paint3.setColor(gkb.m9639r1(0.22f, -16777216));
            canvas.drawPaint(paint3);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(rectF6.centerX(), rectF6.centerY());
        t11 t11Var = this.f80867x;
        float m25399a = t11Var.m25399a(0.1f);
        canvas.scale(m25399a, m25399a);
        canvas.translate((-AbstractC1097nl.m16645M(6.5f)) * m24799d, 0.0f);
        float m16687U12 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(4.66f), AbstractC1097nl.m16645M(5.5f), m24799d);
        float f12 = -m16687U12;
        canvas.drawLine(AbstractC1097nl.m16687U1(f12, 0.0f, m24799d), AbstractC1097nl.m16687U1(f12, 0.0f, m24799d), m16687U12, m16687U12, paint2);
        canvas.drawLine(AbstractC1097nl.m16687U1(f12, 0.0f, m24799d), AbstractC1097nl.m16687U1(m16687U12, 0.0f, m24799d), m16687U12, f12, paint2);
        if (m24799d > 0.0f) {
            canvas.drawLine(0.0f, 0.0f, AbstractC1097nl.m16645M(11.6f) * m24799d, 0.0f, paint2);
        }
        canvas.restore();
        Canvas canvas2 = canvas;
        canvas2.saveLayerAlpha((rectF5.left + AbstractC1097nl.m16645M(30.0f)) - AbstractC1097nl.m16645M(10.0f), rectF5.top, rectF5.right, rectF5.bottom, zk7.f90703d4, 31);
        if (m24799d2 <= 0.0f || this.f80845U == null) {
            f2 = m24799d2;
            f3 = 1.0f;
        } else {
            canvas2.save();
            canvas2.translate(ws6.m29768z(1.0f, m24799d2, min, rectF5.left + AbstractC1097nl.m16645M(30.0f)), rectF5.centerY());
            xgb xgbVar2 = this.f80845U;
            xgbVar2.f83772p = ((rectF5.right - AbstractC1097nl.m16645M(this.f80846V != null ? 30.0f : 12.0f)) - (rectF5.left + AbstractC1097nl.m16645M(30.0f))) + 2.0f;
            f3 = 1.0f;
            xgbVar2.m30620c(0.0f, 0.0f, m24799d2, -1, canvas);
            f2 = m24799d2;
            canvas2 = canvas;
            canvas2.translate(this.f80845U.m30627j() + AbstractC1097nl.m16645M(5.0f), 0.0f);
            int m16645M12 = AbstractC1097nl.m16645M(16.0f);
            Drawable drawable = this.f80846V;
            if (drawable != null) {
                drawable.setBounds(0, (-m16645M12) / 2, m16645M12, m16645M12 / 2);
                this.f80846V.setAlpha((int) (75.0f * f2));
                this.f80846V.draw(canvas2);
            }
            Drawable drawable2 = this.f80847W;
            if (drawable2 != null) {
                drawable2.setBounds(0, (-m16645M12) / 2, m16645M12, m16645M12 / 2);
                this.f80847W.setAlpha((int) (255.0f * f2));
                this.f80847W.draw(canvas2);
            }
            RectF rectF8 = AbstractC1097nl.f46076P;
            rectF8.set((rectF5.left + AbstractC1097nl.m16645M(30.0f)) - AbstractC1097nl.m16645M(10.0f), rectF5.top, rectF5.left + AbstractC1097nl.m16645M(30.0f), rectF5.bottom);
            this.f80844T.m3992t(canvas2, rectF8, 2, 1.0f);
            canvas2.restore();
        }
        if (f2 < f3) {
            canvas2.save();
            float m25399a2 = t11Var.m25399a(0.1f);
            canvas2.scale(m25399a2, m25399a2, rectF6.centerX(), rectF6.centerY());
            float f13 = f3 - m24799d;
            if (f13 > 0.0f) {
                this.f80843S.m30620c(((rectF6.left + AbstractC1097nl.m16645M(30.0f)) - (AbstractC1097nl.m16645M(12.0f) * m24799d)) + (AbstractC1097nl.m16645M(32.0f) * f2), rectF6.centerY(), (f3 - f2) * f13, -1, canvas);
            }
            if (m24799d > 0.0f) {
                this.f80842R.m30620c((AbstractC1097nl.m16645M(12.0f) * f13) + rectF6.left + AbstractC1097nl.m16645M(30.0f) + (AbstractC1097nl.m16645M(32.0f) * f2), rectF6.centerY(), (f3 - f2) * m24799d, -1, canvas);
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
            }
            canvas2.restore();
        }
        canvas2.restore();
        canvas2.save();
        canvas2.translate(rectF3.centerX() + AbstractC1097nl.m16645M(2.0f), rectF3.centerY());
        float m25399a3 = this.f80831G.m25399a(0.1f);
        canvas2.scale(m25399a3, m25399a3);
        float m16645M13 = AbstractC1097nl.m16645M(6.0f);
        float m16645M14 = AbstractC1097nl.m16645M(3.0f);
        float f14 = -m16645M14;
        canvas2.drawLine(-m16645M13, f14, 0.0f, m16645M14, paint2);
        canvas.drawLine(0.0f, m16645M14, m16645M13, f14, paint2);
        canvas.restore();
        canvas.save();
        canvas.translate(rectF4.centerX() + AbstractC1097nl.m16645M(f3), rectF4.centerY());
        float m25399a4 = this.f80834J.m25399a(0.1f);
        canvas.scale(m25399a4, m25399a4);
        canvas.drawCircle(0.0f, -AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(1.66f), paint);
        canvas.drawCircle(0.0f, 0.0f, AbstractC1097nl.m16645M(1.66f), paint);
        canvas.drawCircle(0.0f, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(1.66f), paint);
        float m24799d3 = this.f80841Q.m24799d(this.f80840P);
        if (m24799d3 > 0.0f) {
            canvas.translate(-AbstractC1097nl.m16655O(8.166f), AbstractC1097nl.m16655O(3.5f));
            float f15 = (m24799d3 * 0.5f) + 0.5f;
            canvas.scale(f15, f15);
            int m9639r1 = gkb.m9639r1(0.4f, -1);
            Paint paint4 = this.f80856e;
            paint4.setColor(m9639r1);
            canvas.drawPath(this.f80858f, paint4);
            float currentTimeMillis = ((System.currentTimeMillis() - this.f80835K) % 450) / 450.0f;
            float f16 = 0.5f + currentTimeMillis;
            canvas.save();
            canvas.clipRect(-AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), currentTimeMillis), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), f16));
            paint4.setColor(gkb.m9639r1(f3, -1));
            canvas.drawPath(this.f80858f, paint4);
            canvas.restore();
            if (f16 > f3) {
                canvas.save();
                canvas.clipRect(-AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), 0.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16687U1(-AbstractC1097nl.m16655O(3.5f), AbstractC1097nl.m16655O(3.5f), f16 - f3));
                paint4.setColor(gkb.m9639r1(f3, -1));
                canvas.drawPath(this.f80858f, paint4);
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
            m29605a(this.f80862h0).m25400c(false);
            int m29606b = m29606b(motionEvent);
            this.f80862h0 = m29606b;
            m29605a(m29606b).m25400c(true);
        } else if (motionEvent.getAction() == 2) {
            if (m29606b(motionEvent) != this.f80862h0) {
                this.f80862h0 = 0;
                m29605a(0).m25400c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            int i = this.f80862h0;
            if (i == 1 && (runnable3 = this.f80853c0) != null) {
                runnable3.run();
            } else if (i == 2 && (runnable2 = this.f80855d0) != null) {
                runnable2.run();
            } else if (i == 3 && (runnable = this.f80857e0) != null) {
                runnable.run();
            }
            m29605a(this.f80862h0).m25400c(false);
            this.f80862h0 = 0;
        } else if (motionEvent.getAction() == 3) {
            m29605a(this.f80862h0).m25400c(false);
            this.f80862h0 = 0;
        }
        return this.f80862h0 != 0;
    }

    public void setBack(boolean z) {
        this.f80836L = z;
        invalidate();
    }

    public void setDownloading(boolean z) {
        if (this.f80840P == z) {
            return;
        }
        this.f80840P = z;
        invalidate();
    }

    public void setInsets(RectF rectF) {
        this.f80861h.set(rectF);
    }

    public void setOnCloseClickListener(Runnable runnable) {
        this.f80853c0 = runnable;
    }

    public void setOnCollapseClickListener(Runnable runnable) {
        this.f80855d0 = runnable;
    }

    public void setOnMenuClickListener(Runnable runnable) {
        this.f80857e0 = runnable;
    }

    public void setParentRenderNode(Object obj) {
        this.f80859f0 = obj;
    }

    public void setWebView(WebView webView) {
        this.f80860g0 = webView;
    }

    public void setInsets(Rect rect) {
        this.f80861h.set(rect);
    }
}
