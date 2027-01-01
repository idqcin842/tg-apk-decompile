package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qe8 extends Surface {

    /* renamed from: d */
    public static int f62781d;

    /* renamed from: e */
    public static boolean f62782e;

    /* renamed from: a */
    public final boolean f62783a;

    /* renamed from: b */
    public final pe8 f62784b;

    /* renamed from: c */
    public boolean f62785c;

    public qe8(pe8 pe8Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.f62784b = pe8Var;
        this.f62783a = z;
    }

    /* renamed from: a */
    public static int m24707a(Context context) {
        try {
            int i = Build.VERSION.SDK_INT;
            if ((i < 24 || (i < 26 && ("samsung".equals(Build.MANUFACTURER) || "XT1650".equals(Build.MODEL) || !context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")))) ? false : m0g.m16064t("EGL_EXT_protected_content")) {
                return m0g.m16064t("EGL_KHR_surfaceless_context") ? 1 : 2;
            }
            return 0;
        } catch (wx4 e) {
            y0g.m32560d("PlaceholderSurface", "Failed to determine secure mode due to GL error: " + e.getMessage());
            return 0;
        }
    }

    /* renamed from: b */
    public static synchronized boolean m24708b(Context context) {
        boolean z;
        synchronized (qe8.class) {
            if (!f62782e) {
                f62781d = m24707a(context);
                f62782e = true;
            }
            z = f62781d != 0;
        }
        return z;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f62784b) {
            if (!this.f62785c) {
                pe8 pe8Var = this.f62784b;
                pe8Var.f58831b.getClass();
                pe8Var.f58831b.sendEmptyMessage(2);
                this.f62785c = true;
            }
        }
    }
}
