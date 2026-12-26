package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n15 implements o8c {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ n15(int i, c cVar, og7 og7Var, z15 z15Var, String str, byte[] bArr, byte[] bArr2, ckb ckbVar) {
        this.c = i;
        this.d = cVar;
        this.e = z15Var;
        this.b = str;
        this.f = bArr;
        this.g = bArr2;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                c cVar = (c) obj6;
                z15 z15Var = (z15) obj5;
                byte[] bArr = (byte[]) obj4;
                byte[] bArr2 = (byte[]) obj3;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) obj;
                String str = (String) obj2;
                if (!z15Var.e || z15Var.d) {
                    if (sendtransfer != null) {
                        int i = this.c;
                        ConnectionsManager.getInstance(i).sendRequestTyped(sendtransfer, new oc((byte) 0), new we4(i, cVar, this.b, bArr, bArr2, sendtransfer, z15Var));
                        break;
                    } else {
                        if (str == null) {
                            str = s76.M0(2131742433, null);
                        }
                        a01.c0(str);
                        z15Var.d = false;
                        if (!z15Var.f) {
                            z15Var.f = true;
                            z15Var.b.a();
                        }
                        if (!z15Var.e) {
                            z15Var.a.dismiss();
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
                HashMap hashMap = iq7.c;
                String str2 = this.b;
                int i2 = this.c;
                if (updates == null) {
                    hashMap.remove(str2);
                    iq7.c();
                    vq7.v(context, i2, ckbVar, a01Var, tL_error, null);
                    break;
                } else {
                    hashMap.put(str2, Long.valueOf(SystemClock.elapsedRealtime() + 60000));
                    iq7.c();
                    d97.s1(i2).Z3(updates, false);
                    if (vp7Var != null) {
                        vp7Var.run();
                    }
                    sz0 Q = iq7.h().Q(R.raw.contact_check, 36, s76.M0(2131749556, null));
                    Q.u = true;
                    Q.j();
                    break;
                }
            default:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj6;
                Context context2 = (Context) obj5;
                ckb ckbVar2 = (ckb) obj4;
                qna qnaVar = (qna) obj3;
                ez4 ez4Var = (ez4) obj;
                Boolean bool = (Boolean) obj2;
                ez4Var.h = new TL_wallet.walletOnchainGiftActionDelist();
                ez4Var.i = tL_starGiftUnique;
                int i3 = this.c;
                zp7 zp7Var = new zp7(context2, i3, tL_starGiftUnique, ckbVar2);
                String str3 = this.b;
                zp7Var.b1(s76.M0(bool.booleanValue() ? 2131749467 : 2131749468, null), s76.a0(null, null, 2131749825, str3));
                zp7Var.U1.g(s76.M0(2131749494, null), vq7.k(ez4Var.b), null, null);
                zp7Var.Y0(s76.M0(2131750386, null));
                zp7Var.l2 = 2131749569;
                zp7Var.Z0(ez4Var);
                zp7Var.X0(new ax5((Object) qnaVar, (Object) tL_starGiftUnique, (Object) str3, i3, (byte) 18), new h05(tL_starGiftUnique, str3, (byte) 13), new kq7(context2, i3, ckbVar2, zp7Var, bool, (byte) 1));
                zp7Var.show();
                break;
        }
    }

    public /* synthetic */ n15(String str, int i, vp7 vp7Var, Context context, ckb ckbVar, a01 a01Var) {
        this.b = str;
        this.c = i;
        this.d = vp7Var;
        this.e = context;
        this.f = ckbVar;
        this.g = a01Var;
    }

    public /* synthetic */ n15(TL_stars.TL_starGiftUnique tL_starGiftUnique, Context context, int i, ckb ckbVar, String str, qna qnaVar) {
        this.d = tL_starGiftUnique;
        this.e = context;
        this.c = i;
        this.f = ckbVar;
        this.b = str;
        this.g = qnaVar;
    }
}
