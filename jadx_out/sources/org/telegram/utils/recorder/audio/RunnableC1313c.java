package org.telegram.utils.recorder.audio;

import android.os.SystemClock;
import java.nio.ByteBuffer;
import p000.ao6;
import p000.e40;
import p000.g40;
import p000.l30;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.recorder.audio.c */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1313c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f54836a;

    /* renamed from: b */
    public final /* synthetic */ Object f54837b;

    /* renamed from: c */
    public final /* synthetic */ Object f54838c;

    public /* synthetic */ RunnableC1313c(Object obj, Object obj2, byte b) {
        this.f54836a = b;
        this.f54837b = obj;
        this.f54838c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr;
        switch (this.f54836a) {
            case 0:
                C1314d c1314d = (C1314d) this.f54837b;
                ByteBuffer byteBuffer = (ByteBuffer) this.f54838c;
                int andDecrement = c1314d.f54853m.getAndDecrement();
                try {
                    if (c1314d.f54862v == null && !c1314d.f54863w) {
                        c1314d.f54865y = Math.max(c1314d.f54865y, andDecrement);
                        ByteBuffer byteBuffer2 = c1314d.f54859s;
                        byteBuffer.position(0);
                        while (byteBuffer.hasRemaining()) {
                            int min = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
                            int limit = byteBuffer.limit();
                            byteBuffer.limit(byteBuffer.position() + min);
                            byteBuffer2.put(byteBuffer);
                            byteBuffer.limit(limit);
                            if (!byteBuffer2.hasRemaining()) {
                                c1314d.m20678b(1920);
                                byteBuffer2.clear();
                            }
                        }
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (elapsedRealtime - c1314d.f54864x >= 100) {
                            long m20674d = c1314d.f54860t.m20674d();
                            c1314d.f54864x = elapsedRealtime;
                            if (m20674d >= 0) {
                                l30 l30Var = c1314d.f54847g;
                                ((g40) l30Var.f38307c).m8291a((e40) l30Var.f38306b, m20674d);
                            }
                        }
                    }
                } finally {
                    try {
                        return;
                    } finally {
                    }
                }
                return;
            default:
                g40 g40Var = (g40) this.f54837b;
                e40 e40Var = (e40) this.f54838c;
                try {
                    bArr = AudioRecorderNative.m20672e(e40Var.f14407b.getAbsolutePath());
                } catch (Throwable th) {
                    g40Var.f20416h.m21470a("waveform extraction failed", th);
                    bArr = null;
                }
                g40Var.f20417i.post(new ao6(g40Var, e40Var, bArr, (byte) 11));
                return;
        }
    }
}
