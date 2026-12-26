package defpackage;

import android.graphics.SurfaceTexture;
import android.util.Size;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vk9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xk9 b;
    public final /* synthetic */ Size c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ RuntimeException[] f;
    public final /* synthetic */ CountDownLatch h;

    public /* synthetic */ vk9(xk9 xk9Var, Size size, int i, boolean z, RuntimeException[] runtimeExceptionArr, CountDownLatch countDownLatch, byte b) {
        this.a = b;
        this.b = xk9Var;
        this.c = size;
        this.d = i;
        this.e = z;
        this.f = runtimeExceptionArr;
        this.h = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        CountDownLatch countDownLatch = this.h;
        RuntimeException[] runtimeExceptionArr = this.f;
        boolean z = this.e;
        int i = this.d;
        Size size = this.c;
        xk9 xk9Var = this.b;
        switch (b) {
            case 0:
                xk9Var.getClass();
                try {
                    try {
                        xk9Var.c = size;
                        xk9Var.l = i;
                        xk9Var.o = z;
                        SurfaceTexture surfaceTexture = xk9Var.x;
                        if (surfaceTexture != null) {
                            surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        int i2 = xk9Var.E;
                        if (i2 != 0) {
                            xk9Var.k(i2, i);
                        }
                        sk9 sk9Var = xk9Var.i;
                        StringBuilder sb = new StringBuilder("GL secondary input configured: input=");
                        sb.append(size);
                        sb.append(", crop=");
                        sb.append(i);
                        sb.append(", filter=");
                        sb.append(i == xk9Var.g ? "NEAREST" : "LINEAR");
                        sb.append(", timestampRealtime=");
                        sb.append(z);
                        sk9Var.b(sb.toString());
                    } finally {
                    }
                } catch (RuntimeException e) {
                    runtimeExceptionArr[0] = e;
                }
                return;
            default:
                try {
                    try {
                        xk9Var.a = size;
                        xk9Var.b = size;
                        xk9Var.c = size;
                        xk9Var.j = i;
                        xk9Var.k = i;
                        xk9Var.l = i;
                        xk9Var.m = z;
                        xk9Var.n = z;
                        xk9Var.o = z;
                        SurfaceTexture surfaceTexture2 = xk9Var.v;
                        if (surfaceTexture2 != null) {
                            surfaceTexture2.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        SurfaceTexture surfaceTexture3 = xk9Var.x;
                        if (surfaceTexture3 != null) {
                            surfaceTexture3.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        xk9Var.k(xk9Var.D, xk9Var.k);
                        int i3 = xk9Var.E;
                        if (i3 != 0) {
                            xk9Var.k(i3, xk9Var.l);
                        }
                        hl9 hl9Var = xk9Var.N;
                        if (hl9Var != null) {
                            hl9Var.c = size;
                            hl9Var.d = i;
                            hl9Var.v();
                            hl9Var.B = false;
                            hl9Var.A = 0L;
                        }
                        sk9 sk9Var2 = xk9Var.i;
                        StringBuilder sb2 = new StringBuilder("GL input updated: input=");
                        sb2.append(size);
                        sb2.append(", crop=");
                        sb2.append(i);
                        sb2.append(", filter=");
                        sb2.append(xk9Var.j == xk9Var.g ? "NEAREST" : "LINEAR");
                        sk9Var2.b(sb2.toString());
                    } catch (RuntimeException e2) {
                        runtimeExceptionArr[0] = e2;
                    }
                    return;
                } finally {
                }
        }
    }
}
