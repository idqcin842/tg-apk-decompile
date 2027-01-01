package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pdf extends vq4 {

    /* renamed from: m0 */
    public final /* synthetic */ rdf f58787m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pdf(rdf rdfVar, Context context) {
        super(context, 1, 4);
        this.f58787m0 = rdfVar;
    }

    @Override // p000.vq4
    /* renamed from: h */
    public final void mo22630h() {
        rdf rdfVar = this.f58787m0;
        if (rdfVar.f65945e == this) {
            rdfVar.m25967h();
        }
    }

    @Override // p000.vq4, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int round = Math.round(Math.min(i, i2) * 3.5f);
        surfaceTexture.setDefaultBufferSize(round, round);
        super.onSurfaceTextureAvailable(surfaceTexture, round, round);
    }

    @Override // p000.vq4, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        int round = Math.round(Math.min(i, i2) * 3.5f);
        surfaceTexture.setDefaultBufferSize(round, round);
        this.f79616H = round;
        this.f79656y = round;
    }

    @Override // p000.vq4, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        int round = Math.round(Math.min(getWidth(), getHeight()) * 3.5f);
        if (round > 0) {
            surfaceTexture.setDefaultBufferSize(round, round);
        }
    }

    @Override // p000.vq4, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f58787m0.f65965y && super.onTouchEvent(motionEvent);
    }
}
