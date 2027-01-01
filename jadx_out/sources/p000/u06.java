package p000;

import android.view.Window;
import java.lang.ref.WeakReference;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u06 {

    /* renamed from: a */
    public final /* synthetic */ byte f73874a = 1;

    /* renamed from: b */
    public boolean f73875b;

    /* renamed from: c */
    public boolean f73876c;

    /* renamed from: d */
    public final Object f73877d;

    public u06(LaunchActivity launchActivity, boolean z) {
        this.f73877d = new WeakReference(launchActivity);
    }

    /* renamed from: a */
    public final void m28407a() {
        switch (this.f73874a) {
            case 0:
                m28408b(false);
                this.f73876c = true;
                break;
            default:
                m28408b(false);
                this.f73876c = true;
                break;
        }
    }

    /* renamed from: b */
    public final void m28408b(boolean z) {
        int i;
        byte b = this.f73874a;
        Object obj = this.f73877d;
        switch (b) {
            case 0:
                if (this.f73875b != z && !this.f73876c) {
                    this.f73875b = z;
                    LaunchActivity launchActivity = (LaunchActivity) ((WeakReference) obj).get();
                    if (launchActivity != null) {
                        String str = LaunchActivity.f54483G1;
                        int i2 = launchActivity.f54503F1 + (z ? 1 : -1);
                        launchActivity.f54503F1 = i2;
                        xp5 xp5Var = launchActivity.f54579y0;
                        if (xp5Var != null) {
                            xp5Var.setVisibility(i2 <= 0 ? 0 : 8);
                        }
                        launchActivity.getWindow();
                        break;
                    }
                }
                break;
            default:
                if (this.f73875b != z && !this.f73876c) {
                    this.f73875b = z;
                    exe exeVar = (exe) obj;
                    if (z) {
                        i = exeVar.f16603b + 1;
                        exeVar.f16603b = i;
                    } else {
                        i = exeVar.f16603b - 1;
                        exeVar.f16603b = i;
                    }
                    boolean z2 = i > 0;
                    if (exeVar.f16602a != z2) {
                        exeVar.f16602a = z2;
                        Window window = (Window) ((WeakReference) ((cmf) exeVar.f16604c).f8954b).get();
                        if (window != null) {
                            window.getDecorView().setVisibility(z2 ? 8 : 0);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public u06(exe exeVar) {
        this.f73877d = exeVar;
    }
}
