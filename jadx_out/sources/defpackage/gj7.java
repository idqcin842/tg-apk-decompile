package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gj7 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gj7(rpc rpcVar, v8c v8cVar, c cVar, wz4 wz4Var) {
        this.a = (byte) 16;
        this.c = rpcVar;
        this.d = v8cVar;
        this.b = wz4Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        Intent intent;
        String str;
        BufferedReader bufferedReader;
        c2b c2bVar;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.StickerSet stickerSet2;
        byte b = 28;
        int i = 0;
        switch (this.a) {
            case 0:
                kj7 kj7Var = (kj7) this.c;
                TLRPC.User user = (TLRPC.User) this.d;
                String str2 = (String) this.b;
                Boolean bool = (Boolean) obj;
                if (kj7Var.a.getParentActivity() != null) {
                    if (bool.booleanValue()) {
                        intent = new Intent("android.intent.action.INSERT");
                        intent.setType("vnd.android.cursor.dir/raw_contact");
                    } else {
                        intent = new Intent("android.intent.action.INSERT_OR_EDIT");
                        intent.setType("vnd.android.cursor.item/contact");
                    }
                    Intent intent2 = intent;
                    if (user != null) {
                        intent2.putExtra("name", vs2.m(0, user.first_name, user.last_name));
                    }
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("mimetype", "vnd.android.cursor.item/phone_v2");
                    if (!str2.startsWith("+")) {
                        TLRPC.User f = e7c.h(kj7Var.a.getCurrentAccount()).f();
                        HashMap hashMap = new HashMap();
                        try {
                            bufferedReader = new BufferedReader(new InputStreamReader(a.b.getResources().getAssets().open("countries.txt")));
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine != null) {
                                String[] split = readLine.split(";");
                                qv2 qv2Var = new qv2();
                                qv2Var.a = split[2];
                                String str3 = split[0];
                                qv2Var.c = str3;
                                qv2Var.d = split[1];
                                List list = (List) hashMap.get(str3);
                                if (list == null) {
                                    String str4 = split[0];
                                    list = new ArrayList();
                                    hashMap.put(str4, list);
                                }
                                list.add(qv2Var);
                            } else {
                                bufferedReader.close();
                                if (f == null || (str = f.phone) == null) {
                                    str = "";
                                }
                                int min = Math.min(4, str.length());
                                while (true) {
                                    if (min >= 1) {
                                        List list2 = (List) hashMap.get(str.substring(0, min));
                                        if (list2 == null || list2.size() <= 0) {
                                            min--;
                                        } else {
                                            String str5 = ((qv2) list2.get(0)).c;
                                            if (str5.endsWith("0") && str2.startsWith("0")) {
                                                str2 = str2.substring(1);
                                            }
                                            str2 = xf4.x("+", str5, str2);
                                            i = 1;
                                        }
                                    }
                                }
                                if (i == 0) {
                                    Context context = a.b;
                                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                                    if (upperCase.endsWith("0") && str2.startsWith("0")) {
                                        str2 = str2.substring(1);
                                    }
                                    str2 = xf4.x("+", upperCase, str2);
                                }
                            }
                        }
                    }
                    contentValues.put("data1", str2);
                    contentValues.put("data2", (Integer) 2);
                    arrayList2.add(contentValues);
                    intent2.putExtra("finishActivityOnSaveCompleted", true);
                    intent2.putParcelableArrayListExtra("data", arrayList2);
                    kj7Var.a.getParentActivity().startActivity(intent2);
                    break;
                }
                break;
            case 1:
                vq7.w((TL_stars.TL_starGiftUnique) this.c, s76.a0(null, null, !((Boolean) obj).booleanValue() ? 2131749574 : ((Boolean) this.d).booleanValue() ? 2131749571 : 2131749572, (String) this.b));
                break;
            case 2:
                n38 n38Var = (n38) this.c;
                z8b z8bVar = (z8b) this.d;
                q13 q13Var = (q13) this.b;
                ArrayList arrayList3 = new ArrayList(1);
                arrayList3.add((TLRPC.InputStickerSet) obj);
                tt3 tt3Var = new tt3(z8bVar.f, n38Var.getContext(), q13Var, arrayList3);
                z38 z38Var = n38Var.z0.q1;
                if (z38Var != null) {
                    ((q8b) z38Var).h(tt3Var);
                    break;
                }
                break;
            case 3:
                y38 y38Var = (y38) this.c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.d;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.b;
                v8c v8cVar = (v8c) obj;
                d48 d48Var = y38Var.x;
                if (!(storyItem instanceof b2b) || (c2bVar = ((b2b) storyItem).a) == null) {
                    TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
                    tL_stories_getStoriesByID.peer = d97.s1(d48Var.c2).j1(storyItem.dialogId);
                    tL_stories_getStoriesByID.id.add(Integer.valueOf(storyItem.id));
                    ConnectionsManager.getInstance(d48Var.c2).sendRequest(tL_stories_getStoriesByID, new y25(y38Var, storyItem, v8cVar, b));
                    break;
                } else {
                    ra7 ra7Var = new ra7(c2bVar, storyItem2, v8cVar, b);
                    if (c2bVar.F != 0) {
                        ConnectionsManager.getInstance(c2bVar.c).cancelRequest(c2bVar.F, true);
                        c2bVar.F = 0;
                    }
                    c2bVar.C = false;
                    c2bVar.D = false;
                    c2bVar.H(ra7Var);
                    break;
                }
                break;
            case 4:
                y38 y38Var2 = (y38) this.c;
                TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) this.d;
                q13 q13Var2 = (q13) this.b;
                j2b j2bVar = (j2b) obj;
                d48 d48Var2 = y38Var2.x;
                d48Var2.s1.b(j2bVar.a, d48Var2.b1, storyItem3);
                pw.v(s76.a0(null, null, 2131744263, j2bVar.b), new a01(d48Var2.C0, q13Var2), R.raw.contact_check, 36);
                break;
            case 5:
                yp8 yp8Var = (yp8) this.c;
                HashSet hashSet = (HashSet) this.d;
                ArrayList arrayList4 = (ArrayList) this.b;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                HashMap hashMap2 = new HashMap();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    TLRPC.Document j = cz9.j(tL_messages_stickerSet, num + "️⃣");
                    if (j == null) {
                        j = cz9.j(tL_messages_stickerSet, num + "⃣");
                    }
                    if (j == null) {
                        String[] strArr = bq8.s;
                        f84.d("couldn't find " + num + "️⃣ emoji in FestiveFontEmoji");
                        break;
                    } else {
                        hashMap2.put(num, j);
                    }
                }
                HashMap hashMap3 = new HashMap();
                for (Map.Entry entry : hashMap2.entrySet()) {
                    Integer num2 = (Integer) entry.getKey();
                    num2.getClass();
                    aq8 aq8Var = new aq8(null);
                    yp8Var.e.add(aq8Var);
                    TLRPC.Document document = (TLRPC.Document) entry.getValue();
                    aq8Var.h1 = new zp8(new Runnable[]{new zg8(yp8Var, aq8Var, b)});
                    aq8Var.d0(vj5.b(document), "80_80", null, null, tL_messages_stickerSet, 0);
                    aq8Var.I();
                    hashMap3.put(num2, aq8Var);
                }
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    Integer num3 = (Integer) arrayList4.get(i2);
                    num3.getClass();
                    yp8Var.d.add((aq8) hashMap3.get(num3));
                }
                yp8Var.g[0] = true;
                yp8Var.a();
                break;
            case 6:
                mr9 mr9Var = (mr9) this.c;
                d97 d97Var = (d97) this.d;
                String str6 = (String) this.b;
                Long l = (Long) obj;
                if (l == null) {
                    mr9Var.a(null);
                    break;
                } else {
                    TLObject b2 = d97Var.b2(l.longValue());
                    if (b2 instanceof TLRPC.User) {
                        mr9Var.a(new nr9(str6, (TLRPC.User) b2));
                        break;
                    } else if (b2 instanceof TLRPC.Chat) {
                        mr9Var.a(new or9(str6, (TLRPC.Chat) b2));
                        break;
                    }
                }
                break;
            case 7:
                cz9 cz9Var = (cz9) this.c;
                String str7 = (String) this.b;
                ArrayList arrayList5 = (ArrayList) this.d;
                Runnable runnable = (Runnable) obj;
                int i3 = cz9Var.W;
                ArrayList t0 = ho6.d0(i3).t0(5);
                HashSet hashSet2 = new HashSet();
                String K3 = nl.K3(str7);
                String concat = " ".concat(K3);
                if (t0 != null) {
                    for (int i4 = 0; i4 < t0.size(); i4++) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) t0.get(i4);
                        if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.title != null && tL_messages_stickerSet2.documents != null && !hashSet2.contains(Long.valueOf(stickerSet2.id))) {
                            String K32 = nl.K3(tL_messages_stickerSet2.set.title);
                            if (K32.startsWith(K3) || K32.contains(concat)) {
                                arrayList5.add(new zy9(K32));
                                arrayList5.addAll(tL_messages_stickerSet2.documents);
                                hashSet2.add(Long.valueOf(tL_messages_stickerSet2.set.id));
                            }
                        }
                    }
                }
                ArrayList arrayList6 = ho6.d0(i3).t0[1];
                if (arrayList6 != null) {
                    while (i < arrayList6.size()) {
                        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList6.get(i);
                        if (stickerSetCovered != null && (stickerSet = stickerSetCovered.set) != null && stickerSet.title != null && !hashSet2.contains(Long.valueOf(stickerSet.id))) {
                            String K33 = nl.K3(stickerSetCovered.set.title);
                            if (K33.startsWith(K3) || K33.contains(concat)) {
                                if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                                    TLRPC.TL_messages_stickerSet m0 = ho6.d0(i3).m0(ho6.b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                                    arrayList = m0 != null ? m0.documents : null;
                                } else {
                                    arrayList = stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered ? ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents : stickerSetCovered.covers;
                                }
                                if (arrayList != null && arrayList.size() != 0) {
                                    arrayList5.add(new zy9(stickerSetCovered.set.title));
                                    arrayList5.addAll(arrayList);
                                    hashSet2.add(Long.valueOf(stickerSetCovered.set.id));
                                }
                            }
                        }
                        i++;
                    }
                }
                runnable.run();
                break;
            case 8:
                cz9 cz9Var2 = (cz9) this.c;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.d;
                Runnable runnable2 = (Runnable) this.b;
                ArrayList arrayList7 = (ArrayList) obj;
                cm.g(cz9Var2.W).e(arrayList7);
                int size = arrayList7.size();
                while (i < size) {
                    Object obj2 = arrayList7.get(i);
                    i++;
                    linkedHashSet.add(Long.valueOf(((TLRPC.Document) obj2).id));
                }
                runnable2.run();
                break;
            case 9:
                fra fraVar = (fra) this.c;
                Long l2 = (Long) this.d;
                ct4[] ct4VarArr = (ct4[]) this.b;
                jx0 jx0Var = (jx0) obj;
                jx0Var.d();
                fraVar.f1(l2.longValue(), new gj7((Object) fraVar, (Object) jx0Var, (Object) ct4VarArr, (byte) 11));
                break;
            case 10:
                fra fraVar2 = (fra) this.c;
                jx0 jx0Var2 = (jx0) this.d;
                ct4 ct4Var = (ct4) this.b;
                String str8 = (String) obj;
                jx0Var2.b();
                if (!c.N(str8)) {
                    if (str8 != null) {
                        (ct4Var != null ? new a01(ct4Var.c, fraVar2.H0) : fraVar2.j()).f0(str8, false);
                        break;
                    } else {
                        if (ct4Var != null) {
                            ct4Var.dismiss();
                        }
                        fraVar2.dismiss();
                        e R = LaunchActivity.R();
                        if (R instanceof cnc) {
                            ((cnc) R).W0();
                            break;
                        }
                    }
                }
                break;
            case 11:
                fra fraVar3 = (fra) this.c;
                jx0 jx0Var3 = (jx0) this.d;
                ct4[] ct4VarArr2 = (ct4[]) this.b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                jx0Var3.b();
                ct4VarArr2[0].dismiss();
                if (tL_error != null) {
                    nl.e3(new rv9(fraVar3, tL_error, b));
                    break;
                } else {
                    fraVar3.dismiss();
                    break;
                }
            case 12:
                sd sdVar = (sd) this.c;
                sd sdVar2 = (sd) this.d;
                f1b f1bVar = (f1b) this.b;
                sdVar.dismiss();
                if (((Boolean) obj).booleanValue()) {
                    sdVar2.dismiss();
                    break;
                } else {
                    f1bVar.setErrorText(".");
                    nl.C3(-6.0f, f1bVar, null);
                    wt0.APP_ERROR.a();
                    nl.G3(f1bVar);
                    break;
                }
            case 13:
                sd sdVar3 = (sd) this.c;
                v8c v8cVar2 = (v8c) this.d;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) this.b;
                sdVar3.dismiss();
                if (((Boolean) obj).booleanValue()) {
                    v8cVar2.a(inputPeer);
                    break;
                }
                break;
            case 14:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.c;
                oc5 oc5Var = (oc5) this.d;
                TL_wallet.walletTransaction[] wallettransactionArr = (TL_wallet.walletTransaction[]) this.b;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                if (wallettransaction2 != null) {
                    wallettransaction2.incoming = wallettransaction.incoming;
                    wallettransaction2.peer = wallettransaction.peer;
                    wallettransactionArr[0] = wallettransaction2;
                    oc5Var.a(wallettransaction2);
                    break;
                }
                break;
            case 15:
                a21 a21Var = (a21) this.c;
                fh7[] fh7VarArr = (fh7[]) this.d;
                ckb ckbVar = (ckb) this.b;
                String str9 = (String) obj;
                a21Var.setLoading(false);
                if (!c.N(str9)) {
                    if (TextUtils.isEmpty(str9)) {
                        fh7VarArr[0].dismiss();
                        break;
                    } else {
                        new a01(fh7VarArr[0].E, ckbVar).f0(str9, false);
                        break;
                    }
                }
                break;
            case 16:
                ((rpc) this.c).f0((v8c) this.d, (wz4) this.b, (gz4) obj);
                break;
            case 17:
                vqc vqcVar = (vqc) this.c;
                c cVar = (c) this.b;
                TLRPC.User user2 = (TLRPC.User) this.d;
                String str10 = (String) obj;
                if (!vqcVar.r) {
                    if (TextUtils.isEmpty(str10) || !c.b(vqcVar.f, cVar.y())) {
                        vqcVar.h = false;
                        vqcVar.a0.setLoading(false);
                        a01.b0(vqcVar).f0(TextUtils.isEmpty(str10) ? s76.M0(2131742545, null) : "WALLET_CHANGED", false);
                        break;
                    } else {
                        yy4 yy4Var = new yy4(cVar, str10, vqcVar.e, null, new lr0(vqcVar, cVar, user2, str10));
                        cVar.D0(yy4Var);
                        vqcVar.n = new ch4(yy4Var, (byte) 22);
                        break;
                    }
                }
                break;
            case 18:
                ((qs8) ((View) obj)).w((TLRPC.User) this.d, null, (CharSequence) this.c, (CharSequence) this.b, false, false);
                break;
            default:
                a21 a21Var2 = (a21) this.c;
                fh7 fh7Var = (fh7) this.d;
                ckb ckbVar2 = (ckb) this.b;
                String str11 = (String) obj;
                a21Var2.setLoading(false);
                if (str11 == null) {
                    fh7Var.dismiss();
                    break;
                } else {
                    a01.d0(str11, fh7Var.E, ckbVar2);
                    break;
                }
        }
    }

    public /* synthetic */ gj7(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }

    public /* synthetic */ gj7(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    public /* synthetic */ gj7(TLRPC.User user, CharSequence charSequence, CharSequence charSequence2) {
        this.a = (byte) 18;
        this.d = user;
        this.c = charSequence;
        this.b = charSequence2;
    }
}
