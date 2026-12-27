package p000;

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
/* renamed from: gy */
/* loaded from: classes.dex */
public final class C0373gy implements hi6 {

    /* renamed from: a */
    public final MediaCodec f25303a;

    /* renamed from: b */
    public final C0999ky f25304b;

    /* renamed from: c */
    public final ji6 f25305c;

    /* renamed from: d */
    public final fe6 f25306d;

    /* renamed from: e */
    public boolean f25307e;

    /* renamed from: f */
    public byte f25308f = 0;

    public C0373gy(MediaCodec mediaCodec, HandlerThread handlerThread, ji6 ji6Var, fe6 fe6Var) {
        this.f25303a = mediaCodec;
        this.f25304b = new C0999ky(handlerThread);
        this.f25305c = ji6Var;
        this.f25306d = fe6Var;
    }

    /* renamed from: a */
    public static String m9918a(int i, String str) {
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

    /* renamed from: b */
    public final void m9919b(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        fe6 fe6Var;
        C0999ky c0999ky = this.f25304b;
        HandlerThread handlerThread = c0999ky.f37983b;
        yqe.m31874p(c0999ky.f37984c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.f25303a;
        mediaCodec.setCallback(c0999ky, handler);
        c0999ky.f37984c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        this.f25305c.start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (fe6Var = this.f25306d) != null) {
            fe6Var.m7439a(mediaCodec);
        }
        this.f25308f = (byte) 1;
    }

    @Override // p000.hi6
    /* renamed from: d */
    public final void mo5527d(int i, zz2 zz2Var, long j, int i2) {
        this.f25305c.mo1216d(i, zz2Var, j, i2);
    }

    @Override // p000.hi6
    /* renamed from: e */
    public final void mo5528e(int i, int i2, int i3, long j) {
        this.f25305c.mo1217e(i, i2, i3, j);
    }

    @Override // p000.hi6
    /* renamed from: f */
    public final void mo5529f(int i) {
        this.f25303a.releaseOutputBuffer(i, false);
    }

    @Override // p000.hi6
    public final void flush() {
        this.f25305c.flush();
        this.f25303a.flush();
        C0999ky c0999ky = this.f25304b;
        synchronized (c0999ky.f37982a) {
            c0999ky.f37993l++;
            Handler handler = c0999ky.f37984c;
            String str = m8c.f41573a;
            handler.post(new RunnableC1077n1(c0999ky, (byte) 25));
        }
        this.f25303a.start();
    }

    @Override // p000.hi6
    /* renamed from: g */
    public final void mo5530g() {
        this.f25303a.detachOutputSurface();
    }

    @Override // p000.hi6
    public final ByteBuffer getInputBuffer(int i) {
        return this.f25303a.getInputBuffer(i);
    }

    @Override // p000.hi6
    public final ByteBuffer getOutputBuffer(int i) {
        return this.f25303a.getOutputBuffer(i);
    }

    @Override // p000.hi6
    public final MediaFormat getOutputFormat() {
        MediaFormat mediaFormat;
        C0999ky c0999ky = this.f25304b;
        synchronized (c0999ky.f37982a) {
            mediaFormat = c0999ky.f37989h;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // p000.hi6
    /* renamed from: h */
    public final void mo5531h(int i, long j) {
        this.f25303a.releaseOutputBuffer(i, j);
    }

    @Override // p000.hi6
    /* renamed from: i */
    public final int mo5532i() {
        this.f25305c.mo1219g();
        C0999ky c0999ky = this.f25304b;
        synchronized (c0999ky.f37982a) {
            c0999ky.m14503b();
            int i = -1;
            if (c0999ky.f37993l > 0 || c0999ky.f37994m) {
                return -1;
            }
            C0064ao c0064ao = c0999ky.f37985d;
            int i2 = c0064ao.f3065c;
            int i3 = c0064ao.f3066d;
            if (!(i2 == i3)) {
                if (i2 == i3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                i = c0064ao.f3064b[i2];
                c0064ao.f3065c = (i2 + 1) & c0064ao.f3067e;
            }
            return i;
        }
    }

    @Override // p000.hi6
    /* renamed from: j */
    public final int mo5533j(MediaCodec.BufferInfo bufferInfo) {
        this.f25305c.mo1219g();
        C0999ky c0999ky = this.f25304b;
        synchronized (c0999ky.f37982a) {
            c0999ky.m14503b();
            if (c0999ky.f37993l > 0 || c0999ky.f37994m) {
                return -1;
            }
            C0064ao c0064ao = c0999ky.f37986e;
            int i = c0064ao.f3065c;
            int i2 = c0064ao.f3066d;
            if (i == i2) {
                return -1;
            }
            if (i == i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = c0064ao.f3064b[i];
            c0064ao.f3065c = (i + 1) & c0064ao.f3067e;
            if (i3 >= 0) {
                c0999ky.f37989h.getClass();
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) c0999ky.f37987f.remove();
                bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
            } else if (i3 == -2) {
                c0999ky.f37989h = (MediaFormat) c0999ky.f37988g.remove();
            }
            return i3;
        }
    }

    @Override // p000.hi6
    /* renamed from: k */
    public final void mo5534k(qnb qnbVar) {
        C0999ky c0999ky = this.f25304b;
        synchronized (c0999ky.f37982a) {
            c0999ky.m14503b();
            this.f25305c.mo1219g();
            qnbVar.run();
        }
    }

    @Override // p000.hi6
    /* renamed from: l */
    public final void mo5535l(int i) {
        this.f25303a.setVideoScalingMode(i);
    }

    @Override // p000.hi6
    /* renamed from: m */
    public final boolean mo5536m(bj4 bj4Var) {
        C0999ky c0999ky = this.f25304b;
        synchronized (c0999ky.f37982a) {
            c0999ky.f37996o = bj4Var;
        }
        return true;
    }

    @Override // p000.hi6
    /* renamed from: n */
    public final void mo5537n(Surface surface) {
        this.f25303a.setOutputSurface(surface);
    }

    @Override // p000.hi6
    /* renamed from: o */
    public final void mo5538o(ArrayList arrayList) {
        this.f25303a.subscribeToVendorParameters(arrayList);
    }

    @Override // p000.hi6
    /* renamed from: p */
    public final void mo5539p(xi6 xi6Var, Handler handler) {
        this.f25303a.setOnFrameRenderedListener(new C0262dy(this, xi6Var, (byte) 0), handler);
    }

    @Override // p000.hi6
    /* renamed from: q */
    public final void mo5540q(ArrayList arrayList) {
        this.f25303a.unsubscribeFromVendorParameters(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0051, code lost:
    
        if (r1 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0081, code lost:
    
        r1.m7441c(r7.f25303a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x007f, code lost:
    
        if (r1 != null) goto L51;
     */
    @Override // p000.hi6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void release() {
        fe6 fe6Var;
        fe6 fe6Var2;
        fe6 fe6Var3;
        try {
            if (this.f25308f == 1) {
                this.f25305c.shutdown();
                C0999ky c0999ky = this.f25304b;
                synchronized (c0999ky.f37982a) {
                    try {
                        c0999ky.f37994m = true;
                        c0999ky.f37983b.quit();
                        c0999ky.m14502a();
                    } finally {
                    }
                }
            }
            this.f25308f = (byte) 2;
            if (this.f25307e) {
                return;
            }
            try {
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.f25303a.stop();
                }
                if (i >= 35 && (fe6Var3 = this.f25306d) != null) {
                    fe6Var3.m7441c(this.f25303a);
                }
                this.f25303a.release();
                this.f25307e = true;
            } catch (Throwable th) {
                th = th;
                if (Build.VERSION.SDK_INT >= 35) {
                    fe6Var = this.f25306d;
                }
                this.f25303a.release();
                this.f25307e = true;
                throw th;
            }
        } catch (Throwable th2) {
            if (!this.f25307e) {
                try {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.f25303a.stop();
                    }
                    if (i2 >= 35 && (fe6Var2 = this.f25306d) != null) {
                        fe6Var2.m7441c(this.f25303a);
                    }
                    this.f25303a.release();
                    this.f25307e = true;
                } catch (Throwable th3) {
                    th = th3;
                    if (Build.VERSION.SDK_INT >= 35) {
                        fe6Var = this.f25306d;
                    }
                    this.f25303a.release();
                    this.f25307e = true;
                    throw th;
                }
            }
            throw th2;
        }
    }

    @Override // p000.hi6
    public final void setParameters(Bundle bundle) {
        this.f25305c.setParameters(bundle);
    }
}
