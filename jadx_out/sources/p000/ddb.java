package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ddb implements hi6 {

    /* renamed from: a */
    public final MediaCodec f12382a;

    /* renamed from: b */
    public final fe6 f12383b;

    public ddb(MediaCodec mediaCodec, fe6 fe6Var) {
        this.f12382a = mediaCodec;
        this.f12383b = fe6Var;
        if (Build.VERSION.SDK_INT < 35 || fe6Var == null) {
            return;
        }
        fe6Var.m7439a(mediaCodec);
    }

    @Override // p000.hi6
    /* renamed from: d */
    public final void mo5527d(int i, zz2 zz2Var, long j, int i2) {
        this.f12382a.queueSecureInputBuffer(i, 0, zz2Var.f91825i, j, i2);
    }

    @Override // p000.hi6
    /* renamed from: e */
    public final void mo5528e(int i, int i2, int i3, long j) {
        this.f12382a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.hi6
    /* renamed from: f */
    public final void mo5529f(int i) {
        this.f12382a.releaseOutputBuffer(i, false);
    }

    @Override // p000.hi6
    public final void flush() {
        this.f12382a.flush();
    }

    @Override // p000.hi6
    /* renamed from: g */
    public final void mo5530g() {
        this.f12382a.detachOutputSurface();
    }

    @Override // p000.hi6
    public final ByteBuffer getInputBuffer(int i) {
        return this.f12382a.getInputBuffer(i);
    }

    @Override // p000.hi6
    public final ByteBuffer getOutputBuffer(int i) {
        return this.f12382a.getOutputBuffer(i);
    }

    @Override // p000.hi6
    public final MediaFormat getOutputFormat() {
        return this.f12382a.getOutputFormat();
    }

    @Override // p000.hi6
    /* renamed from: h */
    public final void mo5531h(int i, long j) {
        this.f12382a.releaseOutputBuffer(i, j);
    }

    @Override // p000.hi6
    /* renamed from: i */
    public final int mo5532i() {
        return this.f12382a.dequeueInputBuffer(0L);
    }

    @Override // p000.hi6
    /* renamed from: j */
    public final int mo5533j(MediaCodec.BufferInfo bufferInfo) {
        int dequeueOutputBuffer;
        do {
            dequeueOutputBuffer = this.f12382a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
    }

    @Override // p000.hi6
    /* renamed from: k */
    public final void mo5534k(qnb qnbVar) {
        qnbVar.run();
    }

    @Override // p000.hi6
    /* renamed from: l */
    public final void mo5535l(int i) {
        this.f12382a.setVideoScalingMode(i);
    }

    @Override // p000.hi6
    /* renamed from: m */
    public final boolean mo5536m(bj4 bj4Var) {
        return false;
    }

    @Override // p000.hi6
    /* renamed from: n */
    public final void mo5537n(Surface surface) {
        this.f12382a.setOutputSurface(surface);
    }

    @Override // p000.hi6
    /* renamed from: o */
    public final void mo5538o(ArrayList arrayList) {
        this.f12382a.subscribeToVendorParameters(arrayList);
    }

    @Override // p000.hi6
    /* renamed from: p */
    public final void mo5539p(xi6 xi6Var, Handler handler) {
        this.f12382a.setOnFrameRenderedListener(new C0262dy(this, xi6Var, (byte) 1), handler);
    }

    @Override // p000.hi6
    /* renamed from: q */
    public final void mo5540q(ArrayList arrayList) {
        this.f12382a.unsubscribeFromVendorParameters(arrayList);
    }

    @Override // p000.hi6
    public final void release() {
        fe6 fe6Var = this.f12383b;
        MediaCodec mediaCodec = this.f12382a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && fe6Var != null) {
                fe6Var.m7441c(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && fe6Var != null) {
                fe6Var.m7441c(mediaCodec);
            }
            mediaCodec.release();
            throw th;
        }
    }

    @Override // p000.hi6
    public final void setParameters(Bundle bundle) {
        this.f12382a.setParameters(bundle);
    }
}
