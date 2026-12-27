package p000;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: jy */
/* loaded from: classes.dex */
public final class C0962jy implements ji6 {

    /* renamed from: h */
    public static final ArrayDeque f35408h = new ArrayDeque();

    /* renamed from: n */
    public static final Object f35409n = new Object();

    /* renamed from: a */
    public final MediaCodec f35410a;

    /* renamed from: b */
    public final HandlerThread f35411b;

    /* renamed from: c */
    public HandlerC0410hy f35412c;

    /* renamed from: d */
    public final AtomicReference f35413d;

    /* renamed from: e */
    public final zo2 f35414e;

    /* renamed from: f */
    public boolean f35415f;

    public C0962jy(MediaCodec mediaCodec, HandlerThread handlerThread) {
        zo2 zo2Var = new zo2();
        this.f35410a = mediaCodec;
        this.f35411b = handlerThread;
        this.f35414e = zo2Var;
        this.f35413d = new AtomicReference();
    }

    /* renamed from: a */
    public static C0445iy m13645a() {
        ArrayDeque arrayDeque = f35408h;
        synchronized (arrayDeque) {
            if (arrayDeque.isEmpty()) {
                return new C0445iy();
            }
            return (C0445iy) arrayDeque.removeFirst();
        }
    }

    /* renamed from: b */
    public static void m13646b(C0445iy c0445iy) {
        ArrayDeque arrayDeque = f35408h;
        synchronized (arrayDeque) {
            arrayDeque.add(c0445iy);
        }
    }

    @Override // p000.ji6
    /* renamed from: d */
    public final void mo1216d(int i, zz2 zz2Var, long j, int i2) {
        mo1219g();
        C0445iy m13645a = m13645a();
        m13645a.f31662a = i;
        m13645a.f31663b = 0;
        m13645a.f31665d = j;
        m13645a.f31666e = i2;
        MediaCodec.CryptoInfo cryptoInfo = m13645a.f31664c;
        cryptoInfo.numSubSamples = zz2Var.f91822f;
        int[] iArr = zz2Var.f91820d;
        int[] iArr2 = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArr2 == null || iArr2.length < iArr.length) {
                iArr2 = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArr2;
        int[] iArr3 = zz2Var.f91821e;
        int[] iArr4 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr3 != null) {
            if (iArr4 == null || iArr4.length < iArr3.length) {
                iArr4 = Arrays.copyOf(iArr3, iArr3.length);
            } else {
                System.arraycopy(iArr3, 0, iArr4, 0, iArr3.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArr4;
        byte[] bArr = zz2Var.f91818b;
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
        byte[] bArr3 = zz2Var.f91817a;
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
        cryptoInfo.mode = zz2Var.f91819c;
        if (Build.VERSION.SDK_INT >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(zz2Var.f91823g, zz2Var.f91824h));
        }
        HandlerC0410hy handlerC0410hy = this.f35412c;
        String str = m8c.f41573a;
        handlerC0410hy.obtainMessage(2, m13645a).sendToTarget();
    }

    @Override // p000.ji6
    /* renamed from: e */
    public final void mo1217e(int i, int i2, int i3, long j) {
        mo1219g();
        C0445iy m13645a = m13645a();
        m13645a.f31662a = i;
        m13645a.f31663b = i2;
        m13645a.f31665d = j;
        m13645a.f31666e = i3;
        HandlerC0410hy handlerC0410hy = this.f35412c;
        String str = m8c.f41573a;
        handlerC0410hy.obtainMessage(1, m13645a).sendToTarget();
    }

    @Override // p000.ji6
    public final void flush() {
        if (this.f35415f) {
            try {
                HandlerC0410hy handlerC0410hy = this.f35412c;
                handlerC0410hy.getClass();
                handlerC0410hy.removeCallbacksAndMessages(null);
                zo2 zo2Var = this.f35414e;
                synchronized (zo2Var) {
                    zo2Var.f91055b = false;
                }
                HandlerC0410hy handlerC0410hy2 = this.f35412c;
                handlerC0410hy2.getClass();
                handlerC0410hy2.obtainMessage(3).sendToTarget();
                zo2Var.m32542a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                so9.m24858m(e);
            }
        }
    }

    @Override // p000.ji6
    /* renamed from: g */
    public final void mo1219g() {
        RuntimeException runtimeException = (RuntimeException) this.f35413d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // p000.ji6
    public final void setParameters(Bundle bundle) {
        mo1219g();
        HandlerC0410hy handlerC0410hy = this.f35412c;
        String str = m8c.f41573a;
        handlerC0410hy.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // p000.ji6
    public final void shutdown() {
        if (this.f35415f) {
            flush();
            this.f35411b.quit();
        }
        this.f35415f = false;
    }

    @Override // p000.ji6
    public final void start() {
        if (this.f35415f) {
            return;
        }
        HandlerThread handlerThread = this.f35411b;
        handlerThread.start();
        this.f35412c = new HandlerC0410hy(this, handlerThread.getLooper(), (byte) 0);
        this.f35415f = true;
    }
}
