package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class goc extends to4 {

    /* renamed from: j0 */
    public final /* synthetic */ ioc f24607j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public goc(ioc iocVar, Context context) {
        super(context, 1, 4);
        this.f24607j0 = iocVar;
    }

    @Override // p000.to4
    /* renamed from: h */
    public final void mo9725h() {
        ioc iocVar = this.f24607j0;
        if (iocVar.f30703e == this) {
            iocVar.m11971h();
        }
    }

    @Override // p000.to4, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int round = Math.round(Math.min(i, i2) * 3.5f);
        surfaceTexture.setDefaultBufferSize(round, round);
        super.onSurfaceTextureAvailable(surfaceTexture, round, round);
    }

    @Override // p000.to4, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        int round = Math.round(Math.min(i, i2) * 3.5f);
        surfaceTexture.setDefaultBufferSize(round, round);
        this.f70942E = round;
        this.f70982y = round;
    }

    @Override // p000.to4, android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        int round = Math.round(Math.min(getWidth(), getHeight()) * 3.5f);
        if (round > 0) {
            surfaceTexture.setDefaultBufferSize(round, round);
        }
    }

    @Override // p000.to4, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f24607j0.f30720y && super.onTouchEvent(motionEvent);
    }
}
