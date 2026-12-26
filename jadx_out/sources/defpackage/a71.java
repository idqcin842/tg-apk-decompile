package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import j$.util.Objects;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a71 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ a71(du2 du2Var, String str, File file, boolean z, boolean z2) {
        this.a = (byte) 1;
        this.d = du2Var;
        this.e = str;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o94 o94Var;
        o94 o94Var2;
        NativeInstance nativeInstance;
        switch (this.a) {
            case 0:
                ((CameraController) this.d).lambda$stopVideoRecording$17(this.e, this.b, this.c);
                break;
            case 1:
                du2 du2Var = (du2) this.d;
                String str = (String) this.e;
                boolean z = this.b;
                boolean z2 = this.c;
                fu2 fu2Var = du2Var.b;
                fu2Var.f0 = false;
                fu2Var.g0 = str;
                if (str == null) {
                    fu2Var.g0 = "";
                }
                fu2Var.h0 = z;
                fu2Var.f(z2, true);
                break;
            case 2:
                y74 y74Var = (y74) this.d;
                boolean z3 = this.b;
                String str2 = (String) this.e;
                boolean z4 = this.c;
                b84 b84Var = y74Var.d;
                if (z3) {
                    b84Var.n.remove(str2);
                } else {
                    b84Var.h.remove(str2);
                }
                ej5 ej5Var = y74Var.d.F;
                if (ej5Var != null) {
                    Utilities.d.b(new kp1((Object) ej5Var, ej5Var.a, (Object) str2, z3, (byte) 6));
                }
                b84 b84Var2 = y74Var.d;
                if (!z4) {
                    int i = b84Var2.r - 1;
                    b84Var2.r = i;
                    if (i < 1 && (o94Var = (o94) b84Var2.e.poll()) != null) {
                        y74Var.d.r++;
                        o94Var.c();
                        break;
                    }
                } else {
                    int i2 = b84Var2.s - 1;
                    b84Var2.s = i2;
                    if (i2 < 1 && (o94Var2 = (o94) b84Var2.f.poll()) != null) {
                        y74Var.d.s++;
                        o94Var2.c();
                        break;
                    }
                }
                break;
            case 3:
                c cVar = (c) this.d;
                v8c v8cVar = (v8c) this.e;
                boolean z5 = this.b;
                boolean z6 = this.c;
                TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) cVar.e;
                wz4 wz4Var = cVar.c;
                if (wz4Var == null || !TextUtils.equals(wz4Var.c, tL_walletState.address) || !cVar.c.f(tL_walletState.public_key)) {
                    cVar.F(z5, z6, false, new p((Object) cVar, (Object) v8cVar, (Object) tL_walletState, (byte) 14));
                    break;
                } else {
                    v8cVar.a(null);
                    break;
                }
                break;
            case 4:
                kj7 kj7Var = (kj7) this.d;
                boolean z7 = this.b;
                String str3 = (String) this.e;
                boolean z8 = this.c;
                ui7 ui7Var = kj7Var.a;
                nl.g(z7 ? str3.substring(7) : str3);
                if (!str3.startsWith("@")) {
                    if (!z8) {
                        a01.b0(ui7Var).k(false).j();
                        break;
                    } else {
                        a01.b0(ui7Var).i(s76.M0(2131749109, null)).j();
                        break;
                    }
                } else {
                    a01.b0(ui7Var).i(s76.M0(2131743195, null)).j();
                    break;
                }
            case 5:
                bn9 bn9Var = (bn9) this.d;
                NativeInstance nativeInstance2 = (NativeInstance) this.e;
                boolean z9 = this.b;
                boolean z10 = this.c;
                boolean z11 = bn9Var.w;
                if (!z11 && (nativeInstance = bn9Var.P) == nativeInstance2 && !z9 && !bn9Var.h) {
                    if (!z10) {
                        fx0 fx0Var = bn9Var.Y;
                        if (fx0Var != null) {
                            fx0Var.k();
                            bn9Var.Y = null;
                        }
                        bn9Var.Z = false;
                        break;
                    } else if (!z11 && nativeInstance != null && bn9Var.Y == null) {
                        fx0 fx0Var2 = new fx0(bn9Var.e, bn9Var.f, bn9Var.k(), bn9Var.P, new vm9(bn9Var, nativeInstance));
                        bn9Var.Y = fx0Var2;
                        fx0Var2.b.post(new d7c((byte) 6, fx0Var2, a.n()));
                        bn9Var.N();
                        fx0 fx0Var3 = bn9Var.Y;
                        Handler handler = fx0Var3.b;
                        ww0 ww0Var = fx0Var3.d;
                        Objects.requireNonNull(ww0Var);
                        handler.post(new fw0(ww0Var, (byte) 6));
                        break;
                    }
                }
                break;
            default:
                xkc xkcVar = (xkc) this.d;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.e;
                boolean z12 = this.b;
                boolean z13 = this.c;
                atomicBoolean.set(false);
                ((mx4) xkcVar.c).l1(z12, z13);
                break;
        }
    }

    public /* synthetic */ a71(Object obj, Object obj2, boolean z, boolean z2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = z2;
    }

    public /* synthetic */ a71(Object obj, boolean z, String str, boolean z2, byte b) {
        this.a = b;
        this.d = obj;
        this.b = z;
        this.e = str;
        this.c = z2;
    }
}
