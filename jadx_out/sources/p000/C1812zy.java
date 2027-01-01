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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zy */
/* loaded from: classes.dex */
public final class C1812zy implements rk6 {

    /* renamed from: a */
    public final MediaCodec f94585a;

    /* renamed from: b */
    public final C0263dz f94586b;

    /* renamed from: c */
    public final tk6 f94587c;

    /* renamed from: d */
    public final pg6 f94588d;

    /* renamed from: e */
    public boolean f94589e;

    /* renamed from: f */
    public byte f94590f = 0;

    public C1812zy(MediaCodec mediaCodec, HandlerThread handlerThread, tk6 tk6Var, pg6 pg6Var) {
        this.f94585a = mediaCodec;
        this.f94586b = new C0263dz(handlerThread);
        this.f94587c = tk6Var;
        this.f94588d = pg6Var;
    }

    /* renamed from: a */
    public static String m34401a(int i, String str) {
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
    public final void m34402b(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        pg6 pg6Var;
        C0263dz c0263dz = this.f94586b;
        HandlerThread handlerThread = c0263dz.f13713b;
        fhh.m7057q(c0263dz.f13714c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.f94585a;
        mediaCodec.setCallback(c0263dz, handler);
        c0263dz.f13714c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        this.f94587c.start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (pg6Var = this.f94588d) != null) {
            pg6Var.m22997a(mediaCodec);
        }
        this.f94590f = (byte) 1;
    }

    @Override // p000.rk6
    /* renamed from: f */
    public final void mo25939f(int i, xz2 xz2Var, long j, int i2) {
        this.f94587c.mo4246f(i, xz2Var, j, i2);
    }

    @Override // p000.rk6
    public final void flush() {
        this.f94587c.flush();
        this.f94585a.flush();
        C0263dz c0263dz = this.f94586b;
        synchronized (c0263dz.f13712a) {
            c0263dz.f13723l++;
            Handler handler = c0263dz.f13714c;
            String str = jwe.f35409a;
            handler.post(new RunnableC1040m1(c0263dz, (byte) 28));
        }
        this.f94585a.start();
    }

    @Override // p000.rk6
    /* renamed from: g */
    public final void mo25940g(int i, int i2, int i3, long j) {
        this.f94587c.mo4247g(i, i2, i3, j);
    }

    @Override // p000.rk6
    public final ByteBuffer getInputBuffer(int i) {
        return this.f94585a.getInputBuffer(i);
    }

    @Override // p000.rk6
    public final ByteBuffer getOutputBuffer(int i) {
        return this.f94585a.getOutputBuffer(i);
    }

    @Override // p000.rk6
    public final MediaFormat getOutputFormat() {
        MediaFormat mediaFormat;
        C0263dz c0263dz = this.f94586b;
        synchronized (c0263dz.f13712a) {
            mediaFormat = c0263dz.f13719h;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // p000.rk6
    /* renamed from: h */
    public final void mo25941h(int i) {
        this.f94585a.releaseOutputBuffer(i, false);
    }

    @Override // p000.rk6
    /* renamed from: i */
    public final boolean mo25942i(dn4 dn4Var) {
        C0263dz c0263dz = this.f94586b;
        synchronized (c0263dz.f13712a) {
            c0263dz.f13726o = dn4Var;
        }
        return true;
    }

    @Override // p000.rk6
    /* renamed from: j */
    public final void mo25943j() {
        this.f94585a.detachOutputSurface();
    }

    @Override // p000.rk6
    /* renamed from: k */
    public final void mo25944k(int i, long j) {
        this.f94585a.releaseOutputBuffer(i, j);
    }

    @Override // p000.rk6
    /* renamed from: l */
    public final int mo25945l() {
        this.f94587c.mo4245D0();
        C0263dz c0263dz = this.f94586b;
        synchronized (c0263dz.f13712a) {
            c0263dz.m5582b();
            int i = -1;
            if (c0263dz.f13723l > 0 || c0263dz.f13724m) {
                return -1;
            }
            C1653vo c1653vo = c0263dz.f13715d;
            int i2 = c1653vo.f79507c;
            int i3 = c1653vo.f79508d;
            if (!(i2 == i3)) {
                if (i2 == i3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                i = c1653vo.f79506b[i2];
                c1653vo.f79507c = (i2 + 1) & c1653vo.f79509e;
            }
            return i;
        }
    }

    @Override // p000.rk6
    /* renamed from: m */
    public final int mo25946m(MediaCodec.BufferInfo bufferInfo) {
        this.f94587c.mo4245D0();
        C0263dz c0263dz = this.f94586b;
        synchronized (c0263dz.f13712a) {
            c0263dz.m5582b();
            if (c0263dz.f13723l > 0 || c0263dz.f13724m) {
                return -1;
            }
            C1653vo c1653vo = c0263dz.f13716e;
            int i = c1653vo.f79507c;
            int i2 = c1653vo.f79508d;
            if (i == i2) {
                return -1;
            }
            if (i == i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = c1653vo.f79506b[i];
            c1653vo.f79507c = (i + 1) & c1653vo.f79509e;
            if (i3 >= 0) {
                c0263dz.f13719h.getClass();
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) c0263dz.f13717f.remove();
                bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
            } else if (i3 == -2) {
                c0263dz.f13719h = (MediaFormat) c0263dz.f13718g.remove();
            }
            return i3;
        }
    }

    @Override // p000.rk6
    /* renamed from: n */
    public final void mo25947n(gbe gbeVar) {
        C0263dz c0263dz = this.f94586b;
        synchronized (c0263dz.f13712a) {
            c0263dz.m5582b();
            this.f94587c.mo4245D0();
            gbeVar.run();
        }
    }

    @Override // p000.rk6
    /* renamed from: o */
    public final void mo25948o(int i) {
        this.f94585a.setVideoScalingMode(i);
    }

    @Override // p000.rk6
    /* renamed from: p */
    public final void mo25949p(Surface surface) {
        this.f94585a.setOutputSurface(surface);
    }

    @Override // p000.rk6
    /* renamed from: q */
    public final void mo25950q(ArrayList arrayList) {
        this.f94585a.subscribeToVendorParameters(arrayList);
    }

    @Override // p000.rk6
    /* renamed from: r */
    public final void mo25951r(il6 il6Var, Handler handler) {
        this.f94585a.setOnFrameRenderedListener(new C1700wy(this, il6Var, (byte) 0), handler);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0051, code lost:
    
        if (r1 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0081, code lost:
    
        r1.m22999c(r7.f94585a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x007f, code lost:
    
        if (r1 != null) goto L51;
     */
    @Override // p000.rk6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void release() {
        pg6 pg6Var;
        pg6 pg6Var2;
        pg6 pg6Var3;
        try {
            if (this.f94590f == 1) {
                this.f94587c.shutdown();
                C0263dz c0263dz = this.f94586b;
                synchronized (c0263dz.f13712a) {
                    try {
                        c0263dz.f13724m = true;
                        c0263dz.f13713b.quit();
                        c0263dz.m5581a();
                    } finally {
                    }
                }
            }
            this.f94590f = (byte) 2;
            if (this.f94589e) {
                return;
            }
            try {
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.f94585a.stop();
                }
                if (i >= 35 && (pg6Var3 = this.f94588d) != null) {
                    pg6Var3.m22999c(this.f94585a);
                }
                this.f94585a.release();
                this.f94589e = true;
            } catch (Throwable th) {
                th = th;
                if (Build.VERSION.SDK_INT >= 35) {
                    pg6Var = this.f94588d;
                }
                this.f94585a.release();
                this.f94589e = true;
                throw th;
            }
        } catch (Throwable th2) {
            if (!this.f94589e) {
                try {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.f94585a.stop();
                    }
                    if (i2 >= 35 && (pg6Var2 = this.f94588d) != null) {
                        pg6Var2.m22999c(this.f94585a);
                    }
                    this.f94585a.release();
                    this.f94589e = true;
                } catch (Throwable th3) {
                    th = th3;
                    if (Build.VERSION.SDK_INT >= 35) {
                        pg6Var = this.f94588d;
                    }
                    this.f94585a.release();
                    this.f94589e = true;
                    throw th;
                }
            }
            throw th2;
        }
    }

    @Override // p000.rk6
    /* renamed from: s */
    public final void mo25952s(ArrayList arrayList) {
        this.f94585a.unsubscribeFromVendorParameters(arrayList);
    }

    @Override // p000.rk6
    public final void setParameters(Bundle bundle) {
        this.f94587c.setParameters(bundle);
    }
}
