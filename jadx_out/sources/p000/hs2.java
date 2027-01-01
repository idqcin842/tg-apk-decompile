package p000;

import android.app.Activity;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hs2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27917a;

    /* renamed from: b */
    public final /* synthetic */ boolean f27918b;

    /* renamed from: c */
    public final /* synthetic */ boolean f27919c;

    /* renamed from: d */
    public final /* synthetic */ boolean f27920d;

    /* renamed from: e */
    public final /* synthetic */ Object f27921e;

    /* renamed from: f */
    public final /* synthetic */ Object f27922f;

    public /* synthetic */ hs2(pg3 pg3Var, boolean z, boolean z2, boolean z3, Activity activity) {
        this.f27917a = (byte) 1;
        this.f27921e = pg3Var;
        this.f27918b = z;
        this.f27919c = z2;
        this.f27920d = z3;
        this.f27922f = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String m13982p;
        byte b = this.f27917a;
        boolean z = this.f27918b;
        Object obj = this.f27922f;
        Object obj2 = this.f27921e;
        switch (b) {
            case 0:
                ws2 ws2Var = (ws2) obj2;
                HashMap hashMap = (HashMap) obj;
                if (uy0.f76835a) {
                    u94.m28727b("sync contacts by alert");
                }
                ws2Var.m31317F(hashMap, true, this.f27918b, this.f27919c, false, false, this.f27920d);
                break;
            case 1:
                pg3 pg3Var = (pg3) obj2;
                Activity activity = (Activity) obj;
                if (pg3Var.getParentActivity() != null) {
                    byte b2 = 0;
                    pg3Var.f59259y2 = false;
                    boolean z2 = this.f27919c;
                    boolean z3 = this.f27920d;
                    if (z || z2 || z3) {
                        pg3Var.f59013E0 = true;
                        if (!z || !ho7.m10893A0(activity)) {
                            if (!z2 || !pg3Var.f59121Z1 || !pg3Var.getUserConfig().f70498Y || !activity.shouldShowRequestPermissionRationale("android.permission.READ_CONTACTS")) {
                                if (!z3 || !activity.shouldShowRequestPermissionRationale("android.permission.WRITE_EXTERNAL_STORAGE")) {
                                    pg3Var.m22862J2(true);
                                    break;
                                } else if (activity instanceof cf0) {
                                    DialogC1643ve m3418w = ((cf0) activity).m3418w(R.raw.permission_request_folder, x96.m31732M0(2131746864, null));
                                    pg3Var.f59116Y1 = m3418w;
                                    pg3Var.showDialog(m3418w);
                                    break;
                                }
                            } else {
                                DialogC1643ve dialogC1643ve = AbstractC1059mk.m16847v(activity, new qd3(pg3Var, b2)).f52302a;
                                pg3Var.f59116Y1 = dialogC1643ve;
                                pg3Var.showDialog(dialogC1643ve);
                                break;
                            }
                        } else {
                            ugh.m29111e(new String[]{"android.permission.POST_NOTIFICATIONS"}, new r32(new ft1(pg3Var, activity, (byte) 15), (byte) 3));
                            break;
                        }
                    }
                }
                break;
            default:
                C1268c c1268c = (C1268c) obj2;
                mwe mweVar = (mwe) obj;
                C1268c.m21466V("getSecretPhrase: ready!");
                tqc tqcVar = (tqc) c1268c.f56310e;
                byte b3 = 2;
                if (!c1268c.f56308c.m13992f(tqcVar.public_key)) {
                    if (!tqcVar.backup_enabled) {
                        C1268c.m21475o("getSecretPhrase: no server backup!");
                        mweVar.mo80a(null, "NO_LOCAL_BACKUP");
                        break;
                    } else {
                        C1268c.m21466V("getSecretPhrase: exportSecretPhrase through password request");
                        c18.m3080a(c1268c.f56306a, new C1416pb((byte) 5), null, null, null, new km0(c1268c, mweVar, b3), this.f27919c, this.f27920d, new pz3((a25) null, !z ? null : new y15(c1268c, mweVar)));
                        break;
                    }
                } else {
                    C1268c.m21466V("getSecretPhrase: device has secured phrase, requesting");
                    k35 k35Var = c1268c.f56308c;
                    byte[] bArr = tqcVar.public_key;
                    e22 e22Var = new e22(c1268c, mweVar, z, b3);
                    if (bArr == null) {
                        m13982p = "";
                    } else {
                        k35Var.getClass();
                        m13982p = k35.m13982p(bArr);
                    }
                    k35.f35937i.execute(new dc2(k35Var, k35Var.m13997l(), m13982p, true, (twe) e22Var));
                    break;
                }
        }
    }

    public /* synthetic */ hs2(Object obj, Object obj2, boolean z, boolean z2, boolean z3, byte b) {
        this.f27917a = b;
        this.f27921e = obj;
        this.f27922f = obj2;
        this.f27918b = z;
        this.f27919c = z2;
        this.f27920d = z3;
    }
}
