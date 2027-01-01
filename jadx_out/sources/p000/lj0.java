package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lj0 extends kfg {

    /* renamed from: a */
    public final float f40651a = AbstractC0361gm.m8806O(0.55f);

    /* renamed from: b */
    public final Outline f40652b = new Outline();

    /* renamed from: c */
    public final Rect f40653c = new Rect();

    /* renamed from: d */
    public final RenderNode f40654d;

    /* renamed from: e */
    public final RenderNode f40655e;

    /* renamed from: f */
    public final Paint f40656f;

    /* renamed from: g */
    public h56 f40657g;

    /* renamed from: h */
    public boolean f40658h;

    /* renamed from: i */
    public boolean f40659i;

    /* renamed from: j */
    public final RectF f40660j;

    /* renamed from: k */
    public final /* synthetic */ nj0 f40661k;

    public lj0(nj0 nj0Var) {
        this.f40661k = nj0Var;
        RenderNode renderNode = new RenderNode("BlurredNode");
        this.f40654d = renderNode;
        this.f40655e = new RenderNode("BlurredFill");
        Paint paint = new Paint(1);
        this.f40656f = paint;
        this.f40658h = true;
        this.f40659i = true;
        this.f40660j = new RectF();
        renderNode.setClipToOutline(true);
        renderNode.setClipToBounds(true);
        paint.setColor(0);
    }

    @Override // p000.kfg
    /* renamed from: a */
    public final void mo14416a() {
        this.f40654d.discardDisplayList();
        this.f40655e.discardDisplayList();
        this.f40658h = true;
    }

    @Override // p000.kfg
    /* renamed from: b */
    public final void mo11884b(Canvas canvas, cz4 cz4Var) {
        nj0 nj0Var = this.f40661k;
        mj0 mj0Var = nj0Var.f47180V;
        if (!this.f40654d.hasDisplayList() || this.f40658h) {
            m15573e();
        }
        int m30884q1 = w7e.m30884q1(this.f40654d.getAlpha() * nj0Var.f47185a0, nj0Var.f47202x);
        int alpha = Color.alpha(m30884q1);
        Paint paint = this.f40656f;
        if (alpha != 0) {
            paint.setShadowLayer(nj0Var.f47183Y, 0.0f, nj0Var.f47184Z, m30884q1);
            mj0Var.m16688d(canvas, paint, nj0Var.f47182X);
        }
        int m30884q12 = w7e.m30884q1(this.f40654d.getAlpha() * nj0Var.f47185a0, nj0Var.f47168J);
        if (Color.alpha(m30884q12) != 0) {
            paint.setShadowLayer(this.f40651a, 0.0f, 0.0f, m30884q12);
            mj0Var.m16688d(canvas, paint, nj0Var.f47182X);
        }
        Rect rect = mj0Var.f44068m;
        canvas.save();
        if (mj0Var.m16689e()) {
            canvas.clipPath(mj0Var.f44066k);
        }
        canvas.translate(rect.left, rect.top);
        canvas.drawRenderNode(this.f40654d);
        canvas.restore();
    }

    /* renamed from: c */
    public final boolean m15571c() {
        return this.f40654d.hasDisplayList();
    }

    /* renamed from: d */
    public final void m15572d() {
        mj0 mj0Var = this.f40661k.f47180V;
        Rect rect = mj0Var.f44068m;
        int width = rect.width();
        int height = rect.height();
        Rect rect2 = this.f40653c;
        boolean z = false;
        rect2.set(0, 0, width, height);
        float[] fArr = mj0Var.f44057b;
        Outline outline = this.f40652b;
        nj0.m17683l(outline, rect2, fArr);
        outline.setAlpha(1.0f);
        if (rect.isEmpty()) {
            return;
        }
        this.f40655e.setPosition(0, 0, rect.width(), rect.height());
        this.f40654d.setPosition(0, 0, rect.width(), rect.height());
        this.f40654d.setOutline(outline);
        RenderNode renderNode = this.f40654d;
        if (this.f40659i && !mj0Var.m16689e()) {
            z = true;
        }
        renderNode.setClipToOutline(z);
        this.f40658h = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0083  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15573e() {
        int i;
        nj0 nj0Var;
        int i2;
        float f;
        float f2;
        float f3;
        float f4;
        nj0 nj0Var2;
        float f5;
        float f6;
        int i3;
        float f7;
        this.f40658h = false;
        nj0 nj0Var3 = this.f40661k;
        mj0 mj0Var = nj0Var3.f47180V;
        Rect rect = mj0Var.f44068m;
        float f8 = rect.left;
        float f9 = nj0Var3.f3516d;
        float f10 = f8 + f9;
        float f11 = rect.top;
        float f12 = nj0Var3.f3517e;
        float f13 = f11 + f12;
        float f14 = rect.right + f9;
        float f15 = rect.bottom + f12;
        if (this.f40657g != null && Build.VERSION.SDK_INT >= 33) {
            cz4 cz4Var = nj0Var3.f47199r;
            if (cz4Var instanceof ly4) {
                ly4 ly4Var = (ly4) cz4Var;
                if (ly4Var.mo12206g()) {
                    i = Math.max(ly4Var.mo12204e(), 1);
                    if (i <= 1) {
                        ly4 ly4Var2 = (ly4) nj0Var3.f47199r;
                        float f16 = i;
                        float m25163k = qy4.m25163k(f10, ly4Var2.mo12205f(), i) - f16;
                        f2 = qy4.m25163k(f13, ly4Var2.mo12202a(), i) - f16;
                        i2 = 1;
                        nj0Var = nj0Var3;
                        this.f40655e.setPosition(0, 0, ((int) Math.ceil((f14 - m25163k) / f16)) + 1, ((int) Math.ceil((f15 - f2) / f16)) + 1);
                        f = m25163k;
                    } else {
                        nj0Var = nj0Var3;
                        i2 = 1;
                        this.f40655e.setPosition(0, 0, rect.width(), rect.height());
                        f = f10;
                        f2 = f13;
                    }
                    this.f40655e.setPivotX(0.0f);
                    this.f40655e.setPivotY(0.0f);
                    float f17 = i;
                    this.f40655e.setScaleX(f17);
                    this.f40655e.setScaleY(f17);
                    float f18 = f - f10;
                    this.f40655e.setTranslationX(f18);
                    float f19 = f2 - f13;
                    this.f40655e.setTranslationY(f19);
                    if (this.f40657g != null || Build.VERSION.SDK_INT < 33) {
                        f3 = f;
                        f4 = f2;
                        nj0Var2 = nj0Var;
                    } else {
                        RectF rectF = mj0Var.f44074s;
                        int i4 = mj0Var.f44061f;
                        if (i4 <= 0) {
                            i4 = AbstractC0361gm.m8796M(11.0f);
                        }
                        int max = Math.max(Math.min(i4, (int) (Math.min(rectF.width(), rectF.height()) / 5.0f)), i2);
                        if (mj0Var.m16689e()) {
                            float f20 = mj0Var.f44076u;
                            f3 = f;
                            f4 = f2;
                            float max2 = Math.max(f20, Math.min(max + f20 + 1.0f, Math.min(mj0Var.f44077v, mj0Var.f44078w)));
                            h56 h56Var = this.f40657g;
                            RectF rectF2 = mj0Var.f44074s;
                            int i5 = mj0Var.f44069n;
                            if (i5 == 0) {
                                f5 = rectF2.left;
                            } else if (i5 != 1) {
                                f5 = rectF2.right;
                                if (i5 != 2) {
                                    f5 -= mj0Var.f44075t;
                                }
                            } else {
                                f5 = rectF2.left + mj0Var.f44075t;
                            }
                            float centerX = f5 - rectF.centerX();
                            RectF rectF3 = mj0Var.f44074s;
                            int i6 = mj0Var.f44069n;
                            if (i6 == 1) {
                                f6 = rectF3.top;
                            } else if (i6 != 2) {
                                f6 = rectF3.bottom;
                                if (i6 != 3) {
                                    f6 -= mj0Var.f44075t;
                                }
                            } else {
                                f6 = rectF3.top + mj0Var.f44075t;
                            }
                            float centerY = f6 - rectF.centerY();
                            int i7 = mj0Var.f44069n;
                            if (i7 == 0) {
                                f7 = -1.0f;
                            } else if (i7 == 2) {
                                f7 = 1.0f;
                            } else {
                                i3 = 1;
                                f7 = 0.0f;
                                float f21 = i7 != i3 ? -1.0f : i7 == 3 ? 1.0f : 0.0f;
                                float f22 = mj0Var.f44071p;
                                h56Var.m10093a(centerX, centerY, f7, f21, f22, Math.min(mj0Var.f44072q, f22), mj0Var.f44073r, max2);
                            }
                            i3 = 1;
                            if (i7 != i3) {
                            }
                            float f222 = mj0Var.f44071p;
                            h56Var.m10093a(centerX, centerY, f7, f21, f222, Math.min(mj0Var.f44072q, f222), mj0Var.f44073r, max2);
                        } else {
                            f3 = f;
                            f4 = f2;
                            this.f40657g.m10093a(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        h56 h56Var2 = this.f40657g;
                        float width = rectF.width();
                        float height = rectF.height();
                        float f23 = rectF.left - rect.left;
                        float f24 = rectF.top - rect.top;
                        float[] fArr = mj0Var.f44058c;
                        nj0Var2 = nj0Var;
                        int i8 = i;
                        h56Var2.m10094b(width, height, f23, f24, fArr[0], fArr[2], fArr[4], fArr[6], max, mj0Var.f44062g, mj0Var.f44063h, nj0Var2.f47203y, f18, f19, i8);
                        i = i8;
                    }
                    RecordingCanvas beginRecording = this.f40655e.beginRecording();
                    if (i <= 1) {
                        RectF rectF4 = this.f40660j;
                        rectF4.set(f10, f13, f14, f15);
                        ((ly4) nj0Var2.f47199r).mo12203d(f3, f4, i, beginRecording, rectF4);
                    } else {
                        beginRecording.save();
                        beginRecording.translate(-f10, -f13);
                        nj0Var2.f47199r.mo4250i(f10, f13, f14, f15, beginRecording);
                        beginRecording.restore();
                    }
                    this.f40655e.endRecording();
                    RecordingCanvas beginRecording2 = this.f40654d.beginRecording();
                    if (Color.alpha(nj0Var2.f47203y) != 255) {
                        beginRecording2.drawColor(nj0Var2.f47203y);
                    } else {
                        beginRecording2.drawRenderNode(this.f40655e);
                        if (this.f40657g == null && Color.alpha(nj0Var2.f47203y) != 0) {
                            beginRecording2.drawColor(nj0Var2.f47203y);
                        }
                    }
                    this.f40654d.endRecording();
                }
            }
        }
        i = 1;
        if (i <= 1) {
        }
        this.f40655e.setPivotX(0.0f);
        this.f40655e.setPivotY(0.0f);
        float f172 = i;
        this.f40655e.setScaleX(f172);
        this.f40655e.setScaleY(f172);
        float f182 = f - f10;
        this.f40655e.setTranslationX(f182);
        float f192 = f2 - f13;
        this.f40655e.setTranslationY(f192);
        if (this.f40657g != null) {
        }
        f3 = f;
        f4 = f2;
        nj0Var2 = nj0Var;
        RecordingCanvas beginRecording3 = this.f40655e.beginRecording();
        if (i <= 1) {
        }
        this.f40655e.endRecording();
        RecordingCanvas beginRecording22 = this.f40654d.beginRecording();
        if (Color.alpha(nj0Var2.f47203y) != 255) {
        }
        this.f40654d.endRecording();
    }

    /* renamed from: f */
    public final void m15574f(float f) {
        this.f40654d.setAlpha(f);
    }

    /* renamed from: g */
    public final void m15575g(boolean z) {
        this.f40659i = z;
        this.f40654d.setClipToOutline(z && !this.f40661k.f47180V.m16689e());
    }

    /* renamed from: h */
    public final void m15576h(boolean z) {
        if (z == (this.f40657g != null) || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (z) {
            this.f40657g = new h56(this.f40655e);
        } else {
            this.f40657g = null;
            this.f40655e.setRenderEffect(null);
        }
        this.f40658h = true;
    }
}
