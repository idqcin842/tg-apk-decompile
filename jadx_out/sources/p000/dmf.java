package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.HardwareRenderer;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RenderNode;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class dmf extends fmf {

    /* renamed from: e */
    public final RenderNode f12577e;

    /* renamed from: f */
    public Bitmap f12578f;

    /* renamed from: g */
    public Paint f12579g;

    /* renamed from: h */
    public Rect f12580h;

    public dmf(int i, int i2, int i3, int i4, String str) {
        super(i, i2, i3, i4);
        RenderNode renderNode = new RenderNode(str);
        this.f12577e = renderNode;
        renderNode.setPosition(i, i2, i3, i4);
    }

    @Override // p000.fmf
    /* renamed from: a */
    public final Canvas mo5080a() {
        return this.f12577e.beginRecording(this.f18802c - this.f18800a, this.f18803d - this.f18801b);
    }

    @Override // p000.fmf
    /* renamed from: b */
    public final void mo5081b() {
        this.f12577e.discardDisplayList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0141, code lost:
    
        if (r12 != null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // p000.fmf
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo5082c(Canvas canvas, float f) {
        long j;
        long j2;
        Bitmap bitmap;
        HardwareRenderer hardwareRenderer;
        ImageReader imageReader;
        Image acquireNextImage;
        if (this.f12577e.hasDisplayList()) {
            if (canvas.isHardwareAccelerated()) {
                this.f12577e.setAlpha(f);
                canvas.drawRenderNode(this.f12577e);
                return;
            }
            if (f > 0.0f) {
                int i = this.f18802c;
                int i2 = this.f18800a;
                long j3 = i - i2;
                int i3 = this.f18803d;
                int i4 = this.f18801b;
                long j4 = i3 - i4;
                if (j3 <= 0 || j4 <= 0 || j3 > 2147483647L || j4 > 2147483647L) {
                    return;
                }
                if (this.f12578f == null) {
                    double d = j3;
                    double d2 = j4;
                    double min = Math.min(Math.min(1.0d, Math.sqrt(1.6777216E7d / (d * d2))), 8192.0d / Math.max(j3, j4));
                    int max = (int) Math.max(1.0d, Math.floor(d * min));
                    int max2 = (int) Math.max(1.0d, Math.floor(d2 * min));
                    RenderNode renderNode = this.f12577e;
                    float f2 = max / j3;
                    float f3 = max2 / j4;
                    if (max <= 0 || max2 <= 0) {
                        j = j3;
                        j2 = j4;
                    } else {
                        try {
                            imageReader = ImageReader.newInstance(max, max2, 1, 1, 768L);
                            j = j3;
                            try {
                                hardwareRenderer = new HardwareRenderer();
                                j2 = j4;
                                try {
                                    hardwareRenderer.setOpaque(false);
                                    hardwareRenderer.setSurface(imageReader.getSurface());
                                    rr1.m26302l();
                                    RenderNode renderNode2 = new RenderNode("widget-sandbox-software");
                                    renderNode2.setPosition(0, 0, max, max2);
                                    RecordingCanvas beginRecording = renderNode2.beginRecording(max, max2);
                                    beginRecording.scale(f2, f3);
                                    beginRecording.translate(-i2, -i4);
                                    renderNode.setAlpha(1.0f);
                                    beginRecording.drawRenderNode(renderNode);
                                    renderNode2.endRecording();
                                    hardwareRenderer.setContentRoot(renderNode2);
                                    hardwareRenderer.createRenderRequest().setWaitForPresent(true).syncAndDraw();
                                    acquireNextImage = imageReader.acquireNextImage();
                                } catch (Throwable th) {
                                    th = th;
                                    try {
                                        u94.m28732g(th);
                                        if (hardwareRenderer != null) {
                                            hardwareRenderer.destroy();
                                        }
                                    } catch (Throwable th2) {
                                        if (hardwareRenderer != null) {
                                            hardwareRenderer.destroy();
                                        }
                                        if (imageReader != null) {
                                            imageReader.close();
                                        }
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j2 = j4;
                                hardwareRenderer = null;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            j = j3;
                            j2 = j4;
                            hardwareRenderer = null;
                            imageReader = null;
                        }
                        if (acquireNextImage != null) {
                            try {
                                HardwareBuffer hardwareBuffer = acquireNextImage.getHardwareBuffer();
                                if (hardwareBuffer != null) {
                                    try {
                                        Bitmap wrapHardwareBuffer = Bitmap.wrapHardwareBuffer(hardwareBuffer, ColorSpace.get(ColorSpace.Named.SRGB));
                                        bitmap = wrapHardwareBuffer == null ? null : wrapHardwareBuffer.copy(Bitmap.Config.ARGB_8888, false);
                                        hardwareRenderer.destroy();
                                        imageReader.close();
                                        this.f12578f = bitmap;
                                        if (bitmap == null) {
                                            return;
                                        }
                                    } finally {
                                        hardwareBuffer.close();
                                    }
                                }
                            } finally {
                                acquireNextImage.close();
                            }
                        }
                        hardwareRenderer.destroy();
                        imageReader.close();
                    }
                    bitmap = null;
                    this.f12578f = bitmap;
                    if (bitmap == null) {
                    }
                } else {
                    j = j3;
                    j2 = j4;
                }
                Paint paint = this.f12579g;
                if (paint == null) {
                    paint = new Paint(2);
                    this.f12579g = paint;
                }
                paint.setAlpha(Math.round(Math.min(1.0f, f) * 255.0f));
                if (this.f12578f.getWidth() == j && this.f12578f.getHeight() == j2) {
                    canvas.drawBitmap(this.f12578f, i2, i4, this.f12579g);
                    return;
                }
                Rect rect = this.f12580h;
                if (rect == null) {
                    rect = new Rect();
                    this.f12580h = rect;
                }
                rect.set(i2, i4, i, i3);
                canvas.drawBitmap(this.f12578f, (Rect) null, this.f12580h, this.f12579g);
            }
        }
    }

    @Override // p000.fmf
    /* renamed from: d */
    public final void mo5083d() {
        this.f12577e.endRecording();
    }

    @Override // p000.fmf
    /* renamed from: e */
    public final boolean mo5084e() {
        return this.f12577e.hasDisplayList();
    }

    @Override // p000.fmf
    /* renamed from: f */
    public final void mo5085f() {
        long j = this.f18802c - this.f18800a;
        long j2 = this.f18803d - this.f18801b;
        this.f12577e.setUseCompositingLayer(j > 0 && j2 > 0 && j <= 4096 && j2 <= 4096 && j * j2 <= 8388608, null);
    }
}
