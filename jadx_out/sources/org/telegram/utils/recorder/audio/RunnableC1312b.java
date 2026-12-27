package org.telegram.utils.recorder.audio;

import java.io.File;
import java.nio.ByteBuffer;
import p000.bi8;
import p000.e40;
import p000.fc2;
import p000.g40;
import p000.k67;
import p000.l30;
import p000.p30;
import p000.v30;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.recorder.audio.b */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1312b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f54832a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f54833b;

    /* renamed from: c */
    public final /* synthetic */ Object f54834c;

    /* renamed from: d */
    public final /* synthetic */ Object f54835d;

    public /* synthetic */ RunnableC1312b(g40 g40Var, e40 e40Var, long j) {
        this.f54834c = g40Var;
        this.f54835d = e40Var;
        this.f54833b = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Exception m20677a;
        byte b = this.f54832a;
        AudioRecorderNative audioRecorderNative = null;
        byte[] bArr = null;
        Object[] objArr = 0;
        Object obj = this.f54835d;
        Object obj2 = this.f54834c;
        switch (b) {
            case 0:
                C1314d c1314d = (C1314d) obj2;
                Exception exc = (Exception) obj;
                p30 p30Var = c1314d.f54846f;
                File file = c1314d.f54841a;
                ByteBuffer byteBuffer = c1314d.f54859s;
                if (c1314d.f54863w) {
                    return;
                }
                c1314d.f54863w = true;
                Exception exc2 = c1314d.f54862v;
                if (exc2 != null) {
                    exc = exc2;
                }
                if (exc == null) {
                    try {
                        if (c1314d.f54860t != null && byteBuffer.position() > 0) {
                            c1314d.m20678b(byteBuffer.position());
                            byteBuffer.clear();
                        }
                    } catch (Throwable th) {
                        try {
                            exc = C1314d.m20677a(th);
                            AudioNoiseSuppressor audioNoiseSuppressor = c1314d.f54861u;
                            if (audioNoiseSuppressor != null) {
                                audioNoiseSuppressor.m20669c();
                                c1314d.f54861u = null;
                            }
                            AudioRecorderNative audioRecorderNative2 = c1314d.f54860t;
                            if (audioRecorderNative2 != null) {
                                try {
                                    audioRecorderNative2.m20673c();
                                } catch (Throwable unused) {
                                }
                            }
                        } finally {
                        }
                    }
                }
                AudioNoiseSuppressor audioNoiseSuppressor2 = c1314d.f54861u;
                if (audioNoiseSuppressor2 != null) {
                    audioNoiseSuppressor2.m20669c();
                    c1314d.f54861u = null;
                }
                AudioRecorderNative audioRecorderNative3 = c1314d.f54860t;
                if (audioRecorderNative3 != null) {
                    try {
                    } catch (Throwable th2) {
                        if (exc == null) {
                            m20677a = C1314d.m20677a(th2);
                        }
                    }
                    if (!audioRecorderNative3.m20673c() && exc == null) {
                        m20677a = new IllegalStateException("Unable to finalize native Opus recorder");
                        exc = m20677a;
                    }
                    c1314d.f54860t.m20675f();
                    c1314d.f54860t = null;
                }
                Exception exc3 = exc;
                long length = file.isFile() ? file.length() : 0L;
                if (c1314d.f54866z > 0) {
                    p30Var.m21471b("RNNoise summary: frames=" + c1314d.f54866z + ", averageMs=" + ((c1314d.f54839A / c1314d.f54866z) / 1000000.0d) + ", maxMs=" + (c1314d.f54840B / 1000000.0d));
                }
                long j = this.f54833b;
                StringBuilder m2824m = bi8.m2824m(j, "capture stopped: samples=", ", durationMs=");
                m2824m.append((1000 * j) / 48000);
                m2824m.append(", bytes=");
                m2824m.append(length);
                m2824m.append(", maxQueuedChunks=");
                m2824m.append(c1314d.f54865y);
                p30Var.m21471b(m2824m.toString());
                l30 l30Var = c1314d.f54847g;
                g40 g40Var = (g40) l30Var.f38307c;
                if (exc3 == null) {
                    g40Var.m8291a((e40) l30Var.f38306b, length);
                    g40Var.f20417i.post(new v30(l30Var, l30Var.f38305a, j, (byte) 1));
                } else {
                    g40Var.f20417i.post(new fc2(l30Var, l30Var.f38305a, exc3, (byte) 11));
                }
                c1314d.f54850j.quitSafely();
                c1314d.f54852l.clear();
                return;
            default:
                g40 g40Var2 = (g40) obj2;
                e40 e40Var = (e40) obj;
                try {
                    bArr = AudioRecorderNative.m20672e(e40Var.f14407b.getAbsolutePath());
                } catch (Throwable th3) {
                    g40Var2.f20416h.m21470a("final waveform extraction failed", th3);
                }
                g40Var2.f20417i.post(new k67((Object) g40Var2, (Object) e40Var, this.f54833b, (Object) bArr, (byte) 2));
                return;
        }
    }

    public /* synthetic */ RunnableC1312b(C1314d c1314d, long j, Exception exc) {
        this.f54834c = c1314d;
        this.f54833b = j;
        this.f54835d = exc;
    }
}
