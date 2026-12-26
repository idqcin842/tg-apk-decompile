package defpackage;

import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.r;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zn6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zn6(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x010e, code lost:
    
        if (r12 != null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0121 A[Catch: Exception -> 0x012a, TryCatch #2 {Exception -> 0x012a, blocks: (B:3:0x000e, B:5:0x0015, B:8:0x001e, B:10:0x002b, B:11:0x002e, B:13:0x003b, B:15:0x0043, B:17:0x0054, B:19:0x005a, B:21:0x0062, B:23:0x006a, B:58:0x010b, B:60:0x0110, B:61:0x0113, B:66:0x0121, B:68:0x0126, B:69:0x0129), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0126 A[Catch: Exception -> 0x012a, TryCatch #2 {Exception -> 0x012a, blocks: (B:3:0x000e, B:5:0x0015, B:8:0x001e, B:10:0x002b, B:11:0x002e, B:13:0x003b, B:15:0x0043, B:17:0x0054, B:19:0x005a, B:21:0x0062, B:23:0x006a, B:58:0x010b, B:60:0x0110, B:61:0x0113, B:66:0x0121, B:68:0x0126, B:69:0x0129), top: B:2:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void a() {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zn6.a():void");
    }

    private final void b() {
        int i;
        long cameraFlipElapsedMs;
        t49 t49Var = (t49) this.c;
        lk9 lk9Var = (lk9) this.d;
        im9 im9Var = (im9) t49Var.b;
        int i2 = im9Var.b0;
        if (i2 == 7 || i2 == 8 || i2 == 9 || i2 == 10) {
            return;
        }
        bm9 bm9Var = lk9Var.a;
        dm9 dm9Var = lk9Var.c;
        cm9 cm9Var = lk9Var.b;
        im9Var.t = bm9Var;
        im9Var.u = cm9Var;
        im9Var.v = dm9Var;
        im9Var.w = lk9Var.e;
        if (bm9Var == bm9.a) {
            if (im9Var.f != null) {
                i = 3;
            }
            i = 1;
        } else {
            if (lk9Var.f) {
                i = 2;
            }
            i = 1;
        }
        im9Var.c0 = i;
        im9Var.n();
        sk9 sk9Var = im9Var.m;
        StringBuilder sb = new StringBuilder("camera configured: facing=");
        sb.append(bm9Var);
        sb.append(", mode=");
        sb.append(cm9Var);
        sb.append(", recording=");
        sb.append(lk9Var.d);
        sb.append(", fps=");
        sb.append((int) dm9Var.a);
        sb.append(", maxZoom=");
        sb.append(im9Var.w);
        sb.append(", flash=");
        int i3 = im9Var.c0;
        sb.append(i3 != 1 ? i3 != 2 ? i3 != 3 ? "null" : "SCREEN" : "TORCH" : "NONE");
        sb.append(", switch=");
        boolean z = this.b;
        sb.append(z);
        sk9Var.b(sb.toString());
        if (z || im9Var.z) {
            im9Var.z = false;
            r rVar = (r) im9Var.d.b;
            rVar.r0 = true;
            StringBuilder sb2 = new StringBuilder("RoundVideo camera flip session ready: facing=");
            sb2.append(bm9Var);
            sb2.append(", elapsedMs=");
            cameraFlipElapsedMs = rVar.getCameraFlipElapsedMs();
            sb2.append(cameraFlipElapsedMs);
            f84.b(sb2.toString());
            rVar.q();
            im9Var.o();
        }
    }

    private final void c() {
        ja5 ja5Var = (ja5) this.c;
        vb9 vb9Var = (vb9) this.d;
        if (this.b) {
            d97.s1(ja5Var.a).n0(true);
            vb9Var.run();
        } else {
            e R = LaunchActivity.R();
            if (R == null) {
                return;
            } else {
                R.presentFragment(new PremiumPreviewFragment(0, PremiumPreviewFragment.q0(3)));
            }
        }
        ja5Var.dismiss();
    }

    private final void d() {
        Runnable runnable = (Runnable) this.c;
        rq5 rq5Var = (rq5) this.d;
        runnable.run();
        if (this.b) {
            rq5Var.v();
        }
    }

    private final void e() {
        kha khaVar = (kha) this.c;
        boolean z = this.b;
        u57 u57Var = (u57) this.d;
        mha mhaVar = khaVar.a;
        TL_account.inputSimBindDiagnosticEvent a = z ? khaVar.a("logout") : null;
        if (!z) {
            mhaVar.a();
            u57Var.run();
            return;
        }
        mhaVar.g = true;
        mhaVar.c(a);
        rl9 rl9Var = new rl9(mhaVar, new boolean[1], u57Var, (byte) 24);
        if (ConnectionsManager.getInstance(mhaVar.a).getCurrentTime() < mhaVar.f || !mhaVar.i(rl9Var)) {
            rl9Var.run();
        } else {
            Utilities.d.c(rl9Var, 5000L);
        }
    }

    private final void f() {
        ((o8c) this.c).a(Boolean.valueOf(this.b), (String) this.d);
    }

    private final void g() {
        ((TwoStepVerificationActivity) this.c).n0((byte[]) this.d, this.b);
    }

    private final void h() {
        ((VideoCapturerDevice) this.c).lambda$init$4(this.b, (String) this.d);
    }

    private final void i() {
        vfc vfcVar = (vfc) this.c;
        bj3 bj3Var = (bj3) this.d;
        rfc rfcVar = vfcVar.r;
        if (rfcVar != null) {
            rfcVar.detachCurrent();
            vfcVar.r.d(this.b);
        }
        if (bj3Var != null) {
            bj3Var.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:282:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:354:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x066e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zn6.run():void");
    }

    public /* synthetic */ zn6(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }
}
