package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zc8 extends Surface {
    public static int d;
    public static boolean e;
    public final boolean a;
    public final yc8 b;
    public boolean c;

    public zc8(yc8 yc8Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.b = yc8Var;
        this.a = z;
    }

    public static int a(Context context) {
        try {
            int i = Build.VERSION.SDK_INT;
            if ((i < 24 || (i < 26 && ("samsung".equals(Build.MANUFACTURER) || "XT1650".equals(Build.MODEL) || !context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")))) ? false : uhe.b("EGL_EXT_protected_content")) {
                return uhe.b("EGL_KHR_surfaceless_context") ? 1 : 2;
            }
            return 0;
        } catch (hu4 e2) {
            pbd.c("PlaceholderSurface", "Failed to determine secure mode due to GL error: " + e2.getMessage());
            return 0;
        }
    }

    public static synchronized boolean b(Context context) {
        boolean z;
        synchronized (zc8.class) {
            if (!e) {
                d = a(context);
                e = true;
            }
            z = d != 0;
        }
        return z;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.b) {
            if (!this.c) {
                yc8 yc8Var = this.b;
                yc8Var.b.getClass();
                yc8Var.b.sendEmptyMessage(2);
                this.c = true;
            }
        }
    }
}
