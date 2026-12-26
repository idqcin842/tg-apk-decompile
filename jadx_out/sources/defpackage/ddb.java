package defpackage;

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
    public final MediaCodec a;
    public final fe6 b;

    public ddb(MediaCodec mediaCodec, fe6 fe6Var) {
        this.a = mediaCodec;
        this.b = fe6Var;
        if (Build.VERSION.SDK_INT < 35 || fe6Var == null) {
            return;
        }
        fe6Var.a(mediaCodec);
    }

    @Override // defpackage.hi6
    public final void d(int i, zz2 zz2Var, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, zz2Var.i, j, i2);
    }

    @Override // defpackage.hi6
    public final void e(int i, int i2, int i3, long j) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.hi6
    public final void f(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.hi6
    public final void flush() {
        this.a.flush();
    }

    @Override // defpackage.hi6
    public final void g() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.hi6
    public final ByteBuffer getInputBuffer(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.hi6
    public final ByteBuffer getOutputBuffer(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.hi6
    public final MediaFormat getOutputFormat() {
        return this.a.getOutputFormat();
    }

    @Override // defpackage.hi6
    public final void h(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.hi6
    public final int i() {
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // defpackage.hi6
    public final int j(MediaCodec.BufferInfo bufferInfo) {
        int dequeueOutputBuffer;
        do {
            dequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (dequeueOutputBuffer == -3);
        return dequeueOutputBuffer;
    }

    @Override // defpackage.hi6
    public final void k(qnb qnbVar) {
        qnbVar.run();
    }

    @Override // defpackage.hi6
    public final void l(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.hi6
    public final boolean m(bj4 bj4Var) {
        return false;
    }

    @Override // defpackage.hi6
    public final void n(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.hi6
    public final void o(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.hi6
    public final void p(xi6 xi6Var, Handler handler) {
        this.a.setOnFrameRenderedListener(new dy(this, xi6Var, (byte) 1), handler);
    }

    @Override // defpackage.hi6
    public final void q(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }

    @Override // defpackage.hi6
    public final void release() {
        fe6 fe6Var = this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && fe6Var != null) {
                fe6Var.c(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && fe6Var != null) {
                fe6Var.c(mediaCodec);
            }
            mediaCodec.release();
            throw th;
        }
    }

    @Override // defpackage.hi6
    public final void setParameters(Bundle bundle) {
        this.a.setParameters(bundle);
    }
}
