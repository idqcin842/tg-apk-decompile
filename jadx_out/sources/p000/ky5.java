package p000;

import android.view.Window;
import java.lang.ref.WeakReference;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ky5 {

    /* renamed from: a */
    public final /* synthetic */ byte f38009a = 1;

    /* renamed from: b */
    public boolean f38010b;

    /* renamed from: c */
    public boolean f38011c;

    /* renamed from: d */
    public final Object f38012d;

    public ky5(LaunchActivity launchActivity, boolean z) {
        this.f38012d = new WeakReference(launchActivity);
    }

    /* renamed from: a */
    public final void m14508a() {
        switch (this.f38009a) {
            case 0:
                m14509b(false);
                this.f38011c = true;
                break;
            default:
                m14509b(false);
                this.f38011c = true;
                break;
        }
    }

    /* renamed from: b */
    public final void m14509b(boolean z) {
        int i;
        byte b = this.f38009a;
        Object obj = this.f38012d;
        switch (b) {
            case 0:
                if (this.f38010b != z && !this.f38011c) {
                    this.f38010b = z;
                    LaunchActivity launchActivity = (LaunchActivity) ((WeakReference) obj).get();
                    if (launchActivity != null) {
                        String str = LaunchActivity.f52606A1;
                        int i2 = launchActivity.f52702z1 + (z ? 1 : -1);
                        launchActivity.f52702z1 = i2;
                        jy5 jy5Var = launchActivity.f52693v0;
                        if (jy5Var != null) {
                            jy5Var.setVisibility(i2 <= 0 ? 0 : 8);
                        }
                        launchActivity.getWindow();
                        break;
                    }
                }
                break;
            default:
                if (this.f38010b != z && !this.f38011c) {
                    this.f38010b = z;
                    g9c g9cVar = (g9c) obj;
                    if (z) {
                        i = g9cVar.f21789b + 1;
                        g9cVar.f21789b = i;
                    } else {
                        i = g9cVar.f21789b - 1;
                        g9cVar.f21789b = i;
                    }
                    boolean z2 = i > 0;
                    if (g9cVar.f21788a != z2) {
                        g9cVar.f21788a = z2;
                        Window window = (Window) ((WeakReference) ((o3c) g9cVar.f21790c).f47747b).get();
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
        this.f38012d = g9cVar;
    }
}
