package p000;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m86 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42791a;

    /* renamed from: b */
    public final /* synthetic */ Surface f42792b;

    /* renamed from: c */
    public final /* synthetic */ SurfaceTexture f42793c;

    public /* synthetic */ m86(Surface surface, SurfaceTexture surfaceTexture, byte b) {
        this.f42791a = b;
        this.f42792b = surface;
        this.f42793c = surfaceTexture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42791a;
        SurfaceTexture surfaceTexture = this.f42793c;
        Surface surface = this.f42792b;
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
                AbstractC0361gm.m8909h3(new m86(surface, surfaceTexture, (byte) 4));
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
