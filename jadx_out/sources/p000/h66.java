package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h66 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26144a;

    /* renamed from: b */
    public final /* synthetic */ Surface f26145b;

    /* renamed from: c */
    public final /* synthetic */ SurfaceTexture f26146c;

    public /* synthetic */ h66(Surface surface, SurfaceTexture surfaceTexture, byte b) {
        this.f26144a = b;
        this.f26145b = surface;
        this.f26146c = surfaceTexture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26144a;
        SurfaceTexture surfaceTexture = this.f26146c;
        Surface surface = this.f26145b;
        switch (b) {
            case 0:
                if (surface != null) {
                    surface.release();
                }
                surfaceTexture.release();
                break;
            case 1:
                if (surface != null) {
                    surface.release();
                }
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                    break;
                }
                break;
            case 2:
                if (surface != null) {
                    surface.release();
                }
                surfaceTexture.release();
                break;
            case 3:
                AbstractC1097nl.m16739e3(new h66(surface, surfaceTexture, (byte) 4));
                break;
            default:
                if (surface != null) {
                    surface.release();
                }
                surfaceTexture.release();
                break;
        }
    }
}
