package defpackage;

import android.app.Activity;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gs2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ gs2(gf3 gf3Var, boolean z, boolean z2, boolean z3, Activity activity) {
        this.a = (byte) 1;
        this.e = gf3Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.f = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String p;
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                vs2 vs2Var = (vs2) obj2;
                HashMap hashMap = (HashMap) obj;
                if (cy0.a) {
                    f84.b("sync contacts by alert");
                }
                vs2Var.F(hashMap, true, this.b, this.c, false, false, this.d);
                break;
            case 1:
                gf3 gf3Var = (gf3) obj2;
                Activity activity = (Activity) obj;
                if (gf3Var.getParentActivity() != null) {
                    byte b2 = 0;
                    gf3Var.v2 = false;
                    boolean z2 = this.c;
                    boolean z3 = this.d;
                    if (z || z2 || z3) {
                        gf3Var.B0 = true;
                        if (!z || !im7.z0(activity)) {
                            if (!z2 || !gf3Var.W1 || !gf3Var.getUserConfig().V || !activity.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                                if (!z3 || !activity.shouldShowRequestPermissionRationale("android.permission.WRITE_EXTERNAL_STORAGE")) {
                                    gf3Var.B2(true);
                                    break;
                                } else if (activity instanceof ge0) {
                                    sd x = ((ge0) activity).x(R.raw.permission_request_folder, s76.M0(2131746974, null));
                                    gf3Var.V1 = x;
                                    gf3Var.showDialog(x);
                                    break;
                                }
                            } else {
                                sd sdVar = tj.v(activity, new dc3(gf3Var, b2)).a;
                                gf3Var.V1 = sdVar;
                                gf3Var.showDialog(sdVar);
                                break;
                            }
                        } else {
                            pqe.e(new String[]{"android.permission.POST_NOTIFICATIONS"}, new u32(new zw1((Object) gf3Var, (Object) activity, (byte) 12), (byte) 3));
                            break;
                        }
                    }
                }
                break;
            default:
                c cVar = (c) obj2;
                o8c o8cVar = (o8c) obj;
                c.S("getSecretPhrase: ready!");
                TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) cVar.e;
                byte b3 = 2;
                if (!cVar.c.f(tL_walletState.public_key)) {
                    if (!tL_walletState.backup_enabled) {
                        c.m("getSecretPhrase: no server backup!");
                        o8cVar.a(null, "NO_LOCAL_BACKUP");
                        break;
                    } else {
                        c.S("getSecretPhrase: exportSecretPhrase through password request");
                        zy7.a(cVar.a, new qb((byte) 5), null, null, null, new ol0(cVar, o8cVar, b3), this.c, this.d, new ly3((ch4) null, !z ? null : new ky4(cVar, o8cVar)));
                        break;
                    }
                } else {
                    c.S("getSecretPhrase: device has secured phrase, requesting");
                    wz4 wz4Var = cVar.c;
                    byte[] bArr = tL_walletState.public_key;
                    i22 i22Var = new i22(cVar, o8cVar, z, b3);
                    if (bArr == null) {
                        p = "";
                    } else {
                        wz4Var.getClass();
                        p = wz4.p(bArr);
                    }
                    wz4.i.execute(new cc2(wz4Var, wz4Var.l(), p, true, (v8c) i22Var));
                    break;
                }
        }
    }

    public /* synthetic */ gs2(Object obj, Object obj2, boolean z, boolean z2, boolean z3, byte b) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }
}
