package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jy implements ji6 {
    public static final ArrayDeque h = new ArrayDeque();
    public static final Object n = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public hy c;
    public final AtomicReference d;
    public final zo2 e;
    public boolean f;

    public jy(MediaCodec mediaCodec, HandlerThread handlerThread) {
        zo2 zo2Var = new zo2();
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = zo2Var;
        this.d = new AtomicReference();
    }

    public static iy a() {
        ArrayDeque arrayDeque = h;
        synchronized (arrayDeque) {
            if (arrayDeque.isEmpty()) {
                return new iy();
            }
            return (iy) arrayDeque.removeFirst();
        }
    }

    public static void b(iy iyVar) {
        ArrayDeque arrayDeque = h;
        synchronized (arrayDeque) {
            arrayDeque.add(iyVar);
        }
    }

    @Override // defpackage.ji6
    public final void d(int i, zz2 zz2Var, long j, int i2) {
        g();
        iy a = a();
        a.a = i;
        a.b = 0;
        a.d = j;
        a.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = a.c;
        cryptoInfo.numSubSamples = zz2Var.f;
        int[] iArr = zz2Var.d;
        int[] iArr2 = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArr2 == null || iArr2.length < iArr.length) {
                iArr2 = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArr2;
        int[] iArr3 = zz2Var.e;
        int[] iArr4 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr3 != null) {
            if (iArr4 == null || iArr4.length < iArr3.length) {
                iArr4 = Arrays.copyOf(iArr3, iArr3.length);
            } else {
                System.arraycopy(iArr3, 0, iArr4, 0, iArr3.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArr4;
        byte[] bArr = zz2Var.b;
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
        byte[] bArr3 = zz2Var.a;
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
        cryptoInfo.mode = zz2Var.c;
        if (Build.VERSION.SDK_INT >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(zz2Var.g, zz2Var.h));
        }
        hy hyVar = this.c;
        String str = m8c.a;
        hyVar.obtainMessage(2, a).sendToTarget();
    }

    @Override // defpackage.ji6
    public final void e(int i, int i2, int i3, long j) {
        g();
        iy a = a();
        a.a = i;
        a.b = i2;
        a.d = j;
        a.e = i3;
        hy hyVar = this.c;
        String str = m8c.a;
        hyVar.obtainMessage(1, a).sendToTarget();
    }

    @Override // defpackage.ji6
    public final void flush() {
        if (this.f) {
            try {
                hy hyVar = this.c;
                hyVar.getClass();
                hyVar.removeCallbacksAndMessages(null);
                zo2 zo2Var = this.e;
                synchronized (zo2Var) {
                    zo2Var.b = false;
                }
                hy hyVar2 = this.c;
                hyVar2.getClass();
                hyVar2.obtainMessage(3).sendToTarget();
                zo2Var.a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                so9.m(e);
            }
        }
    }

    @Override // defpackage.ji6
    public final void g() {
        RuntimeException runtimeException = (RuntimeException) this.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.ji6
    public final void setParameters(Bundle bundle) {
        g();
        hy hyVar = this.c;
        String str = m8c.a;
        hyVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.ji6
    public final void shutdown() {
        if (this.f) {
            flush();
            this.b.quit();
        }
        this.f = false;
    }

    @Override // defpackage.ji6
    public final void start() {
        if (this.f) {
            return;
        }
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        this.c = new hy(this, handlerThread.getLooper(), (byte) 0);
        this.f = true;
    }
}
