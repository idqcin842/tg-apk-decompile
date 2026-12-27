package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq8 extends View {

    /* renamed from: E */
    public int f37483E;

    /* renamed from: F */
    public int f37484F;

    /* renamed from: G */
    public boolean f37485G;

    /* renamed from: H */
    public boolean f37486H;

    /* renamed from: I */
    public boolean f37487I;

    /* renamed from: J */
    public RenderNode f37488J;

    /* renamed from: K */
    public final vh5[] f37489K;

    /* renamed from: L */
    public final C1545sm f37490L;

    /* renamed from: M */
    public final C1776yv f37491M;

    /* renamed from: a */
    public boolean f37492a;

    /* renamed from: b */
    public final Object f37493b;

    /* renamed from: c */
    public final gs8[] f37494c;

    /* renamed from: d */
    public final gs8[] f37495d;

    /* renamed from: e */
    public volatile boolean f37496e;

    /* renamed from: f */
    public final Paint[] f37497f;

    /* renamed from: h */
    public sq8 f37498h;

    /* renamed from: n */
    public int f37499n;

    /* renamed from: r */
    public int f37500r;

    /* renamed from: s */
    public final jq8 f37501s;

    /* renamed from: w */
    public final jq8 f37502w;

    /* renamed from: x */
    public int f37503x;

    /* renamed from: y */
    public int f37504y;

    public kq8(Context context) {
        super(context);
        this.f37492a = Build.VERSION.SDK_INT >= 31;
        this.f37493b = new Object();
        this.f37494c = new gs8[3];
        this.f37495d = new gs8[3];
        this.f37496e = false;
        Paint[] paintArr = {new Paint(), new Paint()};
        this.f37497f = paintArr;
        this.f37501s = new jq8(this, (byte) 0);
        this.f37502w = new jq8(this, (byte) 1);
        this.f37503x = -1;
        this.f37485G = false;
        this.f37486H = false;
        this.f37487I = false;
        this.f37489K = new vh5[3];
        C1545sm c1545sm = new C1545sm(this, 0L, 350L, d03.f10808f);
        this.f37490L = c1545sm;
        this.f37491M = new C1776yv(this, (byte) 3);
        c1545sm.m24800e(true, 1.0f);
        if (this.f37492a) {
            setLayerType(2, null);
        } else {
            setLayerType(1, paintArr[0]);
            setLayerType(1, paintArr[1]);
        }
    }

    /* renamed from: e */
    public static void m14309e(ImageReceiver imageReceiver, Canvas canvas, float f, float f2) {
        if (imageReceiver == null) {
            return;
        }
        int i = imageReceiver.f49902X0[0];
        imageReceiver.m17997q0(0);
        canvas.save();
        canvas.translate(0.0f, f - f2);
        imageReceiver.m17979h(canvas, null);
        canvas.restore();
        canvas.save();
        canvas.scale(1.0f, -1.0f);
        canvas.translate(0.0f, (-f2) - f);
        canvas.scale(1.0f, 2.0f, 0.0f, f2);
        imageReceiver.m17979h(canvas, null);
        canvas.restore();
        imageReceiver.m17997q0(i);
    }

    private float getBlurRadius() {
        int m8847o = gba.m8847o();
        if (m8847o != 1) {
            return m8847o != 2 ? 8.0f : 20.0f;
        }
        return 12.0f;
    }

    private float getRenderNodeScale() {
        return AbstractC1097nl.m16645M(1.0f);
    }

    /* renamed from: a */
    public final void m14310a(int i, Bitmap bitmap) {
        if (i >= 2 || bitmap == null || bitmap.isRecycled()) {
            return;
        }
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.f37500r / 6.0f, new int[]{0, -1}, new float[]{0.0f, AbstractC1097nl.m16655O(56.0f) / this.f37500r}, Shader.TileMode.CLAMP);
        Shader.TileMode tileMode = Shader.TileMode.MIRROR;
        this.f37497f[i].setShader(new ComposeShader(new BitmapShader(bitmap, tileMode, tileMode), linearGradient, PorterDuff.Mode.DST_IN));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        if (r8.getHeight() == r2) goto L34;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m14311b() {
        yb8 yb8Var;
        vh5[] vh5VarArr;
        sq8 sq8Var = this.f37498h;
        boolean z = false;
        if (sq8Var != null && ((yb8Var = sq8Var.f67421i1) == null || !yb8Var.f86643n)) {
            int measuredWidth = (int) (sq8Var.getMeasuredWidth() / 6.0f);
            int i = (int) (this.f37500r / 6.0f);
            if (measuredWidth > 0 && i > 0) {
                this.f37483E = measuredWidth;
                this.f37484F = i;
                boolean z2 = this.f37486H;
                gs8[] gs8VarArr = this.f37494c;
                int length = (!z2 || this.f37487I) ? gs8VarArr.length : 1;
                this.f37486H = false;
                this.f37487I = false;
                int i2 = 0;
                while (true) {
                    vh5VarArr = this.f37489K;
                    if (i2 >= length) {
                        break;
                    }
                    vh5 vh5Var = vh5VarArr[i2];
                    if (vh5Var != null) {
                        vh5Var.mo16942a(null);
                    }
                    gs8 gs8Var = gs8VarArr[i2];
                    if (gs8Var != null) {
                        Bitmap bitmap = gs8Var.f24827b;
                        if (!gs8Var.f24829d) {
                            if (bitmap.getWidth() == measuredWidth) {
                            }
                        }
                    }
                    if (gs8Var != null) {
                        gs8Var.m9811a();
                    }
                    gs8 gs8Var2 = new gs8();
                    Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, i, Bitmap.Config.ARGB_8888);
                    gs8Var2.f24827b = createBitmap;
                    gs8Var2.f24826a = new Canvas(createBitmap);
                    gs8VarArr[i2] = gs8Var2;
                    if (gs8VarArr[i2].f24830e) {
                        if (length == 1) {
                            this.f37486H = true;
                        } else {
                            this.f37487I = true;
                        }
                    }
                    i2++;
                }
                View m24896E = this.f37498h.m24896E(this.f37503x);
                m14314f(0, m24896E);
                jq8 jq8Var = this.f37502w;
                if (length == 1) {
                    vh5 vh5Var2 = vh5VarArr[0];
                    if (vh5Var2 != null) {
                        vh5Var2.mo16942a(jq8Var);
                    }
                    return !this.f37486H;
                }
                View m24896E2 = this.f37498h.m24896E(this.f37503x + 1);
                m14314f(1, m24896E2);
                if (this.f37504y == 0) {
                    m14314f(2, this.f37498h.m24896E(this.f37503x - 1));
                }
                for (vh5 vh5Var3 : vh5VarArr) {
                    if (vh5Var3 != null) {
                        vh5Var3.mo16942a(jq8Var);
                    }
                }
                if ((m24896E != null && vh5VarArr[0] == null) || (this.f37504y != 0 && m24896E2 != null && vh5VarArr[1] == null)) {
                    z = true;
                }
                this.f37485G = z;
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m14312c() {
        RenderNode renderNode;
        sq8 sq8Var = this.f37498h;
        if (sq8Var != null) {
            C1776yv c1776yv = this.f37491M;
            ArrayList arrayList = sq8Var.f29893l0;
            if (arrayList != null) {
                arrayList.remove(c1776yv);
            }
            this.f37498h = null;
        }
        this.f37496e = false;
        hs8.f28098a.cancelRunnable(this.f37501s);
        if (Build.VERSION.SDK_INT >= 29 && (renderNode = this.f37488J) != null) {
            renderNode.discardDisplayList();
            this.f37488J = null;
        }
        synchronized (this.f37493b) {
            for (int i = 0; i < 3; i++) {
                gs8 gs8Var = this.f37494c[i];
                if (gs8Var != null) {
                    gs8Var.m9811a();
                    this.f37494c[i] = null;
                }
                gs8 gs8Var2 = this.f37495d[i];
                if (gs8Var2 != null) {
                    gs8Var2.m9811a();
                    this.f37495d[i] = null;
                }
                vh5 vh5Var = this.f37489K[i];
                if (vh5Var != null) {
                    vh5Var.mo16942a(null);
                    this.f37489K[i] = null;
                }
            }
            this.f37497f[0].setShader(null);
            this.f37497f[1].setShader(null);
        }
    }

    /* renamed from: d */
    public final void m14313d(Canvas canvas, so8 so8Var, float f, float f2, boolean z, float f3, float f4) {
        float f5;
        Canvas canvas2 = canvas;
        sq8 sq8Var = this.f37498h;
        if (sq8Var == null || !sq8Var.isAttachedToWindow() || this.f37498h.getVisibility() == 8) {
            return;
        }
        if (this.f37492a && Build.VERSION.SDK_INT >= 31) {
            if (canvas2.isHardwareAccelerated()) {
                if (so8Var != null || getVisibility() != 0 || getAlpha() <= 0.0f) {
                    if (so8Var != null) {
                        float measuredWidth = f / this.f37498h.getMeasuredWidth();
                        float f6 = this.f37500r * (1.0f - f3) * measuredWidth;
                        float renderNodeScale = getRenderNodeScale() * measuredWidth;
                        m14316h();
                        this.f37488J.setPosition(0, 0, (int) Math.ceil(f / renderNodeScale), (int) Math.ceil((r6 + this.f37499n) / renderNodeScale));
                        RecordingCanvas beginRecording = this.f37488J.beginRecording();
                        float f7 = 1.0f / renderNodeScale;
                        beginRecording.scale(f7, f7);
                        C0135cm c0135cm = so8Var.f59405e;
                        m14309e(c0135cm != null ? c0135cm.f9026k : so8Var.f59401a, beginRecording, f6, f2);
                        if (so8Var.f67246b0 && so8Var.f67244W > 0.0f) {
                            m14309e(so8Var.f67243V, beginRecording, f6, f2);
                        }
                        this.f37488J.endRecording();
                        this.f37488J.setAlpha(f4);
                        canvas2.translate(0.0f, -f6);
                        canvas2.scale(renderNodeScale, renderNodeScale);
                        canvas2.drawRenderNode(this.f37488J);
                        return;
                    }
                    return;
                }
                m14316h();
                vh5[] vh5VarArr = this.f37489K;
                vh5 vh5Var = vh5VarArr[0];
                if (vh5Var != null) {
                    vh5Var.mo16942a(null);
                }
                vh5 vh5Var2 = vh5VarArr[1];
                if (vh5Var2 != null) {
                    vh5Var2.mo16942a(null);
                }
                float renderNodeScale2 = getRenderNodeScale();
                this.f37488J.setPosition(0, 0, (int) Math.ceil(f / renderNodeScale2), (int) Math.ceil((this.f37500r + this.f37499n) / renderNodeScale2));
                RecordingCanvas beginRecording2 = this.f37488J.beginRecording();
                float f8 = 1.0f / renderNodeScale2;
                beginRecording2.scale(f8, f8);
                beginRecording2.save();
                beginRecording2.translate(-this.f37504y, 0.0f);
                m14315g(beginRecording2, 0);
                beginRecording2.restore();
                if (this.f37504y != 0) {
                    beginRecording2.save();
                    beginRecording2.translate((-this.f37504y) + f, 0.0f);
                    m14315g(beginRecording2, 1);
                    beginRecording2.restore();
                }
                this.f37488J.endRecording();
                this.f37488J.setAlpha(this.f37490L.m24800e(false, 1.0f));
                canvas2.save();
                canvas2.scale(renderNodeScale2, renderNodeScale2);
                canvas2.drawRenderNode(this.f37488J);
                canvas2.restore();
                return;
            }
            if (so8Var != null || AbstractC1097nl.f46114n0) {
                return;
            }
            this.f37492a = false;
            setLayerType(1, this.f37497f[0]);
            setLayerType(1, this.f37497f[1]);
        }
        if (this.f37487I || this.f37486H || this.f37485G || (this.f37497f[0].getShader() == null && this.f37497f[1].getShader() == null && !this.f37496e)) {
            boolean m14311b = m14311b();
            if (!this.f37496e && m14311b) {
                this.f37496e = true;
                ik3 ik3Var = hs8.f28098a;
                ik3Var.cancelRunnable(this.f37501s);
                ik3Var.postRunnable(this.f37501s);
            }
        }
        if (this.f37497f[0].getShader() == null && this.f37497f[1].getShader() == null) {
            return;
        }
        synchronized (this.f37493b) {
            float f9 = f / this.f37483E;
            if (z) {
                canvas2.translate(0.0f, (-f9) * this.f37484F);
            }
            canvas2.scale(f9, f9);
            float f10 = this.f37499n / f9;
            if (this.f37497f[0].getShader() != null) {
                canvas2.save();
                canvas2.translate((-this.f37504y) / f9, 0.0f);
                canvas2.save();
                canvas2.scale(1.0f, 2.0f, 0.0f, this.f37484F);
                float f11 = this.f37484F;
                f5 = 2.0f;
                canvas2.drawRect(0.0f, f11, this.f37483E, f11 + f10, this.f37497f[0]);
                canvas.restore();
                this.f37497f[0].setAlpha((int) (f4 * 255.0f));
                float f12 = this.f37484F;
                canvas2 = canvas;
                canvas2.drawRect(0.0f, f12 * f3, this.f37483E, f12, this.f37497f[0]);
                this.f37497f[0].setAlpha(zk7.f90703d4);
                canvas2.restore();
            } else {
                f5 = 2.0f;
            }
            if (this.f37504y != 0 && this.f37497f[1].getShader() != null) {
                canvas2.save();
                canvas2.translate(((-this.f37504y) + f) / f9, 0.0f);
                canvas2.save();
                canvas2.scale(1.0f, f5, 0.0f, this.f37484F);
                float f13 = this.f37484F;
                canvas2.drawRect(0.0f, f13, this.f37483E, f13 + f10, this.f37497f[1]);
                canvas.restore();
                this.f37497f[1].setAlpha((int) (f4 * 255.0f));
                float f14 = this.f37484F;
                canvas.drawRect(0.0f, f14 * f3, this.f37483E, f14, this.f37497f[1]);
                this.f37497f[1].setAlpha(zk7.f90703d4);
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m14314f(int i, View view) {
        gs8 gs8Var = this.f37494c[i];
        if (view != 0 && !gs8Var.f24830e) {
            Canvas canvas = gs8Var.f24826a;
            canvas.save();
            canvas.scale(0.16666667f, 0.16666667f);
            canvas.translate(0.0f, this.f37500r - view.getMeasuredHeight());
            view.draw(canvas);
            canvas.restore();
            gs8Var.f24831f = true;
        }
        if (i == 0 || (this.f37504y != 0 && i == 1)) {
            boolean z = view instanceof vh5;
            vh5[] vh5VarArr = this.f37489K;
            if (z) {
                vh5VarArr[i] = (vh5) view;
            } else {
                vh5VarArr[i] = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final void m14315g(Canvas canvas, int i) {
        View m24896E = this.f37498h.m24896E(this.f37503x + i);
        if (m24896E != 0) {
            int measuredHeight = m24896E.getMeasuredHeight();
            canvas.save();
            canvas.translate(0.0f, this.f37500r - measuredHeight);
            m24896E.draw(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(1.0f, -1.0f);
            canvas.translate(0.0f, (-measuredHeight) - this.f37500r);
            canvas.scale(1.0f, 2.0f, 0.0f, measuredHeight);
            m24896E.draw(canvas);
            canvas.restore();
        }
        boolean z = m24896E instanceof vh5;
        vh5[] vh5VarArr = this.f37489K;
        if (!z) {
            vh5VarArr[i] = null;
            return;
        }
        vh5 vh5Var = (vh5) m24896E;
        vh5VarArr[i] = vh5Var;
        vh5Var.mo16942a(this.f37502w);
    }

    /* renamed from: h */
    public final void m14316h() {
        BlendMode blendMode;
        if (this.f37488J == null) {
            float renderNodeScale = getRenderNodeScale();
            this.f37488J = new RenderNode("profileBlurNode");
            float[] fArr = {0.0f, AbstractC1097nl.m16655O(56.0f) / this.f37500r};
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.f37500r / renderNodeScale, new int[]{0, -1}, fArr, tileMode);
            float blurRadius = getBlurRadius();
            RenderNode renderNode = this.f37488J;
            RenderEffect createBlurEffect = RenderEffect.createBlurEffect(blurRadius, blurRadius, tileMode);
            RenderEffect createShaderEffect = RenderEffect.createShaderEffect(linearGradient);
            blendMode = BlendMode.DST_IN;
            renderNode.setRenderEffect(RenderEffect.createBlendModeEffect(createBlurEffect, createShaderEffect, blendMode));
        }
    }

    /* renamed from: i */
    public final void m14317i(int i, int i2, int i3) {
        synchronized (this.f37493b) {
            gs8[] gs8VarArr = this.f37494c;
            gs8 gs8Var = gs8VarArr[i];
            gs8VarArr[i] = gs8VarArr[i2];
            gs8VarArr[i2] = gs8Var;
            gs8[] gs8VarArr2 = this.f37495d;
            gs8 gs8Var2 = gs8VarArr2[i];
            gs8VarArr2[i] = gs8VarArr2[i2];
            gs8VarArr2[i2] = gs8Var2;
            if (i != 2) {
                Paint[] paintArr = this.f37497f;
                Paint paint = paintArr[i];
                paintArr[i] = paintArr[i2];
                paintArr[i2] = paint;
            } else if (gs8Var2.f24831f) {
                m14310a(i2, gs8Var2.f24827b);
            }
            if (i3 != -1) {
                this.f37497f[i3].setShader(null);
                gs8 gs8Var3 = this.f37494c[i3];
                if (gs8Var3 != null && !gs8Var3.f24830e && !gs8Var3.f24829d) {
                    gs8Var3.f24831f = false;
                    gs8Var3.f24827b.eraseColor(0);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m14313d(canvas, null, this.f37498h.getMeasuredWidth(), this.f37498h.getMeasuredHeight(), false, 0.0f, 1.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), this.f37500r + this.f37499n);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        if (f == 0.0f || !this.f37492a) {
            return;
        }
        invalidate();
    }

    public void setSize(int i) {
        if (this.f37499n != i) {
            invalidate();
        }
        this.f37499n = i;
        this.f37500r = (int) (AbstractC1097nl.m16645M(64.0f) * 1.5f);
    }

    public void setView(sq8 sq8Var) {
        m14312c();
        this.f37498h = sq8Var;
        this.f37503x = sq8Var.getCurrentItem();
        this.f37504y = 0;
        sq8Var.m11669b(this.f37491M);
    }
}
