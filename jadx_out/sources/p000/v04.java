package p000;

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
public final /* synthetic */ class v04 implements zn2, e46, f46, InterfaceC1423pd, Continuation, jia, kia {

    /* renamed from: a */
    public final /* synthetic */ byte f74900a;

    public /* synthetic */ v04(w14 w14Var) {
        this.f74900a = (byte) 6;
    }

    /* renamed from: d */
    public static /* synthetic */ void m27241d(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    /* renamed from: e */
    public static /* synthetic */ void m27242e(Object obj, Object obj2) {
        throw new rbb("Fragment " + obj + obj2);
    }

    /* renamed from: f */
    public static /* synthetic */ void m27243f(Object obj, Object obj2, String str) {
        throw new IllegalStateException(str + obj + obj2);
    }

    /* renamed from: h */
    public static /* synthetic */ void m27244h(Object obj, String str) {
        throw new IOException(str + obj);
    }

    /* renamed from: i */
    public static /* synthetic */ void m27245i(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4);
    }

    @Override // p000.kia
    /* renamed from: b */
    public final void mo7093b(Object obj, float f) {
        lh4 lh4Var = (lh4) obj;
        switch (this.f74900a) {
            case 23:
                WindowManager.LayoutParams layoutParams = lh4Var.f39415f;
                lh4Var.f39392E = f;
                layoutParams.x = (int) f;
                lh4Var.m14907v();
                break;
            default:
                WindowManager.LayoutParams layoutParams2 = lh4Var.f39415f;
                lh4Var.f39393F = f;
                layoutParams2.y = (int) f;
                lh4Var.m14907v();
                break;
        }
    }

    @Override // p000.f46
    /* renamed from: c */
    public final void mo7193c(Object obj, wf4 wf4Var) {
        ((xd8) obj).mo364f(new wd8(wf4Var));
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        ne4 lambda$getComponents$0;
        ue4 components$lambda$0;
        switch (this.f74900a) {
            case 0:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9822a.get();
            case 1:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9824c.get();
            case 2:
                return (ScheduledExecutorService) ExecutorsRegistrar.f9823b.get();
            case 3:
                oy5 oy5Var = ExecutorsRegistrar.f9822a;
                return q4c.f58980a;
            case 18:
                lambda$getComponents$0 = FirebaseInstallationsRegistrar.lambda$getComponents$0(g6aVar);
                return lambda$getComponents$0;
            default:
                components$lambda$0 = FirebasePhoneNumberVerificationRegistrar.getComponents$lambda$0(g6aVar);
                return components$lambda$0;
        }
    }

    @Override // p000.jia
    public final float get(Object obj) {
        lh4 lh4Var = (lh4) obj;
        switch (this.f74900a) {
            case 22:
                return lh4Var.f39392E;
            default:
                return lh4Var.f39393F;
        }
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        xd8 xd8Var = (xd8) obj;
        switch (this.f74900a) {
            case 5:
                xd8Var.mo353F(new i14(2, new hn2("Player release timed out."), 1003));
                break;
            default:
                xd8Var.onRenderedFirstFrame();
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        dialogC1536sd.dismiss();
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        int i;
        switch (this.f74900a) {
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
        this.f74900a = b;
    }
}
