package org.telegram.utils.recorder.audio;

import java.io.File;
import java.nio.ByteBuffer;
import p000.d50;
import p000.f50;
import p000.gc2;
import p000.k40;
import p000.o40;
import p000.tj8;
import p000.u40;
import p000.u77;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.recorder.audio.b */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1307b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56708a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f56709b;

    /* renamed from: c */
    public final /* synthetic */ Object f56710c;

    /* renamed from: d */
    public final /* synthetic */ Object f56711d;

    public /* synthetic */ RunnableC1307b(f50 f50Var, d50 d50Var, long j) {
        this.f56710c = f50Var;
        this.f56711d = d50Var;
        this.f56709b = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Exception m21707a;
        byte b = this.f56708a;
        AudioRecorderNative audioRecorderNative = null;
        byte[] bArr = null;
        Object[] objArr = 0;
        Object obj = this.f56711d;
        Object obj2 = this.f56710c;
        switch (b) {
            case 0:
                C1309d c1309d = (C1309d) obj2;
                Exception exc = (Exception) obj;
                o40 o40Var = c1309d.f56722f;
                File file = c1309d.f56717a;
                ByteBuffer byteBuffer = c1309d.f56735s;
                if (c1309d.f56739w) {
                    return;
                }
                c1309d.f56739w = true;
                Exception exc2 = c1309d.f56738v;
                if (exc2 != null) {
                    exc = exc2;
                }
                if (exc == null) {
                    try {
                        if (c1309d.f56736t != null && byteBuffer.position() > 0) {
                            c1309d.m21708b(byteBuffer.position());
                            byteBuffer.clear();
                        }
                    } catch (Throwable th) {
                        try {
                            exc = C1309d.m21707a(th);
                            AudioNoiseSuppressor audioNoiseSuppressor = c1309d.f56737u;
                            if (audioNoiseSuppressor != null) {
                                audioNoiseSuppressor.m21699c();
                                c1309d.f56737u = null;
                            }
                            AudioRecorderNative audioRecorderNative2 = c1309d.f56736t;
                            if (audioRecorderNative2 != null) {
                                try {
                                    audioRecorderNative2.m21703c();
                                } catch (Throwable unused) {
                                }
                            }
                        } finally {
                        }
                    }
                }
                AudioNoiseSuppressor audioNoiseSuppressor2 = c1309d.f56737u;
                if (audioNoiseSuppressor2 != null) {
                    audioNoiseSuppressor2.m21699c();
                    c1309d.f56737u = null;
                }
                AudioRecorderNative audioRecorderNative3 = c1309d.f56736t;
                if (audioRecorderNative3 != null) {
                    try {
                    } catch (Throwable th2) {
                        if (exc == null) {
                            m21707a = C1309d.m21707a(th2);
                        }
                    }
                    if (!audioRecorderNative3.m21703c() && exc == null) {
                        m21707a = new IllegalStateException("Unable to finalize native Opus recorder");
                        exc = m21707a;
                    }
                    c1309d.f56736t.m21705f();
                    c1309d.f56736t = null;
                }
                Exception exc3 = exc;
                long length = file.isFile() ? file.length() : 0L;
                if (c1309d.f56742z > 0) {
                    o40Var.m18243b("RNNoise summary: frames=" + c1309d.f56742z + ", averageMs=" + ((c1309d.f56715A / c1309d.f56742z) / 1000000.0d) + ", maxMs=" + (c1309d.f56716B / 1000000.0d));
                }
                long j = this.f56709b;
                StringBuilder m27898n = tj8.m27898n(j, "capture stopped: samples=", ", durationMs=");
                m27898n.append((1000 * j) / 48000);
                m27898n.append(", bytes=");
                m27898n.append(length);
                m27898n.append(", maxQueuedChunks=");
                m27898n.append(c1309d.f56741y);
                o40Var.m18243b(m27898n.toString());
                k40 k40Var = c1309d.f56723g;
                f50 f50Var = (f50) k40Var.f36077c;
                if (exc3 == null) {
                    f50Var.m6748a((d50) k40Var.f36076b, length);
                    f50Var.f17300i.post(new u40(k40Var, k40Var.f36075a, j, (byte) 1));
                } else {
                    f50Var.f17300i.post(new gc2(k40Var, k40Var.f36075a, exc3, (byte) 11));
                }
                c1309d.f56726j.quitSafely();
                c1309d.f56728l.clear();
                return;
            default:
                f50 f50Var2 = (f50) obj2;
                d50 d50Var = (d50) obj;
                try {
                    bArr = AudioRecorderNative.m21702e(d50Var.f10735b.getAbsolutePath());
                } catch (Throwable th3) {
                    f50Var2.f17299h.m18242a("final waveform extraction failed", th3);
                }
                f50Var2.f17300i.post(new u77((Object) f50Var2, (Object) d50Var, this.f56709b, (Object) bArr, (byte) 2));
                return;
        }
    }

    public /* synthetic */ RunnableC1307b(C1309d c1309d, long j, Exception exc) {
        this.f56710c = c1309d;
        this.f56709b = j;
        this.f56711d = exc;
    }
}
