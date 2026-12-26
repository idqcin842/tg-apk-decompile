package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ch0 implements gi6, f1d {
    public final Context a;

    public ch0(Context context, byte b) {
        switch (b) {
            case 1:
                context.getClass();
                this.a = context;
                break;
            default:
                context.getClass();
                this.a = context;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int e(defpackage.uj4 r5) {
        /*
            java.lang.String r0 = r5.t
            r1 = 0
            if (r0 == 0) goto L7d
            boolean r0 = defpackage.kc7.k(r0)
            if (r0 == 0) goto L7d
            java.lang.String r5 = r5.t
            java.lang.String r0 = defpackage.m8c.a
            r5.getClass()
            int r0 = r5.hashCode()
            r2 = 4
            r3 = 1
            r4 = -1
            switch(r0) {
                case -1487656890: goto L59;
                case -1487464693: goto L4f;
                case -1487464690: goto L45;
                case -1487394660: goto L3b;
                case -1487018032: goto L31;
                case -879272239: goto L27;
                case -879258763: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L62
        L1d:
            java.lang.String r0 = "image/png"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 6
            goto L62
        L27:
            java.lang.String r0 = "image/bmp"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 5
            goto L62
        L31:
            java.lang.String r0 = "image/webp"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = r2
            goto L62
        L3b:
            java.lang.String r0 = "image/jpeg"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 3
            goto L62
        L45:
            java.lang.String r0 = "image/heif"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = 2
            goto L62
        L4f:
            java.lang.String r0 = "image/heic"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = r3
            goto L62
        L59:
            java.lang.String r0 = "image/avif"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L62
            r4 = r1
        L62:
            switch(r4) {
                case 0: goto L6d;
                case 1: goto L66;
                case 2: goto L66;
                case 3: goto L73;
                case 4: goto L73;
                case 5: goto L73;
                case 6: goto L73;
                default: goto L65;
            }
        L65:
            goto L78
        L66:
            int r5 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r5 < r0) goto L78
            goto L73
        L6d:
            int r5 = android.os.Build.VERSION.SDK_INT
            r0 = 34
            if (r5 < r0) goto L78
        L73:
            int r5 = defpackage.ws6.a(r2, r1, r1, r1)
            return r5
        L78:
            int r5 = defpackage.ws6.a(r3, r1, r1, r1)
            return r5
        L7d:
            int r5 = defpackage.ws6.a(r1, r1, r1, r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ch0.e(uj4):int");
    }

    @Override // defpackage.j1d
    public final Object a() {
        return this.a;
    }

    public final Object b(Context context, mx2 mx2Var, fx7 fx7Var) {
        u71 u71Var = new u71(1, ske.a(fx7Var));
        u71Var.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        u71Var.u(new yx2(cancellationSignal));
        ak9 ak9Var = new ak9((Object) u71Var, (byte) 21);
        oc ocVar = new oc((byte) 1);
        context.getClass();
        cy2 a = lg0.a(new lg0(this.a, (byte) 1), mx2Var);
        if (a == null) {
            ak9Var.n(new nw2("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
            ak9Var.n(new nw2("createCredential is not supported on this device", (byte) 3));
        } else {
            a.onCreateCredential(context, mx2Var, cancellationSignal, ocVar, ak9Var);
        }
        return u71Var.q();
    }

    public final void c(Context context, br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        executor.getClass();
        cy2 a = lg0.a(new lg0(context, (byte) 1), br4Var);
        if (a == null) {
            zx2Var.n(new yq4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else {
            a.onGetCredential(context, br4Var, cancellationSignal, executor, zx2Var);
        }
    }

    @Override // defpackage.gi6
    public final hi6 d(pp ppVar) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && ((context = this.a) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new x5f((byte) 25).d(ppVar);
        }
        int h = kc7.h(((uj4) ppVar.c).t);
        pbd.e("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(m8c.K(h)));
        fy fyVar = new fy(new ey(h, (byte) 0), new ey(h, (byte) 1));
        fyVar.b = true;
        return fyVar.d(ppVar);
    }

    public /* synthetic */ ch0(Context context, char c) {
        this.a = context;
    }
}
