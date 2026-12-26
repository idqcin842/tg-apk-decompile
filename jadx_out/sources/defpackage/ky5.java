package defpackage;

import android.view.Window;
import java.lang.ref.WeakReference;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ky5 {
    public final /* synthetic */ byte a = 1;
    public boolean b;
    public boolean c;
    public final Object d;

    public ky5(LaunchActivity launchActivity, boolean z) {
        this.d = new WeakReference(launchActivity);
    }

    public final void a() {
        switch (this.a) {
            case 0:
                b(false);
                this.c = true;
                break;
            default:
                b(false);
                this.c = true;
                break;
        }
    }

    public final void b(boolean z) {
        int i;
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                if (this.b != z && !this.c) {
                    this.b = z;
                    LaunchActivity launchActivity = (LaunchActivity) ((WeakReference) obj).get();
                    if (launchActivity != null) {
                        String str = LaunchActivity.A1;
                        int i2 = launchActivity.z1 + (z ? 1 : -1);
                        launchActivity.z1 = i2;
                        jy5 jy5Var = launchActivity.v0;
                        if (jy5Var != null) {
                            jy5Var.setVisibility(i2 <= 0 ? 0 : 8);
                        }
                        launchActivity.getWindow();
                        break;
                    }
                }
                break;
            default:
                if (this.b != z && !this.c) {
                    this.b = z;
                    g9c g9cVar = (g9c) obj;
                    if (z) {
                        i = g9cVar.b + 1;
                        g9cVar.b = i;
                    } else {
                        i = g9cVar.b - 1;
                        g9cVar.b = i;
                    }
                    boolean z2 = i > 0;
                    if (g9cVar.a != z2) {
                        g9cVar.a = z2;
                        Window window = (Window) ((WeakReference) ((o3c) g9cVar.c).b).get();
                        if (window != null) {
                            window.getDecorView().setVisibility(z2 ? 8 : 0);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public ky5(g9c g9cVar) {
        this.d = g9cVar;
    }
}
