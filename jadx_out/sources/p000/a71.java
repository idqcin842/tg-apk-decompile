package p000;

import android.os.Handler;
import android.text.TextUtils;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a71 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f507a;

    /* renamed from: b */
    public final /* synthetic */ boolean f508b;

    /* renamed from: c */
    public final /* synthetic */ boolean f509c;

    /* renamed from: d */
    public final /* synthetic */ Object f510d;

    /* renamed from: e */
    public final /* synthetic */ Object f511e;

    public /* synthetic */ a71(du2 du2Var, String str, File file, boolean z, boolean z2) {
        this.f507a = (byte) 1;
        this.f510d = du2Var;
        this.f511e = str;
        this.f508b = z;
        this.f509c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o94 o94Var;
        o94 o94Var2;
        NativeInstance nativeInstance;
        switch (this.f507a) {
            case 0:
                ((CameraController) this.f510d).lambda$stopVideoRecording$17(this.f511e, this.f508b, this.f509c);
                break;
            case 1:
                du2 du2Var = (du2) this.f510d;
                String str = (String) this.f511e;
                boolean z = this.f508b;
                boolean z2 = this.f509c;
                fu2 fu2Var = du2Var.f13622b;
                fu2Var.f19655f0 = false;
                fu2Var.f19656g0 = str;
                if (str == null) {
                    fu2Var.f19656g0 = "";
                }
                fu2Var.f19658h0 = z;
                fu2Var.m7979f(z2, true);
                break;
            case 2:
                y74 y74Var = (y74) this.f510d;
                boolean z3 = this.f508b;
                String str2 = (String) this.f511e;
                boolean z4 = this.f509c;
                b84 b84Var = y74Var.f86232d;
                if (z3) {
                    b84Var.f4888n.remove(str2);
                } else {
                    b84Var.f4887h.remove(str2);
                }
                ej5 ej5Var = y74Var.f86232d.f4877F;
                if (ej5Var != null) {
                    Utilities.f50154d.m10678b(new kp1((Object) ej5Var, ej5Var.f15651a, (Object) str2, z3, (byte) 6));
                }
                b84 b84Var2 = y74Var.f86232d;
                if (!z4) {
                    int i = b84Var2.f4889r - 1;
                    b84Var2.f4889r = i;
                    if (i < 1 && (o94Var = (o94) b84Var2.f4885e.poll()) != null) {
                        y74Var.f86232d.f4889r++;
                        o94Var.m17307c();
                        break;
                    }
                } else {
                    int i2 = b84Var2.f4890s - 1;
                    b84Var2.f4890s = i2;
                    if (i2 < 1 && (o94Var2 = (o94) b84Var2.f4886f.poll()) != null) {
                        y74Var.f86232d.f4890s++;
                        o94Var2.m17307c();
                        break;
                    }
                }
                break;
            case 3:
                C1270c c1270c = (C1270c) this.f510d;
                v8c v8cVar = (v8c) this.f511e;
                boolean z5 = this.f508b;
                boolean z6 = this.f509c;
                TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) c1270c.f54432e;
                wz4 wz4Var = c1270c.f54430c;
                if (wz4Var == null || !TextUtils.equals(wz4Var.f82063c, tL_walletState.address) || !c1270c.f54430c.m29979f(tL_walletState.public_key)) {
                    c1270c.m20466F(z5, z6, false, new C1409p((Object) c1270c, (Object) v8cVar, (Object) tL_walletState, (byte) 14));
                    break;
                } else {
                    v8cVar.mo82a(null);
                    break;
                }
                break;
            case 4:
                kj7 kj7Var = (kj7) this.f510d;
                boolean z7 = this.f508b;
                String str3 = (String) this.f511e;
                boolean z8 = this.f509c;
                ui7 ui7Var = kj7Var.f36975a;
                AbstractC1097nl.m16745g(z7 ? str3.substring(7) : str3);
                if (!str3.startsWith("@")) {
                    if (!z8) {
                        a01.m10b0(ui7Var).m48k(false).mo22340j();
                        break;
                    } else {
                        a01.m10b0(ui7Var).m47i(s76.m24195M0(2131749109, null)).mo22340j();
                        break;
                    }
                } else {
                    a01.m10b0(ui7Var).m47i(s76.m24195M0(2131743195, null)).mo22340j();
                    break;
                }
            case 5:
                bn9 bn9Var = (bn9) this.f510d;
                NativeInstance nativeInstance2 = (NativeInstance) this.f511e;
                boolean z9 = this.f508b;
                boolean z10 = this.f509c;
                boolean z11 = bn9Var.f4702w;
                if (!z11 && (nativeInstance = bn9Var.f6239P) == nativeInstance2 && !z9 && !bn9Var.f4698h) {
                    if (!z10) {
                        fx0 fx0Var = bn9Var.f6248Y;
                        if (fx0Var != null) {
                            fx0Var.m8064k();
                            bn9Var.f6248Y = null;
                        }
                        bn9Var.f6249Z = false;
                        break;
                    } else if (!z11 && nativeInstance != null && bn9Var.f6248Y == null) {
                        fx0 fx0Var2 = new fx0(bn9Var.f4696e, bn9Var.f4697f, bn9Var.m2325k(), bn9Var.f6239P, new vm9(bn9Var, nativeInstance));
                        bn9Var.f6248Y = fx0Var2;
                        fx0Var2.f19915b.post(new d7c((byte) 6, fx0Var2, AbstractApplicationC1159a.m18186n()));
                        bn9Var.m3048N();
                        fx0 fx0Var3 = bn9Var.f6248Y;
                        Handler handler = fx0Var3.f19915b;
                        ww0 ww0Var = fx0Var3.f19917d;
                        Objects.requireNonNull(ww0Var);
                        handler.post(new fw0(ww0Var, (byte) 6));
                        break;
                    }
                }
                break;
            default:
                xkc xkcVar = (xkc) this.f510d;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f511e;
                boolean z12 = this.f508b;
                boolean z13 = this.f509c;
                atomicBoolean.set(false);
                ((mx4) xkcVar.f84134c).m15998l1(z12, z13);
                break;
        }
    }

    public /* synthetic */ a71(Object obj, Object obj2, boolean z, boolean z2, byte b) {
        this.f507a = b;
        this.f510d = obj;
        this.f511e = obj2;
        this.f508b = z;
        this.f509c = z2;
    }

    public /* synthetic */ a71(Object obj, boolean z, String str, boolean z2, byte b) {
        this.f507a = b;
        this.f510d = obj;
        this.f508b = z;
        this.f511e = str;
        this.f509c = z2;
    }
}
