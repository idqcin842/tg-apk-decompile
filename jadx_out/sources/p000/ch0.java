package p000;

import android.content.Context;
import android.os.Build;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ch0 implements gi6, f1d {

    /* renamed from: a */
    public final Context f8444a;

    public ch0(Context context, byte b) {
        switch (b) {
            case 1:
                context.getClass();
                this.f8444a = context;
                break;
            default:
                context.getClass();
                this.f8444a = context;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006a, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 26) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0071, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 34) goto L37;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m4081e(uj4 uj4Var) {
        String str = uj4Var.f73457t;
        if (str == null || !kc7.m13895k(str)) {
            return ws6.m29743a(0, 0, 0, 0);
        }
        String str2 = uj4Var.f73457t;
        String str3 = m8c.f41573a;
        str2.getClass();
        switch (str2) {
            case "image/jpeg":
            case "image/webp":
            case "image/bmp":
            case "image/png":
                return ws6.m29743a(4, 0, 0, 0);
        }
        return ws6.m29743a(1, 0, 0, 0);
    }

    @Override // p000.j1d
    /* renamed from: a */
    public final Object mo4082a() {
        return this.f8444a;
    }

    /* renamed from: b */
    public final Object m4083b(Context context, mx2 mx2Var, fx7 fx7Var) {
        u71 u71Var = new u71(1, ske.m24778a(fx7Var));
        u71Var.m26405s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        u71Var.m26407u(new yx2(cancellationSignal));
        ak9 ak9Var = new ak9((Object) u71Var, (byte) 21);
        ExecutorC1125oc executorC1125oc = new ExecutorC1125oc((byte) 1);
        context.getClass();
        cy2 m14852a = lg0.m14852a(new lg0(this.f8444a, (byte) 1), mx2Var);
        if (m14852a == null) {
            ak9Var.mo1126n(new nw2("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
            ak9Var.mo1126n(new nw2("createCredential is not supported on this device", (byte) 3));
        } else {
            m14852a.onCreateCredential(context, mx2Var, cancellationSignal, executorC1125oc, ak9Var);
        }
        return u71Var.m26403q();
    }

    /* renamed from: c */
    public final void m4084c(Context context, br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        executor.getClass();
        cy2 m14852a = lg0.m14852a(new lg0(context, (byte) 1), br4Var);
        if (m14852a == null) {
            zx2Var.mo1126n(new yq4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else {
            m14852a.onGetCredential(context, br4Var, cancellationSignal, executor, zx2Var);
        }
    }

    @Override // p000.gi6
    /* renamed from: d */
    public final hi6 mo4085d(C1435pp c1435pp) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && ((context = this.f8444a) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new x5f((byte) 25).mo4085d(c1435pp);
        }
        int m13892h = kc7.m13892h(((uj4) c1435pp.f57653c).f73457t);
        pbd.m21634e("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(m8c.m15395K(m13892h)));
        C0336fy c0336fy = new C0336fy(new C0299ey(m13892h, (byte) 0), new C0299ey(m13892h, (byte) 1));
        c0336fy.f19981b = true;
        return c0336fy.mo4085d(c1435pp);
    }

    public /* synthetic */ ch0(Context context, char c) {
        this.f8444a = context;
    }
}
