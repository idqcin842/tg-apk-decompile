package p000;

import android.graphics.SurfaceTexture;
import android.util.Size;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vk9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76241a;

    /* renamed from: b */
    public final /* synthetic */ xk9 f76242b;

    /* renamed from: c */
    public final /* synthetic */ Size f76243c;

    /* renamed from: d */
    public final /* synthetic */ int f76244d;

    /* renamed from: e */
    public final /* synthetic */ boolean f76245e;

    /* renamed from: f */
    public final /* synthetic */ RuntimeException[] f76246f;

    /* renamed from: h */
    public final /* synthetic */ CountDownLatch f76247h;

    public /* synthetic */ vk9(xk9 xk9Var, Size size, int i, boolean z, RuntimeException[] runtimeExceptionArr, CountDownLatch countDownLatch, byte b) {
        this.f76241a = b;
        this.f76242b = xk9Var;
        this.f76243c = size;
        this.f76244d = i;
        this.f76245e = z;
        this.f76246f = runtimeExceptionArr;
        this.f76247h = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76241a;
        CountDownLatch countDownLatch = this.f76247h;
        RuntimeException[] runtimeExceptionArr = this.f76246f;
        boolean z = this.f76245e;
        int i = this.f76244d;
        Size size = this.f76243c;
        xk9 xk9Var = this.f76242b;
        switch (b) {
            case 0:
                xk9Var.getClass();
                try {
                    try {
                        xk9Var.f84076c = size;
                        xk9Var.f84094l = i;
                        xk9Var.f84100o = z;
                        SurfaceTexture surfaceTexture = xk9Var.f84118x;
                        if (surfaceTexture != null) {
                            surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        int i2 = xk9Var.f84050E;
                        if (i2 != 0) {
                            xk9Var.m30743k(i2, i);
                        }
                        sk9 sk9Var = xk9Var.f84088i;
                        StringBuilder sb = new StringBuilder("GL secondary input configured: input=");
                        sb.append(size);
                        sb.append(", crop=");
                        sb.append(i);
                        sb.append(", filter=");
                        sb.append(i == xk9Var.f84084g ? "NEAREST" : "LINEAR");
                        sb.append(", timestampRealtime=");
                        sb.append(z);
                        sk9Var.m24773b(sb.toString());
                    } finally {
                    }
                } catch (RuntimeException e) {
                    runtimeExceptionArr[0] = e;
                }
                return;
            default:
                try {
                    try {
                        xk9Var.f84072a = size;
                        xk9Var.f84074b = size;
                        xk9Var.f84076c = size;
                        xk9Var.f84090j = i;
                        xk9Var.f84092k = i;
                        xk9Var.f84094l = i;
                        xk9Var.f84096m = z;
                        xk9Var.f84098n = z;
                        xk9Var.f84100o = z;
                        SurfaceTexture surfaceTexture2 = xk9Var.f84114v;
                        if (surfaceTexture2 != null) {
                            surfaceTexture2.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        SurfaceTexture surfaceTexture3 = xk9Var.f84118x;
                        if (surfaceTexture3 != null) {
                            surfaceTexture3.setDefaultBufferSize(size.getWidth(), size.getHeight());
                        }
                        xk9Var.m30743k(xk9Var.f84049D, xk9Var.f84092k);
                        int i3 = xk9Var.f84050E;
                        if (i3 != 0) {
                            xk9Var.m30743k(i3, xk9Var.f84094l);
                        }
                        hl9 hl9Var = xk9Var.f84059N;
                        if (hl9Var != null) {
                            hl9Var.f27416c = size;
                            hl9Var.f27417d = i;
                            hl9Var.m10779v();
                            hl9Var.f27411B = false;
                            hl9Var.f27410A = 0L;
                        }
                        sk9 sk9Var2 = xk9Var.f84088i;
                        StringBuilder sb2 = new StringBuilder("GL input updated: input=");
                        sb2.append(size);
                        sb2.append(", crop=");
                        sb2.append(i);
                        sb2.append(", filter=");
                        sb2.append(xk9Var.f84090j == xk9Var.f84084g ? "NEAREST" : "LINEAR");
                        sk9Var2.m24773b(sb2.toString());
                    } catch (RuntimeException e2) {
                        runtimeExceptionArr[0] = e2;
                    }
                    return;
                } finally {
                }
        }
    }
}
