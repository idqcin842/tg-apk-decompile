package p000;

import android.app.Activity;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gs2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24798a;

    /* renamed from: b */
    public final /* synthetic */ boolean f24799b;

    /* renamed from: c */
    public final /* synthetic */ boolean f24800c;

    /* renamed from: d */
    public final /* synthetic */ boolean f24801d;

    /* renamed from: e */
    public final /* synthetic */ Object f24802e;

    /* renamed from: f */
    public final /* synthetic */ Object f24803f;

    public /* synthetic */ gs2(gf3 gf3Var, boolean z, boolean z2, boolean z3, Activity activity) {
        this.f24798a = (byte) 1;
        this.f24802e = gf3Var;
        this.f24799b = z;
        this.f24800c = z2;
        this.f24801d = z3;
        this.f24803f = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String m29969p;
        byte b = this.f24798a;
        boolean z = this.f24799b;
        Object obj = this.f24803f;
        Object obj2 = this.f24802e;
        switch (b) {
            case 0:
                vs2 vs2Var = (vs2) obj2;
                HashMap hashMap = (HashMap) obj;
                if (cy0.f10488a) {
                    f84.m7247b("sync contacts by alert");
                }
                vs2Var.m28540F(hashMap, true, this.f24799b, this.f24800c, false, false, this.f24801d);
                break;
            case 1:
                gf3 gf3Var = (gf3) obj2;
                Activity activity = (Activity) obj;
                if (gf3Var.getParentActivity() != null) {
                    byte b2 = 0;
                    gf3Var.f22612v2 = false;
                    boolean z2 = this.f24800c;
                    boolean z3 = this.f24801d;
                    if (z || z2 || z3) {
                        gf3Var.f22369B0 = true;
                        if (!z || !im7.m11843z0(activity)) {
                            if (!z2 || !gf3Var.f22477W1 || !gf3Var.getUserConfig().f14748V || !activity.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                                if (!z3 || !activity.shouldShowRequestPermissionRationale("android.permission.WRITE_EXTERNAL_STORAGE")) {
                                    gf3Var.m9116B2(true);
                                    break;
                                } else if (activity instanceof ge0) {
                                    DialogC1536sd m8941x = ((ge0) activity).m8941x(R.raw.permission_request_folder, s76.m24195M0(2131746974, null));
                                    gf3Var.f22472V1 = m8941x;
                                    gf3Var.showDialog(m8941x);
                                    break;
                                }
                            } else {
                                DialogC1536sd dialogC1536sd = AbstractC1579tj.m25904v(activity, new dc3(gf3Var, b2)).f50649a;
                                gf3Var.f22472V1 = dialogC1536sd;
                                gf3Var.showDialog(dialogC1536sd);
                                break;
                            }
                        } else {
                            pqe.m22025e(new String[]{"android.permission.POST_NOTIFICATIONS"}, new u32(new zw1((Object) gf3Var, (Object) activity, (byte) 12), (byte) 3));
                            break;
                        }
                    }
                }
                break;
            default:
                C1270c c1270c = (C1270c) obj2;
                o8c o8cVar = (o8c) obj;
                C1270c.m20434S("getSecretPhrase: ready!");
                TL_wallet.TL_walletState tL_walletState = (TL_wallet.TL_walletState) c1270c.f54432e;
                byte b3 = 2;
                if (!c1270c.f54430c.m29979f(tL_walletState.public_key)) {
                    if (!tL_walletState.backup_enabled) {
                        C1270c.m20443m("getSecretPhrase: no server backup!");
                        o8cVar.mo1633a(null, "NO_LOCAL_BACKUP");
                        break;
                    } else {
                        C1270c.m20434S("getSecretPhrase: exportSecretPhrase through password request");
                        zy7.m32690a(c1270c.f54428a, new C1458qb((byte) 5), null, null, null, new ol0(c1270c, o8cVar, b3), this.f24800c, this.f24801d, new ly3((ch4) null, !z ? null : new ky4(c1270c, o8cVar)));
                        break;
                    }
                } else {
                    C1270c.m20434S("getSecretPhrase: device has secured phrase, requesting");
                    wz4 wz4Var = c1270c.f54430c;
                    byte[] bArr = tL_walletState.public_key;
                    i22 i22Var = new i22(c1270c, o8cVar, z, b3);
                    if (bArr == null) {
                        m29969p = "";
                    } else {
                        wz4Var.getClass();
                        m29969p = wz4.m29969p(bArr);
                    }
                    wz4.f82059i.execute(new cc2(wz4Var, wz4Var.m29984l(), m29969p, true, (v8c) i22Var));
                    break;
                }
        }
    }

    public /* synthetic */ gs2(Object obj, Object obj2, boolean z, boolean z2, boolean z3, byte b) {
        this.f24798a = b;
        this.f24802e = obj;
        this.f24803f = obj2;
        this.f24799b = z;
        this.f24800c = z2;
        this.f24801d = z3;
    }
}
