package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zc8 extends Surface {

    /* renamed from: d */
    public static int f89875d;

    /* renamed from: e */
    public static boolean f89876e;

    /* renamed from: a */
    public final boolean f89877a;

    /* renamed from: b */
    public final yc8 f89878b;

    /* renamed from: c */
    public boolean f89879c;

    public zc8(yc8 yc8Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.f89878b = yc8Var;
        this.f89877a = z;
    }

    /* renamed from: a */
    public static int m32267a(Context context) {
        try {
            int i = Build.VERSION.SDK_INT;
            if ((i < 24 || (i < 26 && ("samsung".equals(Build.MANUFACTURER) || "XT1650".equals(Build.MODEL) || !context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")))) ? false : uhe.m26594b("EGL_EXT_protected_content")) {
                return uhe.m26594b("EGL_KHR_surfaceless_context") ? 1 : 2;
            }
            return 0;
        } catch (hu4 e) {
            pbd.m21632c("PlaceholderSurface", "Failed to determine secure mode due to GL error: " + e.getMessage());
            return 0;
        }
    }

    /* renamed from: b */
    public static synchronized boolean m32268b(Context context) {
        boolean z;
        synchronized (zc8.class) {
            if (!f89876e) {
                f89875d = m32267a(context);
                f89876e = true;
            }
            z = f89875d != 0;
        }
        return z;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f89878b) {
            if (!this.f89879c) {
                yc8 yc8Var = this.f89878b;
                yc8Var.f86715b.getClass();
                yc8Var.f86715b.sendEmptyMessage(2);
                this.f89879c = true;
            }
        }
    }
}
