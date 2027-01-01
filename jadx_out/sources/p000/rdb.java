package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rdb implements rk6 {

    /* renamed from: a */
    public final MediaCodec f65906a;

    /* renamed from: b */
    public final pg6 f65907b;

    public rdb(MediaCodec mediaCodec, pg6 pg6Var) {
        this.f65906a = mediaCodec;
        this.f65907b = pg6Var;
        if (Build.VERSION.SDK_INT < 35 || pg6Var == null) {
            return;
        }
        pg6Var.m22997a(mediaCodec);
    }

    @Override // p000.rk6
    /* renamed from: f */
    public final void mo25939f(int i, xz2 xz2Var, long j, int i2) {
        this.f65906a.queueSecureInputBuffer(i, 0, xz2Var.f88012i, j, i2);
    }

    @Override // p000.rk6
    public final void flush() {
        this.f65906a.flush();
    }

    @Override // p000.rk6
    /* renamed from: g */
    public final void mo25940g(int i, int i2, int i3, long j) {
        this.f65906a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.rk6
    public final ByteBuffer getInputBuffer(int i) {
        return this.f65906a.getInputBuffer(i);
    }

    @Override // p000.rk6
    public final ByteBuffer getOutputBuffer(int i) {
        return this.f65906a.getOutputBuffer(i);
    }

    @Override // p000.rk6
    public final MediaFormat getOutputFormat() {
        return this.f65906a.getOutputFormat();
    }

    @Override // p000.rk6
    /* renamed from: h */
    public final void mo25941h(int i) {
        this.f65906a.releaseOutputBuffer(i, false);
    }

    @Override // p000.rk6
    /* renamed from: i */
    public final boolean mo25942i(dn4 dn4Var) {
        return false;
    }

    @Override // p000.rk6
    /* renamed from: j */
    public final void mo25943j() {
        this.f65906a.detachOutputSurface();
    }

    @Override // p000.rk6
    /* renamed from: k */
    public final void mo25944k(int i, long j) {
        this.f65906a.releaseOutputBuffer(i, j);
    }

    @Override // p000.rk6
    /* renamed from: l */
    public final int mo25945l() {
        return this.f65906a.dequeueInputBuffer(0L);
    }

    @Override // p000.rk6
    /* renamed from: m */
    public final int mo25946m(MediaCodec.BufferInfo bufferInfo) {
        int dequeueOutputBuffer;
        do {
            dequeueOutputBuffer = this.f65906a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
    }

    @Override // p000.rk6
    /* renamed from: n */
    public final void mo25947n(gbe gbeVar) {
        gbeVar.run();
    }

    @Override // p000.rk6
    /* renamed from: o */
    public final void mo25948o(int i) {
        this.f65906a.setVideoScalingMode(i);
    }

    @Override // p000.rk6
    /* renamed from: p */
    public final void mo25949p(Surface surface) {
        this.f65906a.setOutputSurface(surface);
    }

    @Override // p000.rk6
    /* renamed from: q */
    public final void mo25950q(ArrayList arrayList) {
        this.f65906a.subscribeToVendorParameters(arrayList);
    }

    @Override // p000.rk6
    /* renamed from: r */
    public final void mo25951r(il6 il6Var, Handler handler) {
        this.f65906a.setOnFrameRenderedListener(new C1700wy(this, il6Var, (byte) 1), handler);
    }

    @Override // p000.rk6
    public final void release() {
        pg6 pg6Var = this.f65907b;
        MediaCodec mediaCodec = this.f65906a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && pg6Var != null) {
                pg6Var.m22999c(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && pg6Var != null) {
                pg6Var.m22999c(mediaCodec);
            }
            mediaCodec.release();
            throw th;
        }
    }

    @Override // p000.rk6
    /* renamed from: s */
    public final void mo25952s(ArrayList arrayList) {
        this.f65906a.unsubscribeFromVendorParameters(arrayList);
    }

    @Override // p000.rk6
    public final void setParameters(Bundle bundle) {
        this.f65906a.setParameters(bundle);
    }
}
