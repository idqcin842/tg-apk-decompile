package p000;

import android.graphics.SurfaceTexture;
import android.util.Size;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93641a;

    /* renamed from: b */
    public final /* synthetic */ bm9 f93642b;

    /* renamed from: c */
    public final /* synthetic */ Size f93643c;

    /* renamed from: d */
    public final /* synthetic */ int f93644d;

    /* renamed from: e */
    public final /* synthetic */ boolean f93645e;

    /* renamed from: f */
    public final /* synthetic */ RuntimeException[] f93646f;

    /* renamed from: h */
    public final /* synthetic */ CountDownLatch f93647h;

    public /* synthetic */ zl9(bm9 bm9Var, Size size, int i, boolean z, RuntimeException[] runtimeExceptionArr, CountDownLatch countDownLatch, byte b) {
        this.f93641a = b;
        this.f93642b = bm9Var;
        this.f93643c = size;
        this.f93644d = i;
        this.f93645e = z;
        this.f93646f = runtimeExceptionArr;
        this.f93647h = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93641a;
        CountDownLatch countDownLatch = this.f93647h;
        RuntimeException[] runtimeExceptionArr = this.f93646f;
        boolean z = this.f93645e;
        int i = this.f93644d;
        Size size = this.f93643c;
        bm9 bm9Var = this.f93642b;
        switch (b) {
            case 0:
                bm9Var.getClass();
                try {
                    try {
                        bm9Var.f5753m = size;
                        bm9Var.f5780v = i;
                        bm9Var.f5789y = z;
                        SurfaceTexture surfaceTexture = bm9Var.f5649H;
                        if (surfaceTexture != null) {
                            surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        int i2 = bm9Var.f5670O;
                        if (i2 != 0) {
                            bm9Var.m2507B(i2, i);
                        }
                        ol9 ol9Var = bm9Var.f5771s;
                        StringBuilder sb = new StringBuilder("GL secondary input configured: input=");
                        sb.append(size);
                        sb.append(", crop=");
                        sb.append(i);
                        sb.append(", filter=");
                        sb.append(i == bm9Var.f5765q ? "NEAREST" : "LINEAR");
                        sb.append(", timestampRealtime=");
                        sb.append(z);
                        ol9Var.m18693b(sb.toString());
                    } catch (RuntimeException e) {
                        runtimeExceptionArr[0] = e;
                    }
                    return;
                } finally {
                }
            default:
                try {
                    try {
                        bm9Var.f5746k = size;
                        bm9Var.f5750l = size;
                        bm9Var.f5753m = size;
                        bm9Var.f5774t = i;
                        bm9Var.f5777u = i;
                        bm9Var.f5780v = i;
                        bm9Var.f5783w = z;
                        bm9Var.f5786x = z;
                        bm9Var.f5789y = z;
                        SurfaceTexture surfaceTexture2 = bm9Var.f5643F;
                        if (surfaceTexture2 != null) {
                            surfaceTexture2.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        SurfaceTexture surfaceTexture3 = bm9Var.f5649H;
                        if (surfaceTexture3 != null) {
                            surfaceTexture3.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        bm9Var.m2507B(bm9Var.f5667N, bm9Var.f5777u);
                        int i3 = bm9Var.f5670O;
                        if (i3 != 0) {
                            bm9Var.m2507B(i3, bm9Var.f5780v);
                        }
                        km9 km9Var = bm9Var.f5697X;
                        if (km9Var != null) {
                            km9Var.m14592D(size, i);
                        }
                        ol9 ol9Var2 = bm9Var.f5771s;
                        StringBuilder sb2 = new StringBuilder("GL input updated: input=");
                        sb2.append(size);
                        sb2.append(", crop=");
                        sb2.append(i);
                        sb2.append(", filter=");
                        sb2.append(bm9Var.f5774t == bm9Var.f5765q ? "NEAREST" : "LINEAR");
                        ol9Var2.m18693b(sb2.toString());
                    } catch (RuntimeException e2) {
                        runtimeExceptionArr[0] = e2;
                    }
                    return;
                } finally {
                }
        }
    }
}
