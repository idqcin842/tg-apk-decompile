package defpackage;

import android.view.WindowManager;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.pnv.internal.FirebasePhoneNumberVerificationRegistrar;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v04 implements zn2, e46, f46, pd, Continuation, jia, kia {
    public final /* synthetic */ byte a;

    public /* synthetic */ v04(w14 w14Var) {
        this.a = (byte) 6;
    }

    public static /* synthetic */ void d(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    public static /* synthetic */ void e(Object obj, Object obj2) {
        throw new rbb("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void f(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void h(Object obj, String str) {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    @Override // defpackage.kia
    public final void b(Object obj, float f) {
        lh4 lh4Var = (lh4) obj;
        switch (this.a) {
            case 23:
                WindowManager.LayoutParams layoutParams = lh4Var.f;
                lh4Var.E = f;
                layoutParams.x = (int) f;
                lh4Var.v();
                break;
            default:
                WindowManager.LayoutParams layoutParams2 = lh4Var.f;
                lh4Var.F = f;
                layoutParams2.y = (int) f;
                lh4Var.v();
                break;
        }
    }

    @Override // defpackage.f46
    public final void c(Object obj, wf4 wf4Var) {
        ((xd8) obj).f(new wd8(wf4Var));
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        ne4 lambda$getComponents$0;
        ue4 components$lambda$0;
        switch (this.a) {
            case 0:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 1:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 2:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            case 3:
                oy5 oy5Var = ExecutorsRegistrar.a;
                return q4c.a;
            case 18:
                lambda$getComponents$0 = FirebaseInstallationsRegistrar.lambda$getComponents$0(g6aVar);
                return lambda$getComponents$0;
            default:
                components$lambda$0 = FirebasePhoneNumberVerificationRegistrar.getComponents$lambda$0(g6aVar);
                return components$lambda$0;
        }
    }

    @Override // defpackage.jia
    public final float get(Object obj) {
        lh4 lh4Var = (lh4) obj;
        switch (this.a) {
            case 22:
                return lh4Var.E;
            default:
                return lh4Var.F;
        }
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        xd8 xd8Var = (xd8) obj;
        switch (this.a) {
            case 5:
                xd8Var.F(new i14(2, new hn2("Player release timed out."), 1003));
                break;
            default:
                xd8Var.onRenderedFirstFrame();
                break;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        sdVar.dismiss();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i;
        switch (this.a) {
            case 9:
                i = 403;
                break;
            default:
                i = -1;
                break;
        }
        return Integer.valueOf(i);
    }

    public /* synthetic */ v04(byte b) {
        this.a = b;
    }
}
