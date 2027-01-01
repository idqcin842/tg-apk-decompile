package p000;

import android.text.TextUtils;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ui3 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f75667a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f75668b;

    /* renamed from: c */
    public final /* synthetic */ Object f75669c;

    /* renamed from: d */
    public final /* synthetic */ Object f75670d;

    /* renamed from: e */
    public final /* synthetic */ Object f75671e;

    public /* synthetic */ ui3(xi3 xi3Var, boolean[] zArr, long j, vi3 vi3Var) {
        this.f75669c = xi3Var;
        this.f75670d = zArr;
        this.f75668b = j;
        this.f75671e = vi3Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        byte b = this.f75667a;
        long j = this.f75668b;
        Object obj3 = this.f75671e;
        Object obj4 = this.f75669c;
        Object obj5 = this.f75670d;
        switch (b) {
            case 0:
                boolean[] zArr = (boolean[]) obj5;
                vi3 vi3Var = (vi3) obj3;
                rzc rzcVar = (rzc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                ((xi3) obj4).f86125b = -1;
                if (!zArr[0]) {
                    zArr[0] = true;
                    if (rzcVar != null && (tL_textWithEntities = rzcVar.result_text) != null && !TextUtils.isEmpty(tL_textWithEntities.text)) {
                        AbstractC0361gm.m8914i3(new xd3(vi3Var, rzcVar, (byte) 12), Math.max(0L, 900 - (System.currentTimeMillis() - j)));
                        break;
                    } else {
                        vi3Var.mo2865d(tL_error, null);
                        break;
                    }
                }
                break;
            case 1:
                dq6 dq6Var = (dq6) obj4;
                hqb hqbVar = (hqb) obj5;
                hqb hqbVar2 = (hqb) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tL_error2 != null) {
                    u94.m28729d("aicompose.setChatStyle failed: " + tL_error2.text);
                    dq6Var.m5335l();
                    if (dq6.m5222k((hqb) dq6Var.f12998u1.m13134f(j), hqbVar)) {
                        dq6Var.m5254H1(j, hqbVar2);
                        break;
                    }
                }
                break;
            case 2:
                xra xraVar = (xra) obj4;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj5;
                hw4 hw4Var = (hw4) obj3;
                j4d j4dVar = (j4d) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (j4dVar != null) {
                    or5 or5Var = new or5(xraVar, new boolean[1], dialogC1643ve, hw4Var, this.f75668b, j4dVar);
                    a6a a6aVar = new a6a((Object) new Runnable[]{C1268c.m21461F(xraVar.f6389a).m21525l(j4dVar, new j77(a6aVar, or5Var, (byte) 13))}, (Object) or5Var, (byte) 24);
                    AbstractC0361gm.m8914i3(a6aVar, 5000L);
                    break;
                } else {
                    dialogC1643ve.dismiss();
                    new q01(hw4Var.f6395c, xraVar.f6358K0).m24313g0(tL_error3, false);
                    break;
                }
            default:
                boolean[] zArr2 = (boolean[]) obj5;
                w77 w77Var = (w77) obj4;
                umf umfVar = (umf) obj3;
                gzc gzcVar = (gzc) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    AbstractC0361gm.m8955r(w77Var);
                    if (gzcVar == null) {
                        String str = tL_error4 != null ? tL_error4.text : "";
                        umfVar.m29225b("WIDGET_RESPONSE_TIMEOUT".equals(str) ? 1 : (str == null || !str.startsWith("FLOOD_WAIT")) ? 3 : 2, null, j);
                        break;
                    } else {
                        umfVar.m29225b(0, nmf.m17773C(gzcVar.result), j);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ui3(dq6 dq6Var, long j, hqb hqbVar, hqb hqbVar2) {
        this.f75669c = dq6Var;
        this.f75668b = j;
        this.f75670d = hqbVar;
        this.f75671e = hqbVar2;
    }

    public /* synthetic */ ui3(xra xraVar, DialogC1643ve dialogC1643ve, hw4 hw4Var, long j) {
        this.f75669c = xraVar;
        this.f75670d = dialogC1643ve;
        this.f75671e = hw4Var;
        this.f75668b = j;
    }

    public /* synthetic */ ui3(boolean[] zArr, w77 w77Var, umf umfVar, long j) {
        this.f75670d = zArr;
        this.f75669c = w77Var;
        this.f75671e = umfVar;
        this.f75668b = j;
    }
}
