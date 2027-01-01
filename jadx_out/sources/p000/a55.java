package p000;

import android.content.Context;
import android.os.SystemClock;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class a55 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f375a = 0;

    /* renamed from: b */
    public final /* synthetic */ String f376b;

    /* renamed from: c */
    public final /* synthetic */ int f377c;

    /* renamed from: d */
    public final /* synthetic */ Object f378d;

    /* renamed from: e */
    public final /* synthetic */ Object f379e;

    /* renamed from: f */
    public final /* synthetic */ Object f380f;

    /* renamed from: g */
    public final /* synthetic */ Object f381g;

    public /* synthetic */ a55(int i, C1268c c1268c, ni7 ni7Var, n55 n55Var, String str, byte[] bArr, byte[] bArr2, s7e s7eVar) {
        this.f377c = i;
        this.f378d = c1268c;
        this.f379e = n55Var;
        this.f376b = str;
        this.f380f = bArr;
        this.f381g = bArr2;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f375a;
        Object obj3 = this.f381g;
        Object obj4 = this.f380f;
        Object obj5 = this.f379e;
        Object obj6 = this.f378d;
        switch (b) {
            case 0:
                C1268c c1268c = (C1268c) obj6;
                n55 n55Var = (n55) obj5;
                byte[] bArr = (byte[]) obj4;
                byte[] bArr2 = (byte[]) obj3;
                d1e d1eVar = (d1e) obj;
                String str = (String) obj2;
                if (!n55Var.f45857e || n55Var.f45856d) {
                    if (d1eVar != null) {
                        int i = this.f377c;
                        ConnectionsManager.getInstance(i).sendRequestTyped(d1eVar, new ExecutorC0388hc((byte) 0), new rg4(i, c1268c, this.f376b, bArr, bArr2, d1eVar, n55Var));
                        break;
                    } else {
                        if (str == null) {
                            str = x96.m31732M0(2131742279, null);
                        }
                        q01.m24280c0(str);
                        n55Var.f45856d = false;
                        if (!n55Var.f45858f) {
                            n55Var.f45858f = true;
                            n55Var.f45854b.mo13570a();
                        }
                        if (!n55Var.f45857e) {
                            n55Var.f45853a.dismiss();
                            break;
                        }
                    }
                }
                break;
            case 1:
                xr7 xr7Var = (xr7) obj6;
                Context context = (Context) obj5;
                s7e s7eVar = (s7e) obj4;
                q01 q01Var = (q01) obj3;
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                HashMap hashMap = ks7.f38782c;
                String str2 = this.f376b;
                int i2 = this.f377c;
                if (wncVar == null) {
                    hashMap.remove(str2);
                    ks7.m14806c();
                    ct7.m4135w(context, i2, s7eVar, q01Var, tL_error, null);
                    break;
                } else {
                    hashMap.put(str2, Long.valueOf(SystemClock.elapsedRealtime() + 60000));
                    ks7.m14806c();
                    ra7.m25539w1(i2).m25740f4(wncVar, false);
                    if (xr7Var != null) {
                        xr7Var.run();
                    }
                    j01 m24300Q = ks7.m14811h().m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131749463, null));
                    m24300Q.f32732u = true;
                    m24300Q.mo11281j();
                    break;
                }
            default:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj6;
                Context context2 = (Context) obj5;
                s7e s7eVar2 = (s7e) obj4;
                foa foaVar = (foa) obj3;
                v25 v25Var = (v25) obj;
                Boolean bool = (Boolean) obj2;
                v25Var.f77363h = new TL_wallet.walletOnchainGiftActionDelist();
                v25Var.f77364i = tL_starGiftUnique;
                int i3 = this.f377c;
                bs7 bs7Var = new bs7(context2, i3, tL_starGiftUnique, s7eVar2);
                String str3 = this.f376b;
                bs7Var.m2685c1(x96.m31732M0(bool.booleanValue() ? 2131749374 : 2131749375, null), x96.m31752a0(null, null, 2131749752, str3));
                bs7Var.f6071X1.m14055g(x96.m31732M0(2131749401, null), ct7.m4124l(v25Var.f77357b), null, null);
                bs7Var.m2682Z0(x96.m31732M0(2131750312, null));
                bs7Var.f6088o2 = 2131749476;
                bs7Var.m2683a1(v25Var);
                bs7Var.m2681Y0(new qz5(foaVar, tL_starGiftUnique, str3, i3, (byte) 17), new k25(tL_starGiftUnique, str3, (byte) 17), new ps7(context2, i3, s7eVar2, bs7Var, bool, (byte) 1));
                bs7Var.show();
                break;
        }
    }

    public /* synthetic */ a55(String str, int i, xr7 xr7Var, Context context, s7e s7eVar, q01 q01Var) {
        this.f376b = str;
        this.f377c = i;
        this.f378d = xr7Var;
        this.f379e = context;
        this.f380f = s7eVar;
        this.f381g = q01Var;
    }

    public /* synthetic */ a55(TL_stars.TL_starGiftUnique tL_starGiftUnique, Context context, int i, s7e s7eVar, String str, foa foaVar) {
        this.f378d = tL_starGiftUnique;
        this.f379e = context;
        this.f377c = i;
        this.f380f = s7eVar;
        this.f376b = str;
        this.f381g = foaVar;
    }
}
