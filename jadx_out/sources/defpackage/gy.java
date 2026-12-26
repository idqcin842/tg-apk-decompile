package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gy implements hi6 {
    public final MediaCodec a;
    public final ky b;
    public final ji6 c;
    public final fe6 d;
    public boolean e;
    public byte f = 0;

    public gy(MediaCodec mediaCodec, HandlerThread handlerThread, ji6 ji6Var, fe6 fe6Var) {
        this.a = mediaCodec;
        this.b = new ky(handlerThread);
        this.c = ji6Var;
        this.d = fe6Var;
    }

    public static String a(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    public final void b(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        fe6 fe6Var;
        ky kyVar = this.b;
        HandlerThread handlerThread = kyVar.b;
        yqe.p(kyVar.c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.a;
        mediaCodec.setCallback(kyVar, handler);
        kyVar.c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        this.c.start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (fe6Var = this.d) != null) {
            fe6Var.a(mediaCodec);
        }
        this.f = (byte) 1;
    }

    @Override // defpackage.hi6
    public final void d(int i, zz2 zz2Var, long j, int i2) {
        this.c.d(i, zz2Var, j, i2);
    }

    @Override // defpackage.hi6
    public final void e(int i, int i2, int i3, long j) {
        this.c.e(i, i2, i3, j);
    }

    @Override // defpackage.hi6
    public final void f(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.hi6
    public final void flush() {
        this.c.flush();
        this.a.flush();
        ky kyVar = this.b;
        synchronized (kyVar.a) {
            kyVar.l++;
            Handler handler = kyVar.c;
            String str = m8c.a;
            handler.post(new n1(kyVar, (byte) 25));
        }
        this.a.start();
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
        MediaFormat mediaFormat;
        ky kyVar = this.b;
        synchronized (kyVar.a) {
            mediaFormat = kyVar.h;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.hi6
    public final void h(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.hi6
    public final int i() {
        this.c.g();
        ky kyVar = this.b;
        synchronized (kyVar.a) {
            kyVar.b();
            int i = -1;
            if (kyVar.l > 0 || kyVar.m) {
                return -1;
            }
            ao aoVar = kyVar.d;
            int i2 = aoVar.c;
            int i3 = aoVar.d;
            if (!(i2 == i3)) {
                if (i2 == i3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                i = aoVar.b[i2];
                aoVar.c = (i2 + 1) & aoVar.e;
            }
            return i;
        }
    }

    @Override // defpackage.hi6
    public final int j(MediaCodec.BufferInfo bufferInfo) {
        this.c.g();
        ky kyVar = this.b;
        synchronized (kyVar.a) {
            kyVar.b();
            if (kyVar.l > 0 || kyVar.m) {
                return -1;
            }
            ao aoVar = kyVar.e;
            int i = aoVar.c;
            int i2 = aoVar.d;
            if (i == i2) {
                return -1;
            }
            if (i == i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = aoVar.b[i];
            aoVar.c = (i + 1) & aoVar.e;
            if (i3 >= 0) {
                kyVar.h.getClass();
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) kyVar.f.remove();
                bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
            } else if (i3 == -2) {
                kyVar.h = (MediaFormat) kyVar.g.remove();
            }
            return i3;
        }
    }

    @Override // defpackage.hi6
    public final void k(qnb qnbVar) {
        ky kyVar = this.b;
        synchronized (kyVar.a) {
            kyVar.b();
            this.c.g();
            qnbVar.run();
        }
    }

    @Override // defpackage.hi6
    public final void l(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.hi6
    public final boolean m(bj4 bj4Var) {
        ky kyVar = this.b;
        synchronized (kyVar.a) {
            kyVar.o = bj4Var;
        }
        return true;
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
        this.a.setOnFrameRenderedListener(new dy(this, xi6Var, (byte) 0), handler);
    }

    @Override // defpackage.hi6
    public final void q(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0051, code lost:
    
        if (r1 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0081, code lost:
    
        r1.c(r7.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x007f, code lost:
    
        if (r1 != null) goto L51;
     */
    @Override // defpackage.hi6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void release() {
        /*
            r7 = this;
            r0 = 33
            r1 = 30
            r2 = 35
            r3 = 1
            byte r4 = r7.f     // Catch: java.lang.Throwable -> L55
            if (r4 != r3) goto L25
            ji6 r4 = r7.c     // Catch: java.lang.Throwable -> L55
            r4.shutdown()     // Catch: java.lang.Throwable -> L55
            ky r4 = r7.b     // Catch: java.lang.Throwable -> L55
            java.lang.Object r5 = r4.a     // Catch: java.lang.Throwable -> L55
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L55
            r4.m = r3     // Catch: java.lang.Throwable -> L23
            android.os.HandlerThread r6 = r4.b     // Catch: java.lang.Throwable -> L23
            r6.quit()     // Catch: java.lang.Throwable -> L23
            r4.a()     // Catch: java.lang.Throwable -> L23
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L23
            goto L25
        L21:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L23
            throw r4     // Catch: java.lang.Throwable -> L55
        L23:
            r4 = move-exception
            goto L21
        L25:
            r4 = 2
            r7.f = r4     // Catch: java.lang.Throwable -> L55
            boolean r4 = r7.e
            if (r4 != 0) goto L54
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L4a
            if (r4 < r1) goto L37
            if (r4 >= r0) goto L37
            android.media.MediaCodec r0 = r7.a     // Catch: java.lang.Throwable -> L4a
            r0.stop()     // Catch: java.lang.Throwable -> L4a
        L37:
            if (r4 < r2) goto L42
            fe6 r0 = r7.d
            if (r0 == 0) goto L42
            android.media.MediaCodec r1 = r7.a
            r0.c(r1)
        L42:
            android.media.MediaCodec r0 = r7.a
            r0.release()
            r7.e = r3
            return
        L4a:
            r0 = move-exception
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r1 < r2) goto L86
            fe6 r1 = r7.d
            if (r1 == 0) goto L86
            goto L81
        L54:
            return
        L55:
            r4 = move-exception
            boolean r5 = r7.e
            if (r5 != 0) goto L8e
            int r5 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L78
            if (r5 < r1) goto L65
            if (r5 >= r0) goto L65
            android.media.MediaCodec r0 = r7.a     // Catch: java.lang.Throwable -> L78
            r0.stop()     // Catch: java.lang.Throwable -> L78
        L65:
            if (r5 < r2) goto L70
            fe6 r0 = r7.d
            if (r0 == 0) goto L70
            android.media.MediaCodec r1 = r7.a
            r0.c(r1)
        L70:
            android.media.MediaCodec r0 = r7.a
            r0.release()
            r7.e = r3
            goto L8e
        L78:
            r0 = move-exception
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r1 < r2) goto L86
            fe6 r1 = r7.d
            if (r1 == 0) goto L86
        L81:
            android.media.MediaCodec r2 = r7.a
            r1.c(r2)
        L86:
            android.media.MediaCodec r1 = r7.a
            r1.release()
            r7.e = r3
            throw r0
        L8e:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gy.release():void");
    }

    @Override // defpackage.hi6
    public final void setParameters(Bundle bundle) {
        this.c.setParameters(bundle);
    }
}
