package org.telegram.utils.recorder.audio;

import android.os.SystemClock;
import java.nio.ByteBuffer;
import p000.d50;
import p000.f50;
import p000.k40;
import p000.up6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.recorder.audio.c */
/* loaded from: classes3.dex */
public final /* synthetic */ class RunnableC1308c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56712a;

    /* renamed from: b */
    public final /* synthetic */ Object f56713b;

    /* renamed from: c */
    public final /* synthetic */ Object f56714c;

    public /* synthetic */ RunnableC1308c(Object obj, Object obj2, byte b) {
        this.f56712a = b;
        this.f56713b = obj;
        this.f56714c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr;
        switch (this.f56712a) {
            case 0:
                C1309d c1309d = (C1309d) this.f56713b;
                ByteBuffer byteBuffer = (ByteBuffer) this.f56714c;
                int andDecrement = c1309d.f56729m.getAndDecrement();
                try {
                    if (c1309d.f56738v == null && !c1309d.f56739w) {
                        c1309d.f56741y = Math.max(c1309d.f56741y, andDecrement);
                        ByteBuffer byteBuffer2 = c1309d.f56735s;
                        byteBuffer.position(0);
                        while (byteBuffer.hasRemaining()) {
                            int min = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
                            int limit = byteBuffer.limit();
                            byteBuffer.limit(byteBuffer.position() + min);
                            byteBuffer2.put(byteBuffer);
                            byteBuffer.limit(limit);
                            if (!byteBuffer2.hasRemaining()) {
                                c1309d.m21708b(1920);
                                byteBuffer2.clear();
                            }
                        }
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (elapsedRealtime - c1309d.f56740x >= 100) {
                            long m21704d = c1309d.f56736t.m21704d();
                            c1309d.f56740x = elapsedRealtime;
                            if (m21704d >= 0) {
                                k40 k40Var = c1309d.f56723g;
                                ((f50) k40Var.f36077c).m6748a((d50) k40Var.f36076b, m21704d);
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
                f50 f50Var = (f50) this.f56713b;
                d50 d50Var = (d50) this.f56714c;
                try {
                    bArr = AudioRecorderNative.m21702e(d50Var.f10735b.getAbsolutePath());
                } catch (Throwable th) {
                    f50Var.f17299h.m18242a("waveform extraction failed", th);
                    bArr = null;
                }
                f50Var.f17300i.post(new up6(f50Var, d50Var, bArr, (byte) 11));
                return;
        }
    }
}
