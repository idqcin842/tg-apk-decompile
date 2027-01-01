package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dp9 implements cz4, oj0 {

    /* renamed from: a */
    public final RenderNode f12845a;

    /* renamed from: b */
    public final t99 f12846b;

    /* renamed from: c */
    public boolean f12847c;

    public dp9(t99 t99Var) {
        RenderNode renderNode = new RenderNode("rtmpStreamGlass");
        this.f12845a = renderNode;
        this.f12846b = t99Var;
        float max = Math.max(0.0f, ((((AbstractC0361gm.m8806O(9.0f) * 0.57735f) + 0.5f) / 5.0f) - 0.5f) / 0.57735f);
        renderNode.setRenderEffect(RenderEffect.createBlurEffect(max, max, Shader.TileMode.CLAMP));
        renderNode.setPivotX(0.0f);
        renderNode.setPivotY(0.0f);
        renderNode.setScaleX(5.0f);
        renderNode.setScaleY(5.0f);
    }

    /* renamed from: a */
    public final void m5172a(int i, int i2) {
        if (this.f12847c || i <= 0 || i2 <= 0 || !ky4.m14975f().f7054a) {
            return;
        }
        int i3 = (i + 4) / 5;
        int i4 = (i2 + 4) / 5;
        this.f12845a.setPosition(0, 0, i3, i4);
        this.f12847c = true;
        RecordingCanvas beginRecording = this.f12845a.beginRecording(i3, i4);
        try {
            beginRecording.scale(0.2f, 0.2f);
            this.f12846b.m27637d(beginRecording);
        } finally {
            this.f12845a.endRecording();
            this.f12847c = false;
        }
    }

    @Override // p000.oj0
    /* renamed from: b */
    public final nj0 mo5173b() {
        return new cp9(this);
    }

    @Override // p000.cz4
    /* renamed from: i */
    public final void mo4250i(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        if (ky4.m14975f().f7054a && canvas.isHardwareAccelerated()) {
            canvas.drawRenderNode(this.f12845a);
        } else {
            canvas.drawColor(-14933463);
        }
        canvas.restore();
    }

    @Override // p000.oj0
    /* renamed from: c */
    public final void mo5174c(nj0 nj0Var) {
    }
}
