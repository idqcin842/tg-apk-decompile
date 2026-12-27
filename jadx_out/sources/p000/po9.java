package p000;

import android.view.Surface;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.webrtc.EglBase;
import org.webrtc.SurfaceTextureHelper;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class po9 implements no9 {

    /* renamed from: a */
    public final CopyOnWriteArrayList f57638a = new CopyOnWriteArrayList();

    /* renamed from: b */
    public SurfaceTextureHelper f57639b;

    /* renamed from: c */
    public Surface f57640c;

    public po9() {
        EglBase eglBase = VideoCapturerDevice.getEglBase();
        SurfaceTextureHelper create = SurfaceTextureHelper.create("RtmpStreamTexture", eglBase != null ? eglBase.getEglBaseContext() : null);
        this.f57639b = create;
        if (create != null) {
            this.f57640c = new Surface(this.f57639b.getSurfaceTexture());
            this.f57639b.startListening(new bx0(this, (byte) 1));
        }
    }

    @Override // p000.no9
    /* renamed from: a */
    public final void mo10841a(int i, int i2) {
        SurfaceTextureHelper surfaceTextureHelper = this.f57639b;
        if (surfaceTextureHelper != null) {
            surfaceTextureHelper.setTextureSize(i, i2);
            this.f57639b.setFrameRotation(0);
        }
    }

    @Override // p000.no9
    /* renamed from: b */
    public final boolean mo10842b() {
        Iterator it = this.f57638a.iterator();
        while (it.hasNext()) {
            VideoSink videoSink = (VideoSink) it.next();
            if (!(videoSink instanceof VoIPService.ProxyVideoSink) || !((VoIPService.ProxyVideoSink) videoSink).isUnused()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.no9
    public final Surface getSurface() {
        return this.f57640c;
    }
}
