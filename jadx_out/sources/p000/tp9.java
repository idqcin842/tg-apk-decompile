package p000;

import android.view.Surface;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.webrtc.EglBase;
import org.webrtc.SurfaceTextureHelper;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tp9 implements rp9 {

    /* renamed from: a */
    public final CopyOnWriteArrayList f72916a = new CopyOnWriteArrayList();

    /* renamed from: b */
    public SurfaceTextureHelper f72917b;

    /* renamed from: c */
    public Surface f72918c;

    public tp9() {
        EglBase eglBase = VideoCapturerDevice.getEglBase();
        SurfaceTextureHelper create = SurfaceTextureHelper.create("RtmpStreamTexture", eglBase != null ? eglBase.getEglBaseContext() : null);
        this.f72917b = create;
        if (create != null) {
            this.f72918c = new Surface(this.f72917b.getSurfaceTexture());
            this.f72917b.startListening(new rx0(this, (byte) 1));
        }
    }

    @Override // p000.rp9
    /* renamed from: a */
    public final void mo17469a(int i, int i2) {
        SurfaceTextureHelper surfaceTextureHelper = this.f72917b;
        if (surfaceTextureHelper != null) {
            surfaceTextureHelper.setTextureSize(i, i2);
            this.f72917b.setFrameRotation(0);
        }
    }

    @Override // p000.rp9
    /* renamed from: b */
    public final boolean mo17470b() {
        Iterator it = this.f72916a.iterator();
        while (it.hasNext()) {
            VideoSink videoSink = (VideoSink) it.next();
            if (!(videoSink instanceof VoIPService.ProxyVideoSink) || !((VoIPService.ProxyVideoSink) videoSink).isUnused()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.rp9
    public final Surface getSurface() {
        return this.f72918c;
    }
}
