package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class w35 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f80579a;

    /* renamed from: b */
    public final /* synthetic */ Object f80580b;

    /* renamed from: c */
    public final /* synthetic */ Object f80581c;

    /* renamed from: d */
    public final /* synthetic */ Object f80582d;

    /* renamed from: e */
    public final /* synthetic */ Object f80583e;

    /* renamed from: f */
    public final /* synthetic */ Object f80584f;

    /* renamed from: g */
    public final /* synthetic */ Object f80585g;

    public /* synthetic */ w35(z45 z45Var, k25 k25Var, x25 x25Var, lhc lhcVar, String str, byte[] bArr) {
        this.f80579a = (byte) 3;
        this.f80580b = z45Var;
        this.f80582d = k25Var;
        this.f80585g = x25Var;
        this.f80583e = lhcVar;
        this.f80581c = str;
        this.f80584f = bArr;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        lhc lhcVar;
        int i = 0;
        switch (this.f80579a) {
            case 0:
                z45 z45Var = (z45) this.f80580b;
                k25 k25Var = (k25) this.f80582d;
                lhc lhcVar2 = (lhc) this.f80583e;
                String str = (String) this.f80581c;
                byte[] bArr = (byte[]) this.f80584f;
                v45 v45Var = (v45) this.f80585g;
                x25 x25Var = (x25) obj;
                String str2 = (String) obj2;
                z45Var.getClass();
                if (str2 == null) {
                    if (x25Var != null) {
                        x25 m31503b = x25Var.m31503b();
                        Utilities.f52011e.m31119b(new h87(z45Var, m31503b, lhcVar2, str, bArr, v45Var, new k25(m31503b, k25Var, (byte) 4), (byte) 8));
                        break;
                    } else {
                        str2 = "Recovery phrase is unavailable";
                    }
                }
                k25Var.mo153a(str2);
                break;
            case 1:
                z45 z45Var2 = (z45) this.f80580b;
                m46 m46Var = (m46) this.f80582d;
                String str3 = (String) this.f80581c;
                String str4 = (String) this.f80583e;
                String str5 = (String) this.f80584f;
                String str6 = (String) this.f80585g;
                lhc lhcVar3 = (lhc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                z45Var2.getClass();
                if (tL_error != null || lhcVar3 == null) {
                    m46Var.mo80a(null, z45.m33693z(tL_error, "createSession"));
                    break;
                } else {
                    ArrayList arrayList = z45Var2.f92283d;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        lhc lhcVar4 = (lhc) obj3;
                        if (lhcVar4.f40594id == lhcVar3.f40594id && (lhcVar4.manifest != null || lhcVar4.manifest_error != null || lhcVar4.closed || lhcVar4.closing)) {
                            lhcVar = lhcVar4;
                            z45Var2.m33703p(lhcVar);
                            m46Var.mo80a(new v45(lhcVar, str3, str4, str5, str6), null);
                            break;
                        }
                    }
                    lhcVar = lhcVar3;
                    z45Var2.m33703p(lhcVar);
                    m46Var.mo80a(new v45(lhcVar, str3, str4, str5, str6), null);
                }
                break;
            case 2:
                z45 z45Var3 = (z45) this.f80580b;
                cc2 cc2Var = (cc2) this.f80582d;
                hoc hocVar = (hoc) this.f80583e;
                String str7 = (String) this.f80581c;
                byte[] bArr2 = (byte[]) this.f80584f;
                JSONArray jSONArray = (JSONArray) this.f80585g;
                lhc lhcVar5 = (lhc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                C1268c c1268c = z45Var3.f92281b;
                if (tL_error2 == null && lhcVar5 != null) {
                    if (lhcVar5.f40594id != hocVar.tc_session_id || !hocVar.tc_client_id.equals(lhcVar5.dapp_client_id) || lhcVar5.closed || lhcVar5.closing || lhcVar5.nonce == null || !TextUtils.equals(str7, c1268c.m21488A()) || !Arrays.equals(bArr2, c1268c.m21493G())) {
                        cc2Var.mo80a(null, "Wallet or TON Connect session changed. Open the request again.");
                        break;
                    } else {
                        c1268c.m21495H(true, false, false, new z35(z45Var3, cc2Var, lhcVar5, str7, bArr2, jSONArray, hocVar));
                        break;
                    }
                } else {
                    cc2Var.mo80a(null, z45.m33693z(tL_error2, "createSession"));
                    break;
                }
                break;
            case 3:
                z45 z45Var4 = (z45) this.f80580b;
                k25 k25Var2 = (k25) this.f80582d;
                x25 x25Var2 = (x25) this.f80585g;
                lhc lhcVar6 = (lhc) this.f80583e;
                String str8 = (String) this.f80581c;
                byte[] bArr3 = (byte[]) this.f80584f;
                jhc jhcVar = (jhc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                z45Var4.getClass();
                if (tL_error3 == null && jhcVar != null) {
                    Utilities.f52011e.m31119b(new h87(z45Var4, x25Var2, lhcVar6, str8, bArr3, jhcVar, k25Var2, (byte) 10));
                    break;
                } else {
                    k25Var2.mo153a(z45.m33693z(tL_error3, "getNextEventId"));
                    break;
                }
            case 4:
                n55 n55Var = (n55) this.f80580b;
                int[] iArr = (int[]) this.f80582d;
                C1268c c1268c2 = (C1268c) this.f80583e;
                TextView textView = (TextView) this.f80581c;
                y45 y45Var = (y45) this.f80584f;
                el1 el1Var = (el1) this.f80585g;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str9 = (String) obj2;
                if (!n55Var.f45857e && !n55Var.f45856d) {
                    if (wallettransaction != null && wallettransaction.traceSucceeded && !wallettransaction.traceIncomplete) {
                        iArr[0] = 1;
                        SpannableStringBuilder m21479t = C1268c.m21479t(wallettransaction.fee, true);
                        CharSequence m21534s = c1268c2.m21534s(wallettransaction.fee, true);
                        textView.setText(TextUtils.isEmpty(m21534s) ? x96.m31745V(null, null, 2131742495, m21479t) : x96.m31745V(null, null, 2131742494, m21479t, m21534s));
                    } else if (c1268c2.m21490C() < y45Var.f88330c) {
                        iArr[0] = 2;
                        textView.setText(x96.m31732M0(2131742441, null));
                    } else {
                        iArr[0] = 3;
                        textView.setText(x96.m31732M0(2131742279, null));
                        if (str9 != null) {
                            z45.m33684m("widget preview", str9);
                        }
                    }
                    el1Var.run();
                    break;
                }
                break;
            default:
                xra xraVar = (xra) this.f80580b;
                boolean[] zArr = (boolean[]) this.f80582d;
                TextView textView2 = (TextView) this.f80583e;
                j4d[] j4dVarArr = (j4d[]) this.f80581c;
                Runnable[] runnableArr = (Runnable[]) this.f80584f;
                long[] jArr = (long[]) this.f80585g;
                j4d j4dVar = (j4d) obj;
                if (!zArr[0]) {
                    if (j4dVar != null) {
                        j4dVarArr[0] = j4dVar;
                        if (C1268c.m21461F(xraVar.f6389a).m21490C() >= j4dVar.amount) {
                            runnableArr[0] = C1268c.m21461F(xraVar.f6389a).m21525l(j4dVar, new j77(textView2, jArr, (byte) 12));
                            break;
                        } else {
                            textView2.setVisibility(8);
                            break;
                        }
                    } else {
                        textView2.setVisibility(8);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ w35(z45 z45Var, m46 m46Var, String str, String str2, String str3, String str4) {
        this.f80579a = (byte) 1;
        this.f80580b = z45Var;
        this.f80582d = m46Var;
        this.f80581c = str;
        this.f80583e = str2;
        this.f80584f = str3;
        this.f80585g = str4;
    }

    public /* synthetic */ w35(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f80579a = b;
        this.f80580b = obj;
        this.f80582d = obj2;
        this.f80583e = obj3;
        this.f80581c = obj4;
        this.f80584f = obj5;
        this.f80585g = obj6;
    }
}
