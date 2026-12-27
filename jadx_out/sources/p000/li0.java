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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class li0 extends ood {

    /* renamed from: a */
    public final float f39468a = AbstractC1097nl.m16655O(0.55f);

    /* renamed from: b */
    public final Outline f39469b = new Outline();

    /* renamed from: c */
    public final Rect f39470c = new Rect();

    /* renamed from: d */
    public final RenderNode f39471d;

    /* renamed from: e */
    public final RenderNode f39472e;

    /* renamed from: f */
    public final Paint f39473f;

    /* renamed from: g */
    public z26 f39474g;

    /* renamed from: h */
    public boolean f39475h;

    /* renamed from: i */
    public boolean f39476i;

    /* renamed from: j */
    public final RectF f39477j;

    /* renamed from: k */
    public final /* synthetic */ ni0 f39478k;

    public li0(ni0 ni0Var) {
        this.f39478k = ni0Var;
        RenderNode renderNode = new RenderNode("BlurredNode");
        this.f39471d = renderNode;
        this.f39472e = new RenderNode("BlurredFill");
        Paint paint = new Paint(1);
        this.f39473f = paint;
        this.f39475h = true;
        this.f39476i = true;
        this.f39477j = new RectF();
        renderNode.setClipToOutline(true);
        renderNode.setClipToBounds(true);
        paint.setColor(0);
    }

    @Override // p000.ood
    /* renamed from: a */
    public final void mo14917a() {
        this.f39471d.discardDisplayList();
        this.f39472e.discardDisplayList();
        this.f39475h = true;
    }

    @Override // p000.ood
    /* renamed from: b */
    public final void mo11742b(Canvas canvas, ov4 ov4Var) {
        ni0 ni0Var = this.f39478k;
        mi0 mi0Var = ni0Var.f45775T;
        if (!this.f39471d.hasDisplayList() || this.f39475h) {
            m14920e();
        }
        int m9639r1 = gkb.m9639r1(this.f39471d.getAlpha() * ni0Var.f45781Z, ni0Var.f45798x);
        int alpha = Color.alpha(m9639r1);
        Paint paint = this.f39473f;
        if (alpha != 0) {
            paint.setShadowLayer(ni0Var.f45778W, ni0Var.f45779X, ni0Var.f45780Y, m9639r1);
            mi0Var.m15657d(canvas, paint, ni0Var.f45777V);
        }
        int m9639r12 = gkb.m9639r1(this.f39471d.getAlpha() * ni0Var.f45781Z, ni0Var.f45762G);
        if (Color.alpha(m9639r12) != 0) {
            paint.setShadowLayer(this.f39468a, 0.0f, 0.0f, m9639r12);
            mi0Var.m15657d(canvas, paint, ni0Var.f45777V);
        }
        Rect rect = mi0Var.f42405m;
        canvas.save();
        if (mi0Var.m15658e()) {
            canvas.clipPath(mi0Var.f42403k);
        }
        canvas.translate(rect.left, rect.top);
        canvas.drawRenderNode(this.f39471d);
        canvas.restore();
    }

    /* renamed from: c */
    public final boolean m14918c() {
        return this.f39471d.hasDisplayList();
    }

    /* renamed from: d */
    public final void m14919d() {
        mi0 mi0Var = this.f39478k.f45775T;
        Rect rect = mi0Var.f42405m;
        int width = rect.width();
        int height = rect.height();
        Rect rect2 = this.f39470c;
        boolean z = false;
        rect2.set(0, 0, width, height);
        float[] fArr = mi0Var.f42394b;
        Outline outline = this.f39469b;
        ni0.m16495l(outline, rect2, fArr);
        outline.setAlpha(1.0f);
        if (rect.isEmpty()) {
            return;
        }
        this.f39472e.setPosition(0, 0, rect.width(), rect.height());
        this.f39471d.setPosition(0, 0, rect.width(), rect.height());
        this.f39471d.setOutline(outline);
        RenderNode renderNode = this.f39471d;
        if (this.f39476i && !mi0Var.m15658e()) {
            z = true;
        }
        renderNode.setClipToOutline(z);
        this.f39475h = true;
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
    public final void m14920e() {
        int i;
        ni0 ni0Var;
        int i2;
        float f;
        float f2;
        float f3;
        float f4;
        ni0 ni0Var2;
        float f5;
        float f6;
        int i3;
        float f7;
        this.f39475h = false;
        ni0 ni0Var3 = this.f39478k;
        mi0 mi0Var = ni0Var3.f45775T;
        Rect rect = mi0Var.f42405m;
        float f8 = rect.left;
        float f9 = ni0Var3.f40395d;
        float f10 = f8 + f9;
        float f11 = rect.top;
        float f12 = ni0Var3.f40396e;
        float f13 = f11 + f12;
        float f14 = rect.right + f9;
        float f15 = rect.bottom + f12;
        if (this.f39474g != null && Build.VERSION.SDK_INT >= 33) {
            ov4 ov4Var = ni0Var3.f45795r;
            if (ov4Var instanceof xu4) {
                xu4 xu4Var = (xu4) ov4Var;
                if (xu4Var.mo4569g()) {
                    i = Math.max(xu4Var.mo4567e(), 1);
                    if (i <= 1) {
                        xu4 xu4Var2 = (xu4) ni0Var3.f45795r;
                        float f16 = i;
                        float m4628k = cv4.m4628k(f10, xu4Var2.mo4568f(), i) - f16;
                        f2 = cv4.m4628k(f13, xu4Var2.mo4564a(), i) - f16;
                        i2 = 1;
                        ni0Var = ni0Var3;
                        this.f39472e.setPosition(0, 0, ((int) Math.ceil((f14 - m4628k) / f16)) + 1, ((int) Math.ceil((f15 - f2) / f16)) + 1);
                        f = m4628k;
                    } else {
                        ni0Var = ni0Var3;
                        i2 = 1;
                        this.f39472e.setPosition(0, 0, rect.width(), rect.height());
                        f = f10;
                        f2 = f13;
                    }
                    this.f39472e.setPivotX(0.0f);
                    this.f39472e.setPivotY(0.0f);
                    float f17 = i;
                    this.f39472e.setScaleX(f17);
                    this.f39472e.setScaleY(f17);
                    float f18 = f - f10;
                    this.f39472e.setTranslationX(f18);
                    float f19 = f2 - f13;
                    this.f39472e.setTranslationY(f19);
                    if (this.f39474g != null || Build.VERSION.SDK_INT < 33) {
                        f3 = f;
                        f4 = f2;
                        ni0Var2 = ni0Var;
                    } else {
                        RectF rectF = mi0Var.f42411s;
                        int i4 = mi0Var.f42398f;
                        if (i4 <= 0) {
                            i4 = AbstractC1097nl.m16645M(11.0f);
                        }
                        int max = Math.max(Math.min(i4, (int) (Math.min(rectF.width(), rectF.height()) / 5.0f)), i2);
                        if (mi0Var.m15658e()) {
                            float f20 = mi0Var.f42413u;
                            f3 = f;
                            f4 = f2;
                            float max2 = Math.max(f20, Math.min(max + f20 + 1.0f, Math.min(mi0Var.f42414v, mi0Var.f42415w)));
                            z26 z26Var = this.f39474g;
                            RectF rectF2 = mi0Var.f42411s;
                            int i5 = mi0Var.f42406n;
                            if (i5 == 0) {
                                f5 = rectF2.left;
                            } else if (i5 != 1) {
                                f5 = rectF2.right;
                                if (i5 != 2) {
                                    f5 -= mi0Var.f42412t;
                                }
                            } else {
                                f5 = rectF2.left + mi0Var.f42412t;
                            }
                            float centerX = f5 - rectF.centerX();
                            RectF rectF3 = mi0Var.f42411s;
                            int i6 = mi0Var.f42406n;
                            if (i6 == 1) {
                                f6 = rectF3.top;
                            } else if (i6 != 2) {
                                f6 = rectF3.bottom;
                                if (i6 != 3) {
                                    f6 -= mi0Var.f42412t;
                                }
                            } else {
                                f6 = rectF3.top + mi0Var.f42412t;
                            }
                            float centerY = f6 - rectF.centerY();
                            int i7 = mi0Var.f42406n;
                            if (i7 == 0) {
                                f7 = -1.0f;
                            } else if (i7 == 2) {
                                f7 = 1.0f;
                            } else {
                                i3 = 1;
                                f7 = 0.0f;
                                float f21 = i7 != i3 ? -1.0f : i7 == 3 ? 1.0f : 0.0f;
                                float f22 = mi0Var.f42408p;
                                z26Var.m32002a(centerX, centerY, f7, f21, f22, Math.min(mi0Var.f42409q, f22), mi0Var.f42410r, max2);
                            }
                            i3 = 1;
                            if (i7 != i3) {
                            }
                            float f222 = mi0Var.f42408p;
                            z26Var.m32002a(centerX, centerY, f7, f21, f222, Math.min(mi0Var.f42409q, f222), mi0Var.f42410r, max2);
                        } else {
                            f3 = f;
                            f4 = f2;
                            this.f39474g.m32002a(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        z26 z26Var2 = this.f39474g;
                        float width = rectF.width();
                        float height = rectF.height();
                        float f23 = rectF.left - rect.left;
                        float f24 = rectF.top - rect.top;
                        float[] fArr = mi0Var.f42395c;
                        ni0Var2 = ni0Var;
                        int i8 = i;
                        z26Var2.m32003b(width, height, f23, f24, fArr[0], fArr[2], fArr[4], fArr[6], max, mi0Var.f42399g, mi0Var.f42400h, ni0Var2.f45799y, f18, f19, i8);
                        i = i8;
                    }
                    RecordingCanvas beginRecording = this.f39472e.beginRecording();
                    if (i <= 1) {
                        RectF rectF4 = this.f39477j;
                        rectF4.set(f10, f13, f14, f15);
                        ((xu4) ni0Var2.f45795r).mo4566d(f3, f4, i, beginRecording, rectF4);
                    } else {
                        beginRecording.save();
                        beginRecording.translate(-f10, -f13);
                        ni0Var2.f45795r.mo4563M(f10, f13, f14, f15, beginRecording);
                        beginRecording.restore();
                    }
                    this.f39472e.endRecording();
                    RecordingCanvas beginRecording2 = this.f39471d.beginRecording();
                    if (Color.alpha(ni0Var2.f45799y) != 255) {
                        beginRecording2.drawColor(ni0Var2.f45799y);
                    } else {
                        beginRecording2.drawRenderNode(this.f39472e);
                        if (this.f39474g == null && Color.alpha(ni0Var2.f45799y) != 0) {
                            beginRecording2.drawColor(ni0Var2.f45799y);
                        }
                    }
                    this.f39471d.endRecording();
                }
            }
        }
        i = 1;
        if (i <= 1) {
        }
        this.f39472e.setPivotX(0.0f);
        this.f39472e.setPivotY(0.0f);
        float f172 = i;
        this.f39472e.setScaleX(f172);
        this.f39472e.setScaleY(f172);
        float f182 = f - f10;
        this.f39472e.setTranslationX(f182);
        float f192 = f2 - f13;
        this.f39472e.setTranslationY(f192);
        if (this.f39474g != null) {
        }
        f3 = f;
        f4 = f2;
        ni0Var2 = ni0Var;
        RecordingCanvas beginRecording3 = this.f39472e.beginRecording();
        if (i <= 1) {
        }
        this.f39472e.endRecording();
        RecordingCanvas beginRecording22 = this.f39471d.beginRecording();
        if (Color.alpha(ni0Var2.f45799y) != 255) {
        }
        this.f39471d.endRecording();
    }

    /* renamed from: f */
    public final void m14921f(float f) {
        this.f39471d.setAlpha(f);
    }

    /* renamed from: g */
    public final void m14922g(boolean z) {
        this.f39476i = z;
        this.f39471d.setClipToOutline(z && !this.f39478k.f45775T.m15658e());
    }

    /* renamed from: h */
    public final void m14923h(boolean z) {
        if (z == (this.f39474g != null) || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (z) {
            this.f39474g = new z26(this.f39472e);
        } else {
            this.f39474g = null;
            this.f39472e.setRenderEffect(null);
        }
        this.f39475h = true;
    }
}
