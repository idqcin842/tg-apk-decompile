package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m05 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ m05(m15 m15Var, h05 h05Var, gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr) {
        this.a = (byte) 3;
        this.b = m15Var;
        this.d = h05Var;
        this.e = gz4Var;
        this.f = tonconnectsession;
        this.c = str;
        this.g = bArr;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        TL_wallet.tonConnectSession tonconnectsession;
        int i = 0;
        switch (this.a) {
            case 0:
                m15 m15Var = (m15) this.b;
                c26 c26Var = (c26) this.d;
                String str = (String) this.c;
                String str2 = (String) this.e;
                String str3 = (String) this.f;
                String str4 = (String) this.g;
                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                m15Var.getClass();
                if (tL_error != null || tonconnectsession2 == null) {
                    c26Var.a(null, m15.z(tL_error, "createSession"));
                    break;
                } else {
                    ArrayList arrayList = m15Var.d;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        TL_wallet.tonConnectSession tonconnectsession3 = (TL_wallet.tonConnectSession) obj3;
                        if (tonconnectsession3.id == tonconnectsession2.id && (tonconnectsession3.manifest != null || tonconnectsession3.manifest_error != null || tonconnectsession3.closed || tonconnectsession3.closing)) {
                            tonconnectsession = tonconnectsession3;
                            m15Var.p(tonconnectsession);
                            c26Var.a(new h15(tonconnectsession, str, str2, str3, str4), null);
                            break;
                        }
                    }
                    tonconnectsession = tonconnectsession2;
                    m15Var.p(tonconnectsession);
                    c26Var.a(new h15(tonconnectsession, str, str2, str3, str4), null);
                }
                break;
            case 1:
                m15 m15Var2 = (m15) this.b;
                h05 h05Var = (h05) this.d;
                TL_wallet.tonConnectSession tonconnectsession4 = (TL_wallet.tonConnectSession) this.e;
                String str5 = (String) this.c;
                byte[] bArr = (byte[]) this.f;
                h15 h15Var = (h15) this.g;
                gz4 gz4Var = (gz4) obj;
                String str6 = (String) obj2;
                m15Var2.getClass();
                if (str6 == null) {
                    if (gz4Var != null) {
                        gz4 b = gz4Var.b();
                        Utilities.e.b(new x67((Object) m15Var2, (Object) b, (Object) tonconnectsession4, (Object) str5, (Object) bArr, (Object) h15Var, (Object) new h05(b, h05Var, (byte) 0), (byte) 8));
                        break;
                    } else {
                        str6 = "Recovery phrase is unavailable";
                    }
                }
                h05Var.a(str6);
                break;
            case 2:
                m15 m15Var3 = (m15) this.b;
                bc2 bc2Var = (bc2) this.d;
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) this.e;
                String str7 = (String) this.c;
                byte[] bArr2 = (byte[]) this.f;
                JSONArray jSONArray = (JSONArray) this.g;
                TL_wallet.tonConnectSession tonconnectsession5 = (TL_wallet.tonConnectSession) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                c cVar = m15Var3.b;
                if (tL_error2 == null && tonconnectsession5 != null) {
                    if (tonconnectsession5.id != tL_urlAuthResultRequest.tc_session_id || !tL_urlAuthResultRequest.tc_client_id.equals(tonconnectsession5.dapp_client_id) || tonconnectsession5.closed || tonconnectsession5.closing || tonconnectsession5.nonce == null || !TextUtils.equals(str7, cVar.y()) || !Arrays.equals(bArr2, cVar.E())) {
                        bc2Var.a(null, "Wallet or TON Connect session changed. Open the request again.");
                        break;
                    } else {
                        cVar.F(true, false, false, new l05(m15Var3, bc2Var, tonconnectsession5, str7, bArr2, jSONArray, tL_urlAuthResultRequest));
                        break;
                    }
                } else {
                    bc2Var.a(null, m15.z(tL_error2, "createSession"));
                    break;
                }
                break;
            case 3:
                m15 m15Var4 = (m15) this.b;
                h05 h05Var2 = (h05) this.d;
                gz4 gz4Var2 = (gz4) this.e;
                TL_wallet.tonConnectSession tonconnectsession6 = (TL_wallet.tonConnectSession) this.f;
                String str8 = (String) this.c;
                byte[] bArr3 = (byte[]) this.g;
                TL_wallet.tonConnectNextEventId tonconnectnexteventid = (TL_wallet.tonConnectNextEventId) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                m15Var4.getClass();
                if (tL_error3 == null && tonconnectnexteventid != null) {
                    Utilities.e.b(new x67((Object) m15Var4, (Object) gz4Var2, (Object) tonconnectsession6, (Object) str8, (Object) bArr3, (Object) tonconnectnexteventid, (Object) h05Var2, (byte) 10));
                    break;
                } else {
                    h05Var2.a(m15.z(tL_error3, "getNextEventId"));
                    break;
                }
            case 4:
                z15 z15Var = (z15) this.b;
                int[] iArr = (int[]) this.d;
                c cVar2 = (c) this.c;
                TextView textView = (TextView) this.e;
                l15 l15Var = (l15) this.f;
                yk1 yk1Var = (yk1) this.g;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str9 = (String) obj2;
                if (!z15Var.e && !z15Var.d) {
                    if (wallettransaction != null && wallettransaction.traceSucceeded && !wallettransaction.traceIncomplete) {
                        iArr[0] = 1;
                        SpannableStringBuilder r = c.r(wallettransaction.fee, true);
                        CharSequence q = cVar2.q(wallettransaction.fee, true);
                        textView.setText(TextUtils.isEmpty(q) ? s76.V(null, null, 2131742645, r) : s76.V(null, null, 2131742644, r, q));
                    } else if (cVar2.A() < l15Var.c) {
                        iArr[0] = 2;
                        textView.setText(s76.M0(2131742591, null));
                    } else {
                        iArr[0] = 3;
                        textView.setText(s76.M0(2131742433, null));
                        if (str9 != null) {
                            m15.m("widget preview", str9);
                        }
                    }
                    yk1Var.run();
                    break;
                }
                break;
            default:
                fra fraVar = (fra) this.b;
                boolean[] zArr = (boolean[]) this.d;
                TextView textView2 = (TextView) this.c;
                TL_stars.starGiftDepositPayload[] stargiftdepositpayloadArr = (TL_stars.starGiftDepositPayload[]) this.e;
                Runnable[] runnableArr = (Runnable[]) this.f;
                long[] jArr = (long[]) this.g;
                TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) obj;
                if (!zArr[0]) {
                    if (stargiftdepositpayload != null) {
                        stargiftdepositpayloadArr[0] = stargiftdepositpayload;
                        if (c.D(fraVar.a).A() >= stargiftdepositpayload.amount) {
                            runnableArr[0] = c.D(fraVar.a).j(stargiftdepositpayload, new r67(textView2, jArr, (byte) 11));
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

    public /* synthetic */ m05(m15 m15Var, Object obj, TLObject tLObject, String str, byte[] bArr, Object obj2, byte b) {
        this.a = b;
        this.b = m15Var;
        this.d = obj;
        this.e = tLObject;
        this.c = str;
        this.f = bArr;
        this.g = obj2;
    }

    public /* synthetic */ m05(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
    }
}
