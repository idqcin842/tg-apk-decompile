package p000;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ata implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3187a;

    /* renamed from: b */
    public final /* synthetic */ Object f3188b;

    /* renamed from: c */
    public final /* synthetic */ Object f3189c;

    /* renamed from: d */
    public final /* synthetic */ Object f3190d;

    /* renamed from: e */
    public final /* synthetic */ Object f3191e;

    /* renamed from: f */
    public final /* synthetic */ Object f3192f;

    public /* synthetic */ ata(WalletEngine2 walletEngine2, owe oweVar, d1e d1eVar, String str, String str2) {
        this.f3187a = (byte) 13;
        this.f3188b = walletEngine2;
        this.f3189c = oweVar;
        this.f3191e = d1eVar;
        this.f3190d = str;
        this.f3192f = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v8, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        long j2;
        int i2;
        String str;
        byte b = this.f3187a;
        yeb yebVar = yeb.boolTrue;
        byte b2 = 4;
        SQLiteCursor sQLiteCursor = null;
        sQLiteCursor = null;
        JSONObject jSONObject = null;
        C1291m c1291m = null;
        r4 = null;
        vac vacVar = null;
        ?? r6 = 0;
        Object obj = this.f3192f;
        Object obj2 = this.f3190d;
        Object obj3 = this.f3191e;
        Object obj4 = this.f3188b;
        Object obj5 = this.f3189c;
        switch (b) {
            case 0:
                ((boolean[]) obj5)[0] = true;
                ((hua) obj4).m11101Z((String) obj2, (ukb) obj3, new g25((mwe) obj, (byte) 1));
                return;
            case 1:
                hd7 hd7Var = (hd7) obj4;
                ArrayList arrayList = (ArrayList) obj5;
                ArrayList arrayList2 = (ArrayList) obj2;
                ArrayList arrayList3 = (ArrayList) obj3;
                ida idaVar = (ida) obj;
                try {
                    try {
                        sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT data, hash, time FROM star_gifts2 ORDER BY pos ASC", new Object[0]);
                        int i3 = 0;
                        long j3 = 0;
                        while (sQLiteCursor.next()) {
                            try {
                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                                if (byteBufferValue != null) {
                                    TL_stars.StarGift TLdeserialize = TL_stars.StarGift.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                    if (TLdeserialize != null) {
                                        arrayList.add(TLdeserialize);
                                    }
                                    byteBufferValue.reuse();
                                    i3 = (int) sQLiteCursor.longValue(1);
                                    j3 = sQLiteCursor.longValue(2);
                                }
                            } catch (Exception e) {
                                e = e;
                                i = i3;
                                j = j3;
                                u94.m28732g(e);
                                j2 = j;
                                i2 = i;
                                AbstractC0361gm.m8909h3(new RunnableC1420pf(idaVar, arrayList, i2, j2, arrayList3, arrayList2));
                                return;
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        int size = arrayList.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj6 = arrayList.get(i4);
                            i4++;
                            u6c u6cVar = ((TL_stars.StarGift) obj6).released_by;
                            if (u6cVar != null) {
                                long m28846n = uc3.m28846n(u6cVar);
                                if (m28846n > 0) {
                                    arrayList4.add(Long.valueOf(m28846n));
                                } else if (m28846n < 0) {
                                    arrayList5.add(Long.valueOf(-m28846n));
                                }
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            hd7Var.m10441S(TextUtils.join(",", arrayList5), arrayList2);
                        }
                        if (!arrayList4.isEmpty()) {
                            hd7Var.m10513n0(arrayList4, arrayList3, false);
                        }
                        sQLiteCursor.dispose();
                        j2 = j3;
                        i2 = i3;
                    } catch (Exception e2) {
                        e = e2;
                        j = 0;
                        i = 0;
                    }
                    AbstractC0361gm.m8909h3(new RunnableC1420pf(idaVar, arrayList, i2, j2, arrayList3, arrayList2));
                    return;
                } finally {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                }
            case 2:
                TLObject tLObject = (TLObject) obj2;
                wvb wvbVar = (wvb) obj3;
                twe tweVar = (twe) obj;
                int i5 = ((hua) obj4).f28253a;
                ((DialogC1643ve) obj5).dismiss();
                if (tLObject instanceof a4d) {
                    a4d a4dVar = (a4d) tLObject;
                    ra7.m25539w1(i5).m25805q4(a4dVar.users, false);
                    ra7.m25539w1(i5).m25764j4(a4dVar.chats, false);
                    while (r6 < a4dVar.gifts.size()) {
                        vac vacVar2 = a4dVar.gifts.get(r6);
                        if (((wvbVar instanceof zvb) && ((zvb) wvbVar).msg_id == vacVar2.msg_id) || ((wvbVar instanceof xvb) && ((xvb) wvbVar).saved_id == vacVar2.saved_id)) {
                            vacVar = vacVar2;
                        } else {
                            r6++;
                        }
                    }
                }
                tweVar.mo153a(vacVar);
                return;
            case 3:
                hua huaVar = (hua) obj4;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj5;
                mwe mweVar = (mwe) obj;
                TLObject tLObject2 = (TLObject) obj2;
                qtb qtbVar = (qtb) obj3;
                if (tL_error != null) {
                    mweVar.mo80a(Boolean.FALSE, tL_error.text);
                    return;
                }
                if (tLObject2 instanceof q3d) {
                    q3d q3dVar = (q3d) tLObject2;
                    q3dVar.invoice.recurring = true;
                    ra7.m25539w1(huaVar.f28253a).m25805q4(q3dVar.users, false);
                    c1291m = new C1291m(q3dVar, qtbVar, null);
                } else if (tLObject2 instanceof u3d) {
                    c1291m = new C1291m((u3d) tLObject2);
                }
                if (c1291m == null) {
                    mweVar.mo80a(Boolean.FALSE, "UNKNOWN_RESPONSE");
                    return;
                }
                c1291m.f56615d1 = new ida(mweVar, (byte) 12);
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    if (!AbstractC0361gm.m8982w1(m20503Q)) {
                        m20503Q.presentFragment(c1291m);
                        return;
                    }
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20503Q.showAsSheet(c1291m, je0Var);
                    return;
                }
                return;
            case 4:
                List list = (List) obj4;
                mwe mweVar2 = (mwe) obj;
                lxb lxbVar = (lxb) obj5;
                nfc nfcVar = (nfc) obj2;
                Activity activity = (Activity) obj3;
                if (list.isEmpty()) {
                    u94.m28727b("StarsController.buy queryProductDetails done: no products");
                    AbstractC0361gm.m8909h3(new y15(mweVar2, b2));
                    return;
                }
                vn8 vn8Var = (vn8) list.get(0);
                un8 m30246a = vn8Var.m30246a();
                if (m30246a == null) {
                    u94.m28727b("StarsController.buy queryProductDetails done: no details");
                    AbstractC0361gm.m8909h3(new y15(mweVar2, (byte) 5));
                    return;
                }
                lxbVar.currency = m30246a.f76032b;
                lxbVar.amount = (long) (Math.pow(10.0d, fg0.m6995e().m6999d(nfcVar.currency)) * (m30246a.f76031a / 1000000.0d));
                fg0.m6995e().f18259a.put(vn8Var.f79485c, new C1035lx(mweVar2, (byte) 14));
                fg0.m6995e().f18264f = new y15(mweVar2, (byte) 6);
                u94.m28727b("StarsController.buy launchBillingFlow");
                fg0 m6995e = fg0.m6995e();
                C0381h5 m10088a = C0381h5.m10088a(sue.f70479w0);
                hv6 hv6Var = new hv6((byte) 8, (boolean) r6);
                vn8 vn8Var2 = (vn8) list.get(0);
                hv6Var.f28330b = vn8Var2;
                if (vn8Var2.m30246a() != null) {
                    vn8Var2.m30246a().getClass();
                    String str2 = vn8Var2.m30246a().f76033c;
                    if (str2 != null) {
                        hv6Var.f28331c = str2;
                    }
                }
                if (((vn8) hv6Var.f28330b) != null) {
                    m6995e.m7001h(activity, m10088a, lxbVar, Collections.singletonList(new gg0(hv6Var)), false);
                    return;
                } else {
                    omf.m18727j("ProductDetails is required for constructing ProductDetailsParams.");
                    return;
                }
            case 5:
                l1b l1bVar = (l1b) obj4;
                String str3 = (String) obj2;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                TLObject tLObject3 = (TLObject) obj3;
                TextView textView = (TextView) obj;
                l1bVar.f39401i2 = 0;
                String str4 = l1bVar.f39400h2;
                if (str4 == null || !str4.equals(str3)) {
                    return;
                }
                if (tL_error2 == null && lbb.m15359d(yebVar, tLObject3)) {
                    textView.setText(x96.m31732M0(2131748877, null));
                    z8e.m33887W(textView, w7e.f81920q6, l1bVar.f6358K0);
                    l1bVar.f39402j2 = true;
                    return;
                } else {
                    textView.setText(x96.m31732M0(2131748872, null));
                    z8e.m33887W(textView, w7e.f81753j7, l1bVar.f6358K0);
                    l1bVar.f39402j2 = false;
                    return;
                }
            case 6:
                TLObject tLObject4 = (TLObject) obj2;
                ArrayList arrayList6 = (ArrayList) obj3;
                LongSparseArray longSparseArray = (LongSparseArray) obj;
                String str5 = ((dpd) obj5).emoticon;
                r1b r1bVar = ((q1b) obj4).f61693a;
                if (str5.equals(r1bVar.f64511V)) {
                    r1bVar.f64508S = 0;
                    if (tLObject4 instanceof w2d) {
                        w2d w2dVar = (w2d) tLObject4;
                        int size2 = arrayList6.size();
                        int size3 = w2dVar.stickers.size();
                        for (int i6 = 0; i6 < size3; i6++) {
                            TLRPC.Document document = w2dVar.stickers.get(i6);
                            if (longSparseArray.indexOfKey(document.f52117id) < 0) {
                                arrayList6.add(document);
                            }
                        }
                        if (size2 != arrayList6.size()) {
                            r1bVar.f64502M.put(arrayList6, r1bVar.f64511V);
                            if (size2 == 0) {
                                r1bVar.f64503N.add(arrayList6);
                            }
                            r1bVar.mo801f();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 7:
                q6b q6bVar = (q6b) obj4;
                TLObject tLObject5 = (TLObject) obj2;
                xwd xwdVar = (xwd) obj3;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj;
                v6b v6bVar = q6bVar.f62079d0;
                ((DialogC1643ve) obj5).dismiss();
                if (!(tLObject5 instanceof k5d)) {
                    if (tL_error3 != null) {
                        su0 su0Var = v6bVar.f6395c;
                        int i7 = v6b.f77742W1;
                        new q01(su0Var, v6bVar.f6358K0).m24313g0(tL_error3, true);
                        return;
                    }
                    return;
                }
                px2[] px2VarArr = new px2[1];
                Context context = q6bVar.getContext();
                int i8 = v6b.f77742W1;
                px2 px2Var = new px2(context, v6bVar.f6389a, xwdVar, (k5d) tLObject5, v6bVar.f77747E1 ? null : new dc9(q6bVar, px2VarArr, (byte) 23), new r13());
                px2VarArr[0] = px2Var;
                px2Var.show();
                return;
            case 8:
                rbb rbbVar = (rbb) obj4;
                TLObject tLObject6 = (TLObject) obj5;
                joc jocVar = (joc) obj2;
                xeb xebVar = (xeb) obj3;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (lbb.m15359d(yebVar, tLObject6)) {
                        j01 m24292I = q01.m24279b0(m20504S).m24292I(R.raw.gift, x96.m31732M0(2131746422, null), x96.m31732M0(2131746421, null));
                        m24292I.f32721j = 5000;
                        m24292I.mo11281j();
                        return;
                    }
                    if (jocVar != null) {
                        int i9 = jocVar.flags2;
                        if (xebVar == null) {
                            jocVar.flags2 = i9 & (-33);
                        } else {
                            jocVar.flags2 = i9 | 32;
                        }
                        jocVar.birthday = xebVar;
                        hd7.m10382b0(rbbVar.f65726a).m10527q2(jocVar, false);
                    }
                    if (tL_error4 == null || (str = tL_error4.text) == null || !str.startsWith("FLOOD_WAIT_")) {
                        pp2.m23215u(null, 2131743261, q01.m24279b0(m20504S), R.raw.error, 36);
                        return;
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(rbbVar.f65727b.getContext());
                    String m31732M0 = x96.m31732M0(2131746418, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131746419, null);
                    tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                    return;
                }
                return;
            case 9:
                ((ice) obj4).m11726k((ViewGroup) obj5, (s7e) obj2, (xj0) obj3, (e8b) obj);
                return;
            case 10:
                fle fleVar = (fle) obj4;
                ra7 ra7Var = (ra7) obj5;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj2;
                ht5 ht5Var = (ht5) obj3;
                ht5 ht5Var2 = (ht5) obj;
                pr1 pr1Var = fleVar.f18689s;
                if (!ra7Var.m25822t2(fleVar.f18675f, tL_forumTopic.f52129id, null)) {
                    ht5Var.m11009N(ht5Var2);
                    return;
                }
                ht5Var.m11045v();
                wo7.m31194n(fleVar.f18673e).m31201G(fleVar.f18675f, tL_forumTopic.f52129id, false);
                if (q01.m24277a(pr1Var)) {
                    q01.m24288z(pr1Var, 4, 0, fleVar.f18678h).mo11281j();
                    return;
                }
                return;
            case 11:
                ape apeVar = (ape) obj4;
                h27 h27Var = (h27) obj5;
                String str6 = (String) obj2;
                kz0 kz0Var = (kz0) obj3;
                h27Var.f25345k.originalLanguage = str6;
                apeVar.getMessagesStorage().m10476d2(kz0Var.f39197a, h27Var.f25345k);
                apeVar.f2963Q.remove(kz0Var);
                ((lm2) obj).mo153a(str6);
                return;
            case 12:
                ((WalletEngine2) obj4).lambda$emulateSendNFT$22((AtomicBoolean) obj5, (mwe) obj, (TL_wallet.walletTransaction) obj3, (String) obj2);
                return;
            case 13:
                ((WalletEngine2) obj4).lambda$prepareSend$52((owe) obj5, (d1e) obj3, (String) obj2, (String) obj);
                return;
            default:
                boolean[] zArr = (boolean[]) obj5;
                WebView webView = (WebView) obj4;
                t3f t3fVar = (t3f) obj3;
                String str7 = (String) obj2;
                wr0 wr0Var = (wr0) obj;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                boolean z = uy0.f76835a;
                webView.onPause();
                webView.destroy();
                AbstractC0361gm.m8764F2(webView);
                AbstractC0361gm.m8764F2(t3fVar);
                try {
                    jSONObject = ijh.m11909c(str7);
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                wr0Var.mo153a(jSONObject);
                return;
        }
    }

    public /* synthetic */ ata(l1b l1bVar, String str, TLRPC.TL_error tL_error, TLObject tLObject, TextView textView) {
        this.f3187a = (byte) 5;
        this.f3188b = l1bVar;
        this.f3190d = str;
        this.f3189c = tL_error;
        this.f3191e = tLObject;
        this.f3192f = textView;
    }

    public /* synthetic */ ata(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f3187a = b;
        this.f3188b = obj;
        this.f3189c = obj2;
        this.f3190d = obj3;
        this.f3191e = obj4;
        this.f3192f = obj5;
    }

    public /* synthetic */ ata(List list, mwe mweVar, lxb lxbVar, nfc nfcVar, Activity activity) {
        this.f3187a = (byte) 4;
        this.f3188b = list;
        this.f3192f = mweVar;
        this.f3189c = lxbVar;
        this.f3190d = nfcVar;
        this.f3191e = activity;
    }

    public /* synthetic */ ata(hua huaVar, TLRPC.TL_error tL_error, mwe mweVar, TLObject tLObject, qtb qtbVar) {
        this.f3187a = (byte) 3;
        this.f3188b = huaVar;
        this.f3189c = tL_error;
        this.f3192f = mweVar;
        this.f3190d = tLObject;
        this.f3191e = qtbVar;
    }

    public /* synthetic */ ata(WalletEngine2 walletEngine2, AtomicBoolean atomicBoolean, mwe mweVar, TL_wallet.walletTransaction wallettransaction, String str) {
        this.f3187a = (byte) 12;
        this.f3188b = walletEngine2;
        this.f3189c = atomicBoolean;
        this.f3192f = mweVar;
        this.f3191e = wallettransaction;
        this.f3190d = str;
    }

    public /* synthetic */ ata(boolean[] zArr, WebView webView, t3f t3fVar, String str, wr0 wr0Var) {
        this.f3187a = (byte) 14;
        this.f3189c = zArr;
        this.f3188b = webView;
        this.f3191e = t3fVar;
        this.f3190d = str;
        this.f3192f = wr0Var;
    }
}
