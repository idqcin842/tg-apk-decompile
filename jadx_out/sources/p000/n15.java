package p000;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n15 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f44013a = 0;

    /* renamed from: b */
    public final /* synthetic */ String f44014b;

    /* renamed from: c */
    public final /* synthetic */ int f44015c;

    /* renamed from: d */
    public final /* synthetic */ Object f44016d;

    /* renamed from: e */
    public final /* synthetic */ Object f44017e;

    /* renamed from: f */
    public final /* synthetic */ Object f44018f;

    /* renamed from: g */
    public final /* synthetic */ Object f44019g;

    public /* synthetic */ n15(int i, C1270c c1270c, og7 og7Var, z15 z15Var, String str, byte[] bArr, byte[] bArr2, ckb ckbVar) {
        this.f44015c = i;
        this.f44016d = c1270c;
        this.f44017e = z15Var;
        this.f44014b = str;
        this.f44018f = bArr;
        this.f44019g = bArr2;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f44013a;
        Object obj3 = this.f44019g;
        Object obj4 = this.f44018f;
        Object obj5 = this.f44017e;
        Object obj6 = this.f44016d;
        switch (b) {
            case 0:
                C1270c c1270c = (C1270c) obj6;
                z15 z15Var = (z15) obj5;
                byte[] bArr = (byte[]) obj4;
                byte[] bArr2 = (byte[]) obj3;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj;
                String str = (String) obj2;
                if (!z15Var.f88701e || z15Var.f88700d) {
                    if (sendtransfer != null) {
                        int i = this.f44015c;
                        ConnectionsManager.getInstance(i).sendRequestTyped(sendtransfer, new ExecutorC1125oc((byte) 0), new we4(i, c1270c, this.f44014b, bArr, bArr2, sendtransfer, z15Var));
                        break;
                    } else {
                        if (str == null) {
                            str = s76.m24195M0(2131742433, null);
                        }
                        a01.m11c0(str);
                        z15Var.f88700d = false;
                        if (!z15Var.f88702f) {
                            z15Var.f88702f = true;
                            z15Var.f88698b.mo7050a();
                        }
                        if (!z15Var.f88701e) {
                            z15Var.f88697a.dismiss();
                            break;
                        }
                    }
                }
                break;
            case 1:
                vp7 vp7Var = (vp7) obj6;
                Context context = (Context) obj5;
                ckb ckbVar = (ckb) obj4;
                a01 a01Var = (a01) obj3;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                HashMap hashMap = iq7.f31028c;
                String str2 = this.f44014b;
                int i2 = this.f44015c;
                if (updates == null) {
                    hashMap.remove(str2);
                    iq7.m12089c();
                    vq7.m27748v(context, i2, ckbVar, a01Var, tL_error, null);
                    break;
                } else {
                    hashMap.put(str2, Long.valueOf(SystemClock.elapsedRealtime() + 60000));
                    iq7.m12089c();
                    d97.m5125s1(i2).m5284Z3(updates, false);
                    if (vp7Var != null) {
                        vp7Var.run();
                    }
                    sz0 m31Q = iq7.m12094h().m31Q(R.raw.contact_check, 36, s76.m24195M0(2131749556, null));
                    m31Q.f68772u = true;
                    m31Q.mo22340j();
                    break;
                }
            default:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj6;
                Context context2 = (Context) obj5;
                ckb ckbVar2 = (ckb) obj4;
                qna qnaVar = (qna) obj3;
                ez4 ez4Var = (ez4) obj;
                Boolean bool = (Boolean) obj2;
                ez4Var.f16956h = new TL_wallet.walletOnchainGiftActionDelist();
                ez4Var.f16957i = tL_starGiftUnique;
                int i3 = this.f44015c;
                zp7 zp7Var = new zp7(context2, i3, tL_starGiftUnique, ckbVar2);
                String str3 = this.f44014b;
                zp7Var.m32573b1(s76.m24195M0(bool.booleanValue() ? 2131749467 : 2131749468, null), s76.m24215a0(null, null, 2131749825, str3));
                zp7Var.f91112U1.m22657g(s76.m24195M0(2131749494, null), vq7.m27737k(ez4Var.f16950b), null, null);
                zp7Var.m32570Y0(s76.m24195M0(2131750386, null));
                zp7Var.f91129l2 = 2131749569;
                zp7Var.m32571Z0(ez4Var);
                zp7Var.m32569X0(new ax5((Object) qnaVar, (Object) tL_starGiftUnique, (Object) str3, i3, (byte) 18), new h05(tL_starGiftUnique, str3, (byte) 13), new kq7(context2, i3, ckbVar2, zp7Var, bool, (byte) 1));
                zp7Var.show();
                break;
        }
    }

    public /* synthetic */ n15(String str, int i, vp7 vp7Var, Context context, ckb ckbVar, a01 a01Var) {
        this.f44014b = str;
        this.f44015c = i;
        this.f44016d = vp7Var;
        this.f44017e = context;
        this.f44018f = ckbVar;
        this.f44019g = a01Var;
    }

    public /* synthetic */ n15(TL_stars.TL_starGiftUnique tL_starGiftUnique, Context context, int i, ckb ckbVar, String str, qna qnaVar) {
        this.f44016d = tL_starGiftUnique;
        this.f44017e = context;
        this.f44015c = i;
        this.f44018f = ckbVar;
        this.f44014b = str;
        this.f44019g = qnaVar;
    }
}
