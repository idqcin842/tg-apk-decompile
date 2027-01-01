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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xr8 extends View {

    /* renamed from: H */
    public int f87201H;

    /* renamed from: I */
    public int f87202I;

    /* renamed from: J */
    public boolean f87203J;

    /* renamed from: K */
    public boolean f87204K;

    /* renamed from: L */
    public boolean f87205L;

    /* renamed from: M */
    public RenderNode f87206M;

    /* renamed from: N */
    public final dk5[] f87207N;

    /* renamed from: O */
    public final C1025ln f87208O;

    /* renamed from: P */
    public final C1437pw f87209P;

    /* renamed from: a */
    public boolean f87210a;

    /* renamed from: b */
    public final Object f87211b;

    /* renamed from: c */
    public final ut8[] f87212c;

    /* renamed from: d */
    public final ut8[] f87213d;

    /* renamed from: e */
    public volatile boolean f87214e;

    /* renamed from: f */
    public final Paint[] f87215f;

    /* renamed from: h */
    public fs8 f87216h;

    /* renamed from: n */
    public int f87217n;

    /* renamed from: r */
    public int f87218r;

    /* renamed from: s */
    public final wr8 f87219s;

    /* renamed from: w */
    public final wr8 f87220w;

    /* renamed from: x */
    public int f87221x;

    /* renamed from: y */
    public int f87222y;

    public xr8(Context context) {
        super(context);
        this.f87210a = Build.VERSION.SDK_INT >= 31;
        this.f87211b = new Object();
        this.f87212c = new ut8[3];
        this.f87213d = new ut8[3];
        this.f87214e = false;
        Paint[] paintArr = {new Paint(), new Paint()};
        this.f87215f = paintArr;
        this.f87219s = new wr8(this, (byte) 0);
        this.f87220w = new wr8(this, (byte) 1);
        this.f87221x = -1;
        this.f87203J = false;
        this.f87204K = false;
        this.f87205L = false;
        this.f87207N = new dk5[3];
        C1025ln c1025ln = new C1025ln(this, 0L, 350L, b03.f3706f);
        this.f87208O = c1025ln;
        this.f87209P = new C1437pw(this, (byte) 5);
        c1025ln.m15744f(true, 1.0f);
        if (this.f87210a) {
            setLayerType(2, null);
        } else {
            setLayerType(1, paintArr[0]);
            setLayerType(1, paintArr[1]);
        }
    }

    /* renamed from: e */
    public static void m32183e(ImageReceiver imageReceiver, Canvas canvas, float f, float f2) {
        if (imageReceiver == null) {
            return;
        }
        int i = imageReceiver.f51773a1[0];
        imageReceiver.m18928o0(0);
        canvas.save();
        canvas.translate(0.0f, f - f2);
        imageReceiver.m18911g(canvas);
        canvas.restore();
        canvas.save();
        canvas.scale(1.0f, -1.0f);
        canvas.translate(0.0f, (-f2) - f);
        canvas.scale(1.0f, 2.0f, 0.0f, f2);
        imageReceiver.m18911g(canvas);
        canvas.restore();
        imageReceiver.m18928o0(i);
    }

    private float getBlurRadius() {
        int m8231o = gca.m8231o();
        if (m8231o != 1) {
            return m8231o != 2 ? 8.0f : 20.0f;
        }
        return 12.0f;
    }

    private float getRenderNodeScale() {
        return AbstractC0361gm.m8796M(1.0f);
    }

    /* renamed from: a */
    public final void m32184a(int i, Bitmap bitmap) {
        if (i >= 2 || bitmap == null || bitmap.isRecycled()) {
            return;
        }
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.f87218r / 6.0f, new int[]{0, -1}, new float[]{0.0f, AbstractC0361gm.m8806O(56.0f) / this.f87218r}, Shader.TileMode.CLAMP);
        Shader.TileMode tileMode = Shader.TileMode.MIRROR;
        this.f87215f[i].setShader(new ComposeShader(new BitmapShader(bitmap, tileMode, tileMode), linearGradient, PorterDuff.Mode.DST_IN));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        if (r8.getHeight() == r2) goto L34;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32185b() {
        qd8 qd8Var;
        dk5[] dk5VarArr;
        fs8 fs8Var = this.f87216h;
        boolean z = false;
        if (fs8Var != null && ((qd8Var = fs8Var.f19193l1) == null || !qd8Var.f62678n)) {
            int measuredWidth = (int) (fs8Var.getMeasuredWidth() / 6.0f);
            int i = (int) (this.f87218r / 6.0f);
            if (measuredWidth > 0 && i > 0) {
                this.f87201H = measuredWidth;
                this.f87202I = i;
                boolean z2 = this.f87204K;
                ut8[] ut8VarArr = this.f87212c;
                int length = (!z2 || this.f87205L) ? ut8VarArr.length : 1;
                this.f87204K = false;
                this.f87205L = false;
                int i2 = 0;
                while (true) {
                    dk5VarArr = this.f87207N;
                    if (i2 >= length) {
                        break;
                    }
                    dk5 dk5Var = dk5VarArr[i2];
                    if (dk5Var != null) {
                        dk5Var.mo1510a(null);
                    }
                    ut8 ut8Var = ut8VarArr[i2];
                    if (ut8Var != null) {
                        Bitmap bitmap = ut8Var.f76519b;
                        if (!ut8Var.f76521d) {
                            if (bitmap.getWidth() == measuredWidth) {
                            }
                        }
                    }
                    if (ut8Var != null) {
                        ut8Var.m29386a();
                    }
                    ut8 ut8Var2 = new ut8();
                    Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, i, Bitmap.Config.ARGB_8888);
                    ut8Var2.f76519b = createBitmap;
                    ut8Var2.f76518a = new Canvas(createBitmap);
                    ut8VarArr[i2] = ut8Var2;
                    if (ut8VarArr[i2].f76522e) {
                        if (length == 1) {
                            this.f87204K = true;
                        } else {
                            this.f87205L = true;
                        }
                    }
                    i2++;
                }
                View m7412E = this.f87216h.m7412E(this.f87221x);
                m32188f(0, m7412E);
                wr8 wr8Var = this.f87220w;
                if (length == 1) {
                    dk5 dk5Var2 = dk5VarArr[0];
                    if (dk5Var2 != null) {
                        dk5Var2.mo1510a(wr8Var);
                    }
                    return !this.f87204K;
                }
                View m7412E2 = this.f87216h.m7412E(this.f87221x + 1);
                m32188f(1, m7412E2);
                if (this.f87222y == 0) {
                    m32188f(2, this.f87216h.m7412E(this.f87221x - 1));
                }
                for (dk5 dk5Var3 : dk5VarArr) {
                    if (dk5Var3 != null) {
                        dk5Var3.mo1510a(wr8Var);
                    }
                }
                if ((m7412E != null && dk5VarArr[0] == null) || (this.f87222y != 0 && m7412E2 != null && dk5VarArr[1] == null)) {
                    z = true;
                }
                this.f87203J = z;
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m32186c() {
        RenderNode renderNode;
        fs8 fs8Var = this.f87216h;
        if (fs8Var != null) {
            C1437pw c1437pw = this.f87209P;
            ArrayList arrayList = fs8Var.f61862o0;
            if (arrayList != null) {
                arrayList.remove(c1437pw);
            }
            this.f87216h = null;
        }
        this.f87214e = false;
        vt8.f79824a.cancelRunnable(this.f87219s);
        if (Build.VERSION.SDK_INT >= 29 && (renderNode = this.f87206M) != null) {
            renderNode.discardDisplayList();
            this.f87206M = null;
        }
        synchronized (this.f87211b) {
            for (int i = 0; i < 3; i++) {
                ut8 ut8Var = this.f87212c[i];
                if (ut8Var != null) {
                    ut8Var.m29386a();
                    this.f87212c[i] = null;
                }
                ut8 ut8Var2 = this.f87213d[i];
                if (ut8Var2 != null) {
                    ut8Var2.m29386a();
                    this.f87213d[i] = null;
                }
                dk5 dk5Var = this.f87207N[i];
                if (dk5Var != null) {
                    dk5Var.mo1510a(null);
                    this.f87207N[i] = null;
                }
            }
            this.f87215f[0].setShader(null);
            this.f87215f[1].setShader(null);
        }
    }

    /* renamed from: d */
    public final void m32187d(Canvas canvas, gq8 gq8Var, float f, float f2, boolean z, float f3, float f4) {
        float f5;
        Canvas canvas2 = canvas;
        fs8 fs8Var = this.f87216h;
        if (fs8Var == null || !fs8Var.isAttachedToWindow() || this.f87216h.getVisibility() == 8) {
            return;
        }
        if (this.f87210a && Build.VERSION.SDK_INT >= 31) {
            if (canvas2.isHardwareAccelerated()) {
                if (gq8Var != null || getVisibility() != 0 || getAlpha() <= 0.0f) {
                    if (gq8Var != null) {
                        float measuredWidth = f / this.f87216h.getMeasuredWidth();
                        float f6 = this.f87218r * (1.0f - f3) * measuredWidth;
                        float renderNodeScale = getRenderNodeScale() * measuredWidth;
                        m32190h();
                        this.f87206M.setPosition(0, 0, (int) Math.ceil(f / renderNodeScale), (int) Math.ceil((r6 + this.f87217n) / renderNodeScale));
                        RecordingCanvas beginRecording = this.f87206M.beginRecording();
                        float f7 = 1.0f / renderNodeScale;
                        beginRecording.scale(f7, f7);
                        C1651vm c1651vm = gq8Var.f43114e;
                        m32183e(c1651vm != null ? c1651vm.f79374k : gq8Var.f43110a, beginRecording, f6, f2);
                        if (gq8Var.f23520e0 && gq8Var.f23518c0 > 0.0f) {
                            m32183e(gq8Var.f23517b0, beginRecording, f6, f2);
                        }
                        this.f87206M.endRecording();
                        this.f87206M.setAlpha(f4);
                        canvas2.translate(0.0f, -f6);
                        canvas2.scale(renderNodeScale, renderNodeScale);
                        canvas2.drawRenderNode(this.f87206M);
                        return;
                    }
                    return;
                }
                m32190h();
                dk5[] dk5VarArr = this.f87207N;
                dk5 dk5Var = dk5VarArr[0];
                if (dk5Var != null) {
                    dk5Var.mo1510a(null);
                }
                dk5 dk5Var2 = dk5VarArr[1];
                if (dk5Var2 != null) {
                    dk5Var2.mo1510a(null);
                }
                float renderNodeScale2 = getRenderNodeScale();
                this.f87206M.setPosition(0, 0, (int) Math.ceil(f / renderNodeScale2), (int) Math.ceil((this.f87218r + this.f87217n) / renderNodeScale2));
                RecordingCanvas beginRecording2 = this.f87206M.beginRecording();
                float f8 = 1.0f / renderNodeScale2;
                beginRecording2.scale(f8, f8);
                beginRecording2.save();
                beginRecording2.translate(-this.f87222y, 0.0f);
                m32189g(beginRecording2, 0);
                beginRecording2.restore();
                if (this.f87222y != 0) {
                    beginRecording2.save();
                    beginRecording2.translate((-this.f87222y) + f, 0.0f);
                    m32189g(beginRecording2, 1);
                    beginRecording2.restore();
                }
                this.f87206M.endRecording();
                this.f87206M.setAlpha(this.f87208O.m15744f(false, 1.0f));
                canvas2.save();
                canvas2.scale(renderNodeScale2, renderNodeScale2);
                canvas2.drawRenderNode(this.f87206M);
                canvas2.restore();
                return;
            }
            if (gq8Var != null || AbstractC0361gm.f23075n0) {
                return;
            }
            this.f87210a = false;
            setLayerType(1, this.f87215f[0]);
            setLayerType(1, this.f87215f[1]);
        }
        if (this.f87205L || this.f87204K || this.f87203J || (this.f87215f[0].getShader() == null && this.f87215f[1].getShader() == null && !this.f87214e)) {
            boolean m32185b = m32185b();
            if (!this.f87214e && m32185b) {
                this.f87214e = true;
                xl3 xl3Var = vt8.f79824a;
                xl3Var.cancelRunnable(this.f87219s);
                xl3Var.postRunnable(this.f87219s);
            }
        }
        if (this.f87215f[0].getShader() == null && this.f87215f[1].getShader() == null) {
            return;
        }
        synchronized (this.f87211b) {
            float f9 = f / this.f87201H;
            if (z) {
                canvas2.translate(0.0f, (-f9) * this.f87202I);
            }
            canvas2.scale(f9, f9);
            float f10 = this.f87217n / f9;
            if (this.f87215f[0].getShader() != null) {
                canvas2.save();
                canvas2.translate((-this.f87222y) / f9, 0.0f);
                canvas2.save();
                canvas2.scale(1.0f, 2.0f, 0.0f, this.f87202I);
                float f11 = this.f87202I;
                f5 = 2.0f;
                canvas2.drawRect(0.0f, f11, this.f87201H, f11 + f10, this.f87215f[0]);
                canvas.restore();
                this.f87215f[0].setAlpha((int) (f4 * 255.0f));
                float f12 = this.f87202I;
                canvas2 = canvas;
                canvas2.drawRect(0.0f, f12 * f3, this.f87201H, f12, this.f87215f[0]);
                this.f87215f[0].setAlpha(xm7.f86684d4);
                canvas2.restore();
            } else {
                f5 = 2.0f;
            }
            if (this.f87222y != 0 && this.f87215f[1].getShader() != null) {
                canvas2.save();
                canvas2.translate(((-this.f87222y) + f) / f9, 0.0f);
                canvas2.save();
                canvas2.scale(1.0f, f5, 0.0f, this.f87202I);
                float f13 = this.f87202I;
                canvas2.drawRect(0.0f, f13, this.f87201H, f13 + f10, this.f87215f[1]);
                canvas.restore();
                this.f87215f[1].setAlpha((int) (f4 * 255.0f));
                float f14 = this.f87202I;
                canvas.drawRect(0.0f, f14 * f3, this.f87201H, f14, this.f87215f[1]);
                this.f87215f[1].setAlpha(xm7.f86684d4);
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f */
    public final void m32188f(int i, View view) {
        ut8 ut8Var = this.f87212c[i];
        if (view != 0 && !ut8Var.f76522e) {
            Canvas canvas = ut8Var.f76518a;
            canvas.save();
            canvas.scale(0.16666667f, 0.16666667f);
            canvas.translate(0.0f, this.f87218r - view.getMeasuredHeight());
            view.draw(canvas);
            canvas.restore();
            ut8Var.f76523f = true;
        }
        if (i == 0 || (this.f87222y != 0 && i == 1)) {
            boolean z = view instanceof dk5;
            dk5[] dk5VarArr = this.f87207N;
            if (z) {
                dk5VarArr[i] = (dk5) view;
            } else {
                dk5VarArr[i] = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: g */
    public final void m32189g(Canvas canvas, int i) {
        View m7412E = this.f87216h.m7412E(this.f87221x + i);
        if (m7412E != 0) {
            int measuredHeight = m7412E.getMeasuredHeight();
            canvas.save();
            canvas.translate(0.0f, this.f87218r - measuredHeight);
            m7412E.draw(canvas);
            canvas.restore();
            canvas.save();
            canvas.scale(1.0f, -1.0f);
            canvas.translate(0.0f, (-measuredHeight) - this.f87218r);
            canvas.scale(1.0f, 2.0f, 0.0f, measuredHeight);
            m7412E.draw(canvas);
            canvas.restore();
        }
        boolean z = m7412E instanceof dk5;
        dk5[] dk5VarArr = this.f87207N;
        if (!z) {
            dk5VarArr[i] = null;
            return;
        }
        dk5 dk5Var = (dk5) m7412E;
        dk5VarArr[i] = dk5Var;
        dk5Var.mo1510a(this.f87220w);
    }

    /* renamed from: h */
    public final void m32190h() {
        BlendMode blendMode;
        if (this.f87206M == null) {
            float renderNodeScale = getRenderNodeScale();
            this.f87206M = new RenderNode("profileBlurNode");
            float[] fArr = {0.0f, AbstractC0361gm.m8806O(56.0f) / this.f87218r};
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, this.f87218r / renderNodeScale, new int[]{0, -1}, fArr, tileMode);
            float blurRadius = getBlurRadius();
            RenderNode renderNode = this.f87206M;
            RenderEffect createBlurEffect = RenderEffect.createBlurEffect(blurRadius, blurRadius, tileMode);
            RenderEffect createShaderEffect = RenderEffect.createShaderEffect(linearGradient);
            blendMode = BlendMode.DST_IN;
            renderNode.setRenderEffect(RenderEffect.createBlendModeEffect(createBlurEffect, createShaderEffect, blendMode));
        }
    }

    /* renamed from: i */
    public final void m32191i(int i, int i2, int i3) {
        synchronized (this.f87211b) {
            ut8[] ut8VarArr = this.f87212c;
            ut8 ut8Var = ut8VarArr[i];
            ut8VarArr[i] = ut8VarArr[i2];
            ut8VarArr[i2] = ut8Var;
            ut8[] ut8VarArr2 = this.f87213d;
            ut8 ut8Var2 = ut8VarArr2[i];
            ut8VarArr2[i] = ut8VarArr2[i2];
            ut8VarArr2[i2] = ut8Var2;
            if (i != 2) {
                Paint[] paintArr = this.f87215f;
                Paint paint = paintArr[i];
                paintArr[i] = paintArr[i2];
                paintArr[i2] = paint;
            } else if (ut8Var2.f76523f) {
                m32184a(i2, ut8Var2.f76519b);
            }
            if (i3 != -1) {
                this.f87215f[i3].setShader(null);
                ut8 ut8Var3 = this.f87212c[i3];
                if (ut8Var3 != null && !ut8Var3.f76522e && !ut8Var3.f76521d) {
                    ut8Var3.f76523f = false;
                    ut8Var3.f76519b.eraseColor(0);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m32187d(canvas, null, this.f87216h.getMeasuredWidth(), this.f87216h.getMeasuredHeight(), false, 0.0f, 1.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), this.f87218r + this.f87217n);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        if (f == 0.0f || !this.f87210a) {
            return;
        }
        invalidate();
    }

    public void setSize(int i) {
        if (this.f87217n != i) {
            invalidate();
        }
        this.f87217n = i;
        this.f87218r = (int) (AbstractC0361gm.m8796M(64.0f) * 1.5f);
    }

    public void setView(fs8 fs8Var) {
        m32186c();
        this.f87216h = fs8Var;
        this.f87221x = fs8Var.getCurrentItem();
        this.f87222y = 0;
        fs8Var.m24400b(this.f87209P);
    }
}
