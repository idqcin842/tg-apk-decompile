package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zn9 implements ov4, oi0 {

    /* renamed from: a */
    public final RenderNode f91011a;

    /* renamed from: b */
    public final me9 f91012b;

    /* renamed from: c */
    public boolean f91013c;

    public zn9(me9 me9Var) {
        RenderNode renderNode = new RenderNode("rtmpStreamGlass");
        this.f91011a = renderNode;
        this.f91012b = me9Var;
        float max = Math.max(0.0f, ((((AbstractC1097nl.m16655O(9.0f) * 0.57735f) + 0.5f) / 5.0f) - 0.5f) / 0.57735f);
        renderNode.setRenderEffect(RenderEffect.createBlurEffect(max, max, Shader.TileMode.CLAMP));
        renderNode.setPivotX(0.0f);
        renderNode.setPivotY(0.0f);
        renderNode.setScaleX(5.0f);
        renderNode.setScaleY(5.0f);
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        if (wu4.m29804f().f47053a && canvas.isHardwareAccelerated()) {
            canvas.drawRenderNode(this.f91011a);
        } else {
            canvas.drawColor(-14933463);
        }
        canvas.restore();
    }

    /* renamed from: a */
    public final void m32531a(int i, int i2) {
        if (this.f91013c || i <= 0 || i2 <= 0 || !wu4.m29804f().f47053a) {
            return;
        }
        int i3 = (i + 4) / 5;
        int i4 = (i2 + 4) / 5;
        this.f91011a.setPosition(0, 0, i3, i4);
        this.f91013c = true;
        RecordingCanvas beginRecording = this.f91011a.beginRecording(i3, i4);
        try {
            beginRecording.scale(0.2f, 0.2f);
            this.f91012b.m15567q(beginRecording);
        } finally {
            this.f91011a.endRecording();
            this.f91013c = false;
        }
    }

    @Override // p000.oi0
    /* renamed from: b */
    public final ni0 mo5863b() {
        return new yn9(this);
    }

    @Override // p000.oi0
    /* renamed from: c */
    public final void mo5864c(ni0 ni0Var) {
    }
}
