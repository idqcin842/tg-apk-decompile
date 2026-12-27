package p000;

import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xr8 implements yr8 {

    /* renamed from: f */
    public final float f84710f;

    /* renamed from: i */
    public final Paint f84713i;

    /* renamed from: j */
    public final RectF f84714j;

    /* renamed from: k */
    public final /* synthetic */ zr8 f84715k;

    /* renamed from: a */
    public final Paint f84705a = new Paint(1);

    /* renamed from: b */
    public final RenderNode f84706b = new RenderNode("render");

    /* renamed from: c */
    public final RenderNode f84707c = new RenderNode("effectNotch");

    /* renamed from: d */
    public final RenderNode f84708d = new RenderNode("effect");

    /* renamed from: e */
    public final RenderNode f84709e = new RenderNode("blur");

    /* renamed from: g */
    public final RectF f84711g = new RectF();

    /* renamed from: h */
    public final RectF f84712h = new RectF();

    public xr8(zr8 zr8Var, float f) {
        BlendMode blendMode;
        this.f84715k = zr8Var;
        Paint paint = new Paint();
        this.f84713i = paint;
        this.f84714j = new RectF();
        this.f84710f = f;
        paint.setColor(-16777216);
        blendMode = BlendMode.SRC_IN;
        paint.setBlendMode(blendMode);
    }

    @Override // p000.yr8
    /* renamed from: a */
    public final void mo29731a(l58 l58Var, Canvas canvas) {
        Paint paint;
        float m16687U1;
        float f;
        float f2;
        float f3;
        float f4;
        Paint paint2;
        Path path;
        Path path2;
        Path path3;
        Path path4;
        Path path5;
        Path path6;
        Path path7;
        Path path8;
        Path path9;
        Path path10;
        Path path11;
        Path path12;
        Path path13;
        Path path14;
        Path path15;
        Path path16;
        Path path17;
        Path path18;
        Path path19;
        Path path20;
        Path path21;
        Path path22;
        Path path23;
        Path path24;
        zr8 zr8Var = this.f84715k;
        Paint paint3 = zr8Var.f91246a;
        if (canvas.isHardwareAccelerated()) {
            float width = zr8Var.getWidth();
            float height = zr8Var.getHeight();
            RectF rectF = this.f84711g;
            rectF.set(0.0f, 0.0f, width, height);
            int childCount = zr8Var.getChildCount();
            RectF rectF2 = this.f84714j;
            if (childCount > 0) {
                View childAt = zr8Var.getChildAt(0);
                float scaleX = childAt.getScaleX() * childAt.getWidth();
                float scaleY = childAt.getScaleY() * childAt.getHeight();
                float x = childAt.getX();
                float y = childAt.getY();
                rectF2.set(x, y, scaleX + x, scaleY + y);
                kk7 kk7Var = zr8Var.f91253n;
                if (kk7Var != null) {
                    rectF2.union(kk7Var.f37087e);
                }
                rectF2.inset(-AbstractC1097nl.m16645M(20.0f), -AbstractC1097nl.m16645M(20.0f));
                rectF2.intersect(rectF);
                rectF2.top = 0.0f;
            } else {
                rectF2.set(rectF);
            }
            rectF2.bottom += AbstractC1097nl.m16645M(32.0f);
            int ceil = (int) Math.ceil(rectF2.width());
            int ceil2 = (int) Math.ceil(rectF2.height());
            float f5 = rectF2.left;
            float f6 = rectF2.top;
            this.f84706b.setPosition(0, 0, ceil, ceil2);
            this.f84709e.setPosition(0, 0, ceil, ceil2);
            this.f84708d.setPosition(0, 0, ceil, ceil2);
            this.f84707c.setPosition(0, 0, ceil, ceil2);
            float f7 = ceil;
            float f8 = ceil2;
            rectF2.set(0.0f, 0.0f, f7, f8);
            RecordingCanvas beginRecording = this.f84706b.beginRecording();
            float f9 = -f5;
            float f10 = -f6;
            beginRecording.translate(f9, f10);
            int m16842z1 = (int) ((1.0f - AbstractC1097nl.m16842z1(zr8Var.f91250e, 0.5f, 1.0f)) * 255.0f);
            int m7754b = foe.m7754b(m16842z1, 0, zk7.f90703d4);
            ((zr8) l58Var.f38495b).m32612b(beginRecording);
            this.f84706b.endRecording();
            float f11 = this.f84710f;
            float m30595z = xf4.m30595z(f11, 1.0f, 2.0f, AbstractC1442pw.m22222y(zr8Var.f91251f, 0.5f, f11, (f11 / 4.0f) + 1.0f));
            RecordingCanvas beginRecording2 = this.f84709e.beginRecording();
            float f12 = 1.0f / m30595z;
            beginRecording2.scale(f12, f12, 0.0f, 0.0f);
            beginRecording2.drawRenderNode(this.f84706b);
            this.f84709e.endRecording();
            float f13 = f11 + 2.0f;
            RecordingCanvas beginRecording3 = this.f84708d.beginRecording();
            float f14 = 1.0f / f13;
            beginRecording3.scale(f14, f14, 0.0f, 0.0f);
            Paint paint4 = this.f84713i;
            if (m7754b < 255) {
                beginRecording3.saveLayer(rectF2, null);
                beginRecording3.drawRenderNode(this.f84706b);
                beginRecording3.drawRect(rectF2, paint4);
                beginRecording3.restore();
            }
            float m16645M = AbstractC1097nl.m16645M(7.0f) * f13;
            float f15 = zr8Var.f91250e;
            if (f15 < 0.5f) {
                paint = paint4;
                m16687U1 = AbstractC1097nl.m16687U1(0.0f, m16645M, f15 / 0.5f);
            } else {
                paint = paint4;
                m16687U1 = AbstractC1097nl.m16687U1(m16645M, 0.0f, (f15 - 0.5f) / 0.5f);
            }
            float f16 = m16687U1;
            if (zr8Var.getChildCount() > 0) {
                View childAt2 = zr8Var.getChildAt(0);
                float scaleX2 = (((childAt2.getScaleX() * childAt2.getWidth()) / 2.0f) + childAt2.getX()) - f5;
                float scaleY2 = ((((childAt2.getScaleY() * childAt2.getHeight()) / 2.0f) + childAt2.getY()) + AbstractC1097nl.m16645M(32.0f)) - f6;
                float scaleX3 = childAt2.getScaleX() * (childAt2.getWidth() / 2.0f);
                path19 = zr8Var.f91247b;
                path19.rewind();
                path20 = zr8Var.f91247b;
                f2 = f16;
                f = f13;
                float f17 = scaleY2 - (0.70710677f * scaleX3);
                path20.moveTo(scaleX2 - scaleX3, f17);
                path21 = zr8Var.f91247b;
                path21.lineTo(scaleX2, (scaleY2 - scaleX3) - (0.25f * f2));
                path22 = zr8Var.f91247b;
                path22.lineTo(scaleX2 + scaleX3, f17);
                path23 = zr8Var.f91247b;
                path23.close();
                path24 = zr8Var.f91247b;
                beginRecording3.drawPath(path24, paint3);
            } else {
                f = f13;
                f2 = f16;
            }
            if (m7754b > 0) {
                if (m7754b != 255) {
                    beginRecording3.saveLayerAlpha(rectF2, m7754b);
                }
                beginRecording3.drawRenderNode(this.f84706b);
                if (m7754b != 255) {
                    beginRecording3.restore();
                }
            }
            this.f84708d.endRecording();
            RecordingCanvas beginRecording4 = this.f84707c.beginRecording();
            beginRecording4.scale(f14, f14, 0.0f, 0.0f);
            if (zr8Var.f91253n != null) {
                beginRecording4.translate(f9, f10);
                beginRecording4.translate(0.0f, AbstractC1097nl.m16645M(32.0f));
                kk7 kk7Var2 = zr8Var.f91253n;
                if (kk7Var2.f37085c) {
                    float min = Math.min(kk7Var2.f37087e.width(), zr8Var.f91253n.f37087e.height()) / 2.0f;
                    RectF rectF3 = zr8Var.f91253n.f37087e;
                    float width2 = rectF3.bottom - (rectF3.width() / 2.0f);
                    beginRecording4.drawCircle(zr8Var.f91253n.f37087e.centerX(), width2, min, paint3);
                    path13 = zr8Var.f91247b;
                    path13.rewind();
                    path14 = zr8Var.f91247b;
                    float f18 = f2 / 2.0f;
                    path14.moveTo(zr8Var.f91253n.f37087e.centerX() - f18, width2);
                    path15 = zr8Var.f91247b;
                    path15.lineTo(zr8Var.f91253n.f37087e.centerX(), min + width2 + f2);
                    path16 = zr8Var.f91247b;
                    path16.lineTo(zr8Var.f91253n.f37087e.centerX() + f18, width2);
                    path17 = zr8Var.f91247b;
                    path17.close();
                    path18 = zr8Var.f91247b;
                    beginRecording4.drawPath(path18, paint3);
                } else if (kk7Var2.f37084b) {
                    beginRecording4.drawPath(kk7Var2.f37086d, paint3);
                } else {
                    float max = Math.max(kk7Var2.f37087e.width(), zr8Var.f91253n.f37087e.height()) / 2.0f;
                    RectF rectF4 = zr8Var.f91253n.f37087e;
                    RectF rectF5 = this.f84712h;
                    rectF5.set(rectF4);
                    beginRecording4.drawRoundRect(rectF5, max, max, paint3);
                    path7 = zr8Var.f91247b;
                    path7.rewind();
                    path8 = zr8Var.f91247b;
                    float f19 = f2 / 2.0f;
                    path8.moveTo(rectF5.centerX() - f19, rectF5.bottom);
                    path9 = zr8Var.f91247b;
                    path9.lineTo(rectF5.centerX(), rectF5.bottom + f2);
                    path10 = zr8Var.f91247b;
                    path10.lineTo(rectF5.centerX() + f19, rectF5.bottom);
                    path11 = zr8Var.f91247b;
                    path11.close();
                    path12 = zr8Var.f91247b;
                    beginRecording4.drawPath(path12, paint3);
                }
                f3 = f7;
                f4 = m30595z;
                paint2 = paint;
            } else {
                f3 = f7;
                f4 = m30595z;
                paint2 = paint;
                beginRecording4.drawRect(0.0f, 0.0f, f3, AbstractC1097nl.m16645M(32.0f), paint3);
                path = zr8Var.f91247b;
                path.rewind();
                path2 = zr8Var.f91247b;
                path2.moveTo((f3 - f2) / 2.0f, AbstractC1097nl.m16645M(32.0f));
                path3 = zr8Var.f91247b;
                path3.lineTo(f3 / 2.0f, AbstractC1097nl.m16645M(32.0f) + f2);
                path4 = zr8Var.f91247b;
                path4.lineTo((f3 + f2) / 2.0f, AbstractC1097nl.m16645M(32.0f));
                path5 = zr8Var.f91247b;
                path5.close();
                path6 = zr8Var.f91247b;
                beginRecording4.drawPath(path6, paint3);
            }
            this.f84707c.endRecording();
            canvas.save();
            canvas.translate(f5, f6 - AbstractC1097nl.m16645M(32.0f));
            kk7 kk7Var3 = zr8Var.f91253n;
            if (kk7Var3 != null) {
                canvas.clipRect(0.0f, kk7Var3.f37087e.top, f3, f8);
            }
            Paint paint5 = this.f84705a;
            canvas.saveLayer(rectF2, paint5);
            float f20 = f;
            canvas.scale(f20, f20);
            canvas.drawRenderNode(this.f84707c);
            canvas.drawRenderNode(this.f84708d);
            canvas.restore();
            int m7754b2 = foe.m7754b((m16842z1 * 3) / 4, 0, zk7.f90703d4);
            if (m7754b2 < 255) {
                canvas.saveLayer(rectF2, null);
                if (zr8Var.f91251f != 0.0f) {
                    canvas.saveLayer(rectF2, paint5);
                    canvas.scale(f4, f4);
                    canvas.drawRenderNode(this.f84709e);
                    canvas.restore();
                } else {
                    canvas.drawRenderNode(this.f84706b);
                }
                canvas.drawRect(rectF2, paint2);
                canvas.restore();
            }
            if (m7754b2 > 0) {
                if (m7754b2 != 255) {
                    canvas.saveLayerAlpha(rectF2, m7754b2);
                }
                if (zr8Var.f91251f != 0.0f) {
                    canvas.saveLayer(rectF2, paint5);
                    canvas.scale(f4, f4);
                    canvas.drawRenderNode(this.f84709e);
                    canvas.restore();
                } else {
                    canvas.drawRenderNode(this.f84706b);
                }
                if (m7754b2 != 255) {
                    canvas.restore();
                }
            }
            canvas.restore();
        }
    }

    @Override // p000.yr8
    /* renamed from: b */
    public final void mo29732b(float f) {
        RenderNode renderNode = this.f84708d;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        renderNode.setRenderEffect(RenderEffect.createBlurEffect(f, f, tileMode));
        this.f84707c.setRenderEffect(RenderEffect.createBlurEffect(f, f, tileMode));
        this.f84705a.setColorFilter(new ColorMatrixColorFilter(new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 51.0f, -6375.0f}));
    }

    @Override // p000.yr8
    /* renamed from: c */
    public final void mo29733c(float f) {
        Shader.TileMode tileMode;
        RenderNode renderNode = this.f84709e;
        if (f == 0.0f) {
            renderNode.setRenderEffect(null);
            return;
        }
        float f2 = (f * this.f84715k.f91249d) / this.f84710f;
        tileMode = Shader.TileMode.DECAL;
        renderNode.setRenderEffect(RenderEffect.createBlurEffect(f2, f2, tileMode));
    }

    @Override // p000.yr8
    /* renamed from: d */
    public final void mo29734d(int i, int i2) {
    }
}
