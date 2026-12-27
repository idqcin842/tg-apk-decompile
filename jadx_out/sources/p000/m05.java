package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m05 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f40866a;

    /* renamed from: b */
    public final /* synthetic */ Object f40867b;

    /* renamed from: c */
    public final /* synthetic */ Object f40868c;

    /* renamed from: d */
    public final /* synthetic */ Object f40869d;

    /* renamed from: e */
    public final /* synthetic */ Object f40870e;

    /* renamed from: f */
    public final /* synthetic */ Object f40871f;

    /* renamed from: g */
    public final /* synthetic */ Object f40872g;

    public /* synthetic */ m05(m15 m15Var, h05 h05Var, gz4 gz4Var, TL_wallet.tonConnectSession tonconnectsession, String str, byte[] bArr) {
        this.f40866a = (byte) 3;
        this.f40867b = m15Var;
        this.f40869d = h05Var;
        this.f40870e = gz4Var;
        this.f40871f = tonconnectsession;
        this.f40868c = str;
        this.f40872g = bArr;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        TL_wallet.tonConnectSession tonconnectsession;
        int i = 0;
        switch (this.f40866a) {
            case 0:
                m15 m15Var = (m15) this.f40867b;
                c26 c26Var = (c26) this.f40869d;
                String str = (String) this.f40868c;
                String str2 = (String) this.f40870e;
                String str3 = (String) this.f40871f;
                String str4 = (String) this.f40872g;
                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                m15Var.getClass();
                if (tL_error != null || tonconnectsession2 == null) {
                    c26Var.mo1633a(null, m15.m15271z(tL_error, "createSession"));
                    break;
                } else {
                    ArrayList arrayList = m15Var.f40912d;
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        TL_wallet.tonConnectSession tonconnectsession3 = (TL_wallet.tonConnectSession) obj3;
                        if (tonconnectsession3.f50510id == tonconnectsession2.f50510id && (tonconnectsession3.manifest != null || tonconnectsession3.manifest_error != null || tonconnectsession3.closed || tonconnectsession3.closing)) {
                            tonconnectsession = tonconnectsession3;
                            m15Var.m15281p(tonconnectsession);
                            c26Var.mo1633a(new h15(tonconnectsession, str, str2, str3, str4), null);
                            break;
                        }
                    }
                    tonconnectsession = tonconnectsession2;
                    m15Var.m15281p(tonconnectsession);
                    c26Var.mo1633a(new h15(tonconnectsession, str, str2, str3, str4), null);
                }
                break;
            case 1:
                m15 m15Var2 = (m15) this.f40867b;
                h05 h05Var = (h05) this.f40869d;
                TL_wallet.tonConnectSession tonconnectsession4 = (TL_wallet.tonConnectSession) this.f40870e;
                String str5 = (String) this.f40868c;
                byte[] bArr = (byte[]) this.f40871f;
                h15 h15Var = (h15) this.f40872g;
                gz4 gz4Var = (gz4) obj;
                String str6 = (String) obj2;
                m15Var2.getClass();
                if (str6 == null) {
                    if (gz4Var != null) {
                        gz4 m9956b = gz4Var.m9956b();
                        Utilities.f50155e.m10678b(new x67((Object) m15Var2, (Object) m9956b, (Object) tonconnectsession4, (Object) str5, (Object) bArr, (Object) h15Var, (Object) new h05(m9956b, h05Var, (byte) 0), (byte) 8));
                        break;
                    } else {
                        str6 = "Recovery phrase is unavailable";
                    }
                }
                h05Var.mo82a(str6);
                break;
            case 2:
                m15 m15Var3 = (m15) this.f40867b;
                bc2 bc2Var = (bc2) this.f40869d;
                TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) this.f40870e;
                String str7 = (String) this.f40868c;
                byte[] bArr2 = (byte[]) this.f40871f;
                JSONArray jSONArray = (JSONArray) this.f40872g;
                TL_wallet.tonConnectSession tonconnectsession5 = (TL_wallet.tonConnectSession) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                C1270c c1270c = m15Var3.f40910b;
                if (tL_error2 == null && tonconnectsession5 != null) {
                    if (tonconnectsession5.f50510id != tL_urlAuthResultRequest.tc_session_id || !tL_urlAuthResultRequest.tc_client_id.equals(tonconnectsession5.dapp_client_id) || tonconnectsession5.closed || tonconnectsession5.closing || tonconnectsession5.nonce == null || !TextUtils.equals(str7, c1270c.m20508y()) || !Arrays.equals(bArr2, c1270c.m20465E())) {
                        bc2Var.mo1633a(null, "Wallet or TON Connect session changed. Open the request again.");
                        break;
                    } else {
                        c1270c.m20466F(true, false, false, new l05(m15Var3, bc2Var, tonconnectsession5, str7, bArr2, jSONArray, tL_urlAuthResultRequest));
                        break;
                    }
                } else {
                    bc2Var.mo1633a(null, m15.m15271z(tL_error2, "createSession"));
                    break;
                }
                break;
            case 3:
                m15 m15Var4 = (m15) this.f40867b;
                h05 h05Var2 = (h05) this.f40869d;
                gz4 gz4Var2 = (gz4) this.f40870e;
                TL_wallet.tonConnectSession tonconnectsession6 = (TL_wallet.tonConnectSession) this.f40871f;
                String str8 = (String) this.f40868c;
                byte[] bArr3 = (byte[]) this.f40872g;
                TL_wallet.tonConnectNextEventId tonconnectnexteventid = (TL_wallet.tonConnectNextEventId) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                m15Var4.getClass();
                if (tL_error3 == null && tonconnectnexteventid != null) {
                    Utilities.f50155e.m10678b(new x67((Object) m15Var4, (Object) gz4Var2, (Object) tonconnectsession6, (Object) str8, (Object) bArr3, (Object) tonconnectnexteventid, (Object) h05Var2, (byte) 10));
                    break;
                } else {
                    h05Var2.mo82a(m15.m15271z(tL_error3, "getNextEventId"));
                    break;
                }
            case 4:
                z15 z15Var = (z15) this.f40867b;
                int[] iArr = (int[]) this.f40869d;
                C1270c c1270c2 = (C1270c) this.f40868c;
                TextView textView = (TextView) this.f40870e;
                l15 l15Var = (l15) this.f40871f;
                yk1 yk1Var = (yk1) this.f40872g;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str9 = (String) obj2;
                if (!z15Var.f88701e && !z15Var.f88700d) {
                    if (wallettransaction != null && wallettransaction.traceSucceeded && !wallettransaction.traceIncomplete) {
                        iArr[0] = 1;
                        SpannableStringBuilder m20448r = C1270c.m20448r(wallettransaction.fee, true);
                        CharSequence m20502q = c1270c2.m20502q(wallettransaction.fee, true);
                        textView.setText(TextUtils.isEmpty(m20502q) ? s76.m24208V(null, null, 2131742645, m20448r) : s76.m24208V(null, null, 2131742644, m20448r, m20502q));
                    } else if (c1270c2.m20460A() < l15Var.f38220c) {
                        iArr[0] = 2;
                        textView.setText(s76.m24195M0(2131742591, null));
                    } else {
                        iArr[0] = 3;
                        textView.setText(s76.m24195M0(2131742433, null));
                        if (str9 != null) {
                            m15.m15262m("widget preview", str9);
                        }
                    }
                    yk1Var.run();
                    break;
                }
                break;
            default:
                fra fraVar = (fra) this.f40867b;
                boolean[] zArr = (boolean[]) this.f40869d;
                TextView textView2 = (TextView) this.f40868c;
                TL_stars.starGiftDepositPayload[] stargiftdepositpayloadArr = (TL_stars.starGiftDepositPayload[]) this.f40870e;
                Runnable[] runnableArr = (Runnable[]) this.f40871f;
                long[] jArr = (long[]) this.f40872g;
                TL_stars.starGiftDepositPayload stargiftdepositpayload = (TL_stars.starGiftDepositPayload) obj;
                if (!zArr[0]) {
                    if (stargiftdepositpayload != null) {
                        stargiftdepositpayloadArr[0] = stargiftdepositpayload;
                        if (C1270c.m20430D(fraVar.f40343a).m20460A() >= stargiftdepositpayload.amount) {
                            runnableArr[0] = C1270c.m20430D(fraVar.f40343a).m20493j(stargiftdepositpayload, new r67(textView2, jArr, (byte) 11));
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
        this.f40866a = b;
        this.f40867b = m15Var;
        this.f40869d = obj;
        this.f40870e = tLObject;
        this.f40868c = str;
        this.f40871f = bArr;
        this.f40872g = obj2;
    }

    public /* synthetic */ m05(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f40866a = b;
        this.f40867b = obj;
        this.f40869d = obj2;
        this.f40868c = obj3;
        this.f40870e = obj4;
        this.f40871f = obj5;
        this.f40872g = obj6;
    }
}
