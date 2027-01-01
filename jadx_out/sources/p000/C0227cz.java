package p000;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: cz */
/* loaded from: classes.dex */
public final class C0227cz implements tk6 {

    /* renamed from: h */
    public static final ArrayDeque f10205h = new ArrayDeque();

    /* renamed from: n */
    public static final Object f10206n = new Object();

    /* renamed from: a */
    public final MediaCodec f10207a;

    /* renamed from: b */
    public final HandlerThread f10208b;

    /* renamed from: c */
    public HandlerC0075az f10209c;

    /* renamed from: d */
    public final AtomicReference f10210d;

    /* renamed from: e */
    public final ep2 f10211e;

    /* renamed from: f */
    public boolean f10212f;

    public C0227cz(MediaCodec mediaCodec, HandlerThread handlerThread) {
        ep2 ep2Var = new ep2();
        this.f10207a = mediaCodec;
        this.f10208b = handlerThread;
        this.f10211e = ep2Var;
        this.f10210d = new AtomicReference();
    }

    /* renamed from: a */
    public static C0111bz m4243a() {
        ArrayDeque arrayDeque = f10205h;
        synchronized (arrayDeque) {
            if (arrayDeque.isEmpty()) {
                return new C0111bz();
            }
            return (C0111bz) arrayDeque.removeFirst();
        }
    }

    /* renamed from: b */
    public static void m4244b(C0111bz c0111bz) {
        ArrayDeque arrayDeque = f10205h;
        synchronized (arrayDeque) {
            arrayDeque.add(c0111bz);
        }
    }

    @Override // p000.tk6
    /* renamed from: D0 */
    public final void mo4245D0() {
        RuntimeException runtimeException = (RuntimeException) this.f10210d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // p000.tk6
    /* renamed from: f */
    public final void mo4246f(int i, xz2 xz2Var, long j, int i2) {
        mo4245D0();
        C0111bz m4243a = m4243a();
        m4243a.f6850a = i;
        m4243a.f6851b = 0;
        m4243a.f6853d = j;
        m4243a.f6854e = i2;
        MediaCodec.CryptoInfo cryptoInfo = m4243a.f6852c;
        cryptoInfo.numSubSamples = xz2Var.f88009f;
        int[] iArr = xz2Var.f88007d;
        int[] iArr2 = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArr2 == null || iArr2.length < iArr.length) {
                iArr2 = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArr2;
        int[] iArr3 = xz2Var.f88008e;
        int[] iArr4 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr3 != null) {
            if (iArr4 == null || iArr4.length < iArr3.length) {
                iArr4 = Arrays.copyOf(iArr3, iArr3.length);
            } else {
                System.arraycopy(iArr3, 0, iArr4, 0, iArr3.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArr4;
        byte[] bArr = xz2Var.f88005b;
        byte[] bArr2 = cryptoInfo.key;
        if (bArr != null) {
            if (bArr2 == null || bArr2.length < bArr.length) {
                bArr2 = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            }
        }
        bArr2.getClass();
        cryptoInfo.key = bArr2;
        byte[] bArr3 = xz2Var.f88004a;
        byte[] bArr4 = cryptoInfo.iv;
        if (bArr3 != null) {
            if (bArr4 == null || bArr4.length < bArr3.length) {
                bArr4 = Arrays.copyOf(bArr3, bArr3.length);
            } else {
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
            }
        }
        bArr4.getClass();
        cryptoInfo.iv = bArr4;
        cryptoInfo.mode = xz2Var.f88006c;
        if (Build.VERSION.SDK_INT >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(xz2Var.f88010g, xz2Var.f88011h));
        }
        HandlerC0075az handlerC0075az = this.f10209c;
        String str = jwe.f35409a;
        handlerC0075az.obtainMessage(2, m4243a).sendToTarget();
    }

    @Override // p000.tk6
    public final void flush() {
        if (this.f10212f) {
            try {
                HandlerC0075az handlerC0075az = this.f10209c;
                handlerC0075az.getClass();
                handlerC0075az.removeCallbacksAndMessages(null);
                ep2 ep2Var = this.f10211e;
                ep2Var.m6299d();
                HandlerC0075az handlerC0075az2 = this.f10209c;
                handlerC0075az2.getClass();
                handlerC0075az2.obtainMessage(3).sendToTarget();
                ep2Var.m6296a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                xp9.m32148k(e);
            }
        }
    }

    @Override // p000.tk6
    /* renamed from: g */
    public final void mo4247g(int i, int i2, int i3, long j) {
        mo4245D0();
        C0111bz m4243a = m4243a();
        m4243a.f6850a = i;
        m4243a.f6851b = i2;
        m4243a.f6853d = j;
        m4243a.f6854e = i3;
        HandlerC0075az handlerC0075az = this.f10209c;
        String str = jwe.f35409a;
        handlerC0075az.obtainMessage(1, m4243a).sendToTarget();
    }

    @Override // p000.tk6
    public final void setParameters(Bundle bundle) {
        mo4245D0();
        HandlerC0075az handlerC0075az = this.f10209c;
        String str = jwe.f35409a;
        handlerC0075az.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // p000.tk6
    public final void shutdown() {
        if (this.f10212f) {
            flush();
            this.f10208b.quit();
        }
        this.f10212f = false;
    }

    @Override // p000.tk6
    public final void start() {
        if (this.f10212f) {
            return;
        }
        HandlerThread handlerThread = this.f10208b;
        handlerThread.start();
        this.f10209c = new HandlerC0075az(this, handlerThread.getLooper(), (byte) 0);
        this.f10212f = true;
    }
}
