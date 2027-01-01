package p000;

import android.os.Handler;
import android.text.TextUtils;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.Wallet.C1268c;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class n71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45999a;

    /* renamed from: b */
    public final /* synthetic */ boolean f46000b;

    /* renamed from: c */
    public final /* synthetic */ boolean f46001c;

    /* renamed from: d */
    public final /* synthetic */ Object f46002d;

    /* renamed from: e */
    public final /* synthetic */ Object f46003e;

    public /* synthetic */ n71(du2 du2Var, String str, File file, boolean z, boolean z2) {
        this.f45999a = (byte) 1;
        this.f46002d = du2Var;
        this.f46003e = str;
        this.f46000b = z;
        this.f46001c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        eb4 eb4Var;
        eb4 eb4Var2;
        NativeInstance nativeInstance;
        switch (this.f45999a) {
            case 0:
                ((CameraController) this.f46002d).lambda$stopVideoRecording$17(this.f46003e, this.f46000b, this.f46001c);
                break;
            case 1:
                du2 du2Var = (du2) this.f46002d;
                String str = (String) this.f46003e;
                boolean z = this.f46000b;
                boolean z2 = this.f46001c;
                fu2 fu2Var = du2Var.f13367b;
                fu2Var.f19296i0 = false;
                fu2Var.f19297j0 = str;
                if (str == null) {
                    fu2Var.f19297j0 = "";
                }
                fu2Var.f19298k0 = z;
                fu2Var.m7449f(z2, true);
                break;
            case 2:
                pz3 pz3Var = (pz3) this.f46002d;
                boolean z3 = this.f46000b;
                String str2 = (String) this.f46003e;
                boolean z4 = this.f46001c;
                q94 q94Var = (q94) pz3Var.f61468e;
                if (z3) {
                    q94Var.f62324n.remove(str2);
                } else {
                    q94Var.f62323h.remove(str2);
                }
                C0942je c0942je = ((q94) pz3Var.f61468e).f62313I;
                if (c0942je != null) {
                    Utilities.f52010d.m31119b(new jp1((Object) c0942je, c0942je.f33959b, (Object) str2, z3, (byte) 6));
                }
                q94 q94Var2 = (q94) pz3Var.f61468e;
                if (!z4) {
                    int i = q94Var2.f62325r - 1;
                    q94Var2.f62325r = i;
                    if (i < 1 && (eb4Var = (eb4) q94Var2.f62321e.poll()) != null) {
                        ((q94) pz3Var.f61468e).f62325r++;
                        eb4Var.m5924c();
                        break;
                    }
                } else {
                    int i2 = q94Var2.f62326s - 1;
                    q94Var2.f62326s = i2;
                    if (i2 < 1 && (eb4Var2 = (eb4) q94Var2.f62322f.poll()) != null) {
                        ((q94) pz3Var.f61468e).f62326s++;
                        eb4Var2.m5924c();
                        break;
                    }
                }
                break;
            case 3:
                C1268c c1268c = (C1268c) this.f46002d;
                twe tweVar = (twe) this.f46003e;
                boolean z5 = this.f46000b;
                boolean z6 = this.f46001c;
                tqc tqcVar = (tqc) c1268c.f56310e;
                k35 k35Var = c1268c.f56308c;
                if (k35Var == null || !TextUtils.equals(k35Var.f35941c, tqcVar.address) || !c1268c.f56308c.m13992f(tqcVar.public_key)) {
                    c1268c.m21495H(z5, z6, false, new C1404p((Object) c1268c, (Object) tweVar, (Object) tqcVar, (byte) 14));
                    break;
                } else {
                    tweVar.mo153a(null);
                    break;
                }
                break;
            case 4:
                gl7 gl7Var = (gl7) this.f46002d;
                boolean z7 = this.f46000b;
                String str3 = (String) this.f46003e;
                boolean z8 = this.f46001c;
                sk7 sk7Var = gl7Var.f23004a;
                AbstractC0361gm.m8900g(z7 ? str3.substring(7) : str3);
                if (!str3.startsWith("@")) {
                    if (!z8) {
                        q01.m24279b0(sk7Var).m24317k(false).mo11281j();
                        break;
                    } else {
                        q01.m24279b0(sk7Var).m24316i(x96.m31732M0(2131749004, null)).mo11281j();
                        break;
                    }
                } else {
                    q01.m24279b0(sk7Var).m24316i(x96.m31732M0(2131743047, null)).mo11281j();
                    break;
                }
            case 5:
                jo9 jo9Var = (jo9) this.f46002d;
                NativeInstance nativeInstance2 = (NativeInstance) this.f46003e;
                boolean z9 = this.f46000b;
                boolean z10 = this.f46001c;
                boolean z11 = jo9Var.f26179w;
                if (!z11 && (nativeInstance = jo9Var.f34842S) == nativeInstance2 && !z9 && !jo9Var.f26175h) {
                    if (!z10) {
                        vx0 vx0Var = jo9Var.f34851b0;
                        if (vx0Var != null) {
                            vx0Var.m30620k();
                            jo9Var.f34851b0 = null;
                        }
                        jo9Var.f34852c0 = false;
                        break;
                    } else if (!z11 && nativeInstance != null && jo9Var.f34851b0 == null) {
                        vx0 vx0Var2 = new vx0(jo9Var.f26173e, jo9Var.f26174f, jo9Var.m10242k(), jo9Var.f34842S, new eo9(jo9Var, nativeInstance));
                        jo9Var.f34851b0 = vx0Var2;
                        vx0Var2.f80128b.post(new rue((byte) 6, vx0Var2, AbstractApplicationC1159a.m19115n()));
                        jo9Var.m13616N();
                        vx0 vx0Var3 = jo9Var.f34851b0;
                        Handler handler = vx0Var3.f80128b;
                        mx0 mx0Var = vx0Var3.f80130d;
                        Objects.requireNonNull(mx0Var);
                        handler.post(new vw0(mx0Var, (byte) 6));
                        break;
                    }
                }
                break;
            default:
                gaf gafVar = (gaf) this.f46002d;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f46003e;
                boolean z12 = this.f46000b;
                boolean z13 = this.f46001c;
                atomicBoolean.set(false);
                ((t9b) gafVar.f21654c).m27645g(z12, z13);
                break;
        }
    }

    public /* synthetic */ n71(Object obj, Object obj2, boolean z, boolean z2, byte b) {
        this.f45999a = b;
        this.f46002d = obj;
        this.f46003e = obj2;
        this.f46000b = z;
        this.f46001c = z2;
    }

    public /* synthetic */ n71(Object obj, boolean z, String str, boolean z2, byte b) {
        this.f45999a = b;
        this.f46002d = obj;
        this.f46000b = z;
        this.f46003e = str;
        this.f46001c = z2;
    }
}
