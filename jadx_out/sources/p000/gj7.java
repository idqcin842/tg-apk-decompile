package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gj7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f22975a;

    /* renamed from: b */
    public final /* synthetic */ Object f22976b;

    /* renamed from: c */
    public final /* synthetic */ Object f22977c;

    /* renamed from: d */
    public final /* synthetic */ Object f22978d;

    public /* synthetic */ gj7(rpc rpcVar, v8c v8cVar, C1270c c1270c, wz4 wz4Var) {
        this.f22975a = (byte) 16;
        this.f22977c = rpcVar;
        this.f22978d = v8cVar;
        this.f22976b = wz4Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        Intent intent;
        String str;
        BufferedReader bufferedReader;
        c2b c2bVar;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.StickerSet stickerSet2;
        byte b = 28;
        int i = 0;
        switch (this.f22975a) {
            case 0:
                kj7 kj7Var = (kj7) this.f22977c;
                TLRPC.User user = (TLRPC.User) this.f22978d;
                String str2 = (String) this.f22976b;
                Boolean bool = (Boolean) obj;
                if (kj7Var.f36975a.getParentActivity() != null) {
                    if (bool.booleanValue()) {
                        intent = new Intent("android.intent.action.INSERT");
                        intent.setType("vnd.android.cursor.dir/raw_contact");
                    } else {
                        intent = new Intent("android.intent.action.INSERT_OR_EDIT");
                        intent.setType("vnd.android.cursor.item/contact");
                    }
                    Intent intent2 = intent;
                    if (user != null) {
                        intent2.putExtra("name", vs2.m28526m(0, user.first_name, user.last_name));
                    }
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("mimetype", "vnd.android.cursor.item/phone_v2");
                    if (!str2.startsWith("+")) {
                        TLRPC.User m6220f = e7c.m6212h(kj7Var.f36975a.getCurrentAccount()).m6220f();
                        HashMap hashMap = new HashMap();
                        try {
                            bufferedReader = new BufferedReader(new InputStreamReader(AbstractApplicationC1159a.f50188b.getResources().getAssets().open("countries.txt")));
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine != null) {
                                String[] split = readLine.split(";");
                                qv2 qv2Var = new qv2();
                                qv2Var.f61238a = split[2];
                                String str3 = split[0];
                                qv2Var.f61240c = str3;
                                qv2Var.f61241d = split[1];
                                List list = (List) hashMap.get(str3);
                                if (list == null) {
                                    String str4 = split[0];
                                    list = new ArrayList();
                                    hashMap.put(str4, list);
                                }
                                list.add(qv2Var);
                            } else {
                                bufferedReader.close();
                                if (m6220f == null || (str = m6220f.phone) == null) {
                                    str = "";
                                }
                                int min = Math.min(4, str.length());
                                while (true) {
                                    if (min >= 1) {
                                        List list2 = (List) hashMap.get(str.substring(0, min));
                                        if (list2 == null || list2.size() <= 0) {
                                            min--;
                                        } else {
                                            String str5 = ((qv2) list2.get(0)).f61240c;
                                            if (str5.endsWith("0") && str2.startsWith("0")) {
                                                str2 = str2.substring(1);
                                            }
                                            str2 = xf4.m30593x("+", str5, str2);
                                            i = 1;
                                        }
                                    }
                                }
                                if (i == 0) {
                                    Context context = AbstractApplicationC1159a.f50188b;
                                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                                    if (upperCase.endsWith("0") && str2.startsWith("0")) {
                                        str2 = str2.substring(1);
                                    }
                                    str2 = xf4.m30593x("+", upperCase, str2);
                                }
                            }
                        }
                    }
                    contentValues.put("data1", str2);
                    contentValues.put("data2", (Integer) 2);
                    arrayList2.add(contentValues);
                    intent2.putExtra("finishActivityOnSaveCompleted", true);
                    intent2.putParcelableArrayListExtra("data", arrayList2);
                    kj7Var.f36975a.getParentActivity().startActivity(intent2);
                    break;
                }
                break;
            case 1:
                vq7.m27749w((TL_stars.TL_starGiftUnique) this.f22977c, s76.m24215a0(null, null, !((Boolean) obj).booleanValue() ? 2131749574 : ((Boolean) this.f22978d).booleanValue() ? 2131749571 : 2131749572, (String) this.f22976b));
                break;
            case 2:
                n38 n38Var = (n38) this.f22977c;
                z8b z8bVar = (z8b) this.f22978d;
                q13 q13Var = (q13) this.f22976b;
                ArrayList arrayList3 = new ArrayList(1);
                arrayList3.add((TLRPC.InputStickerSet) obj);
                tt3 tt3Var = new tt3(z8bVar.f89531f, n38Var.getContext(), q13Var, arrayList3);
                z38 z38Var = n38Var.f44262z0.f11323q1;
                if (z38Var != null) {
                    ((q8b) z38Var).m22550h(tt3Var);
                    break;
                }
                break;
            case 3:
                y38 y38Var = (y38) this.f22977c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f22978d;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f22976b;
                v8c v8cVar = (v8c) obj;
                d48 d48Var = y38Var.f85709x;
                if (!(storyItem instanceof b2b) || (c2bVar = ((b2b) storyItem).f4326a) == null) {
                    TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
                    tL_stories_getStoriesByID.peer = d97.m5125s1(d48Var.f11268c2).m5344j1(storyItem.dialogId);
                    tL_stories_getStoriesByID.f50493id.add(Integer.valueOf(storyItem.f50486id));
                    ConnectionsManager.getInstance(d48Var.f11268c2).sendRequest(tL_stories_getStoriesByID, new y25(y38Var, storyItem, v8cVar, b));
                    break;
                } else {
                    ra7 ra7Var = new ra7(c2bVar, storyItem2, v8cVar, b);
                    if (c2bVar.f7544F != 0) {
                        ConnectionsManager.getInstance(c2bVar.f28716c).cancelRequest(c2bVar.f7544F, true);
                        c2bVar.f7544F = 0;
                    }
                    c2bVar.f7541C = false;
                    c2bVar.f7542D = false;
                    c2bVar.m3573H(ra7Var);
                    break;
                }
                break;
            case 4:
                y38 y38Var2 = (y38) this.f22977c;
                TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) this.f22978d;
                q13 q13Var2 = (q13) this.f22976b;
                j2b j2bVar = (j2b) obj;
                d48 d48Var2 = y38Var2.f85709x;
                d48Var2.f11331s1.m21423b(j2bVar.f32974a, d48Var2.f11263b1, storyItem3);
                AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131744263, j2bVar.f32975b), new a01(d48Var2.f11180C0, q13Var2), R.raw.contact_check, 36);
                break;
            case 5:
                yp8 yp8Var = (yp8) this.f22977c;
                HashSet hashSet = (HashSet) this.f22978d;
                ArrayList arrayList4 = (ArrayList) this.f22976b;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                HashMap hashMap2 = new HashMap();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    TLRPC.Document m4742j = cz9.m4742j(tL_messages_stickerSet, num + "️⃣");
                    if (m4742j == null) {
                        m4742j = cz9.m4742j(tL_messages_stickerSet, num + "⃣");
                    }
                    if (m4742j == null) {
                        String[] strArr = bq8.f6443s;
                        f84.m7249d("couldn't find " + num + "️⃣ emoji in FestiveFontEmoji");
                        break;
                    } else {
                        hashMap2.put(num, m4742j);
                    }
                }
                HashMap hashMap3 = new HashMap();
                for (Map.Entry entry : hashMap2.entrySet()) {
                    Integer num2 = (Integer) entry.getKey();
                    num2.getClass();
                    aq8 aq8Var = new aq8(null);
                    yp8Var.f87953e.add(aq8Var);
                    TLRPC.Document document = (TLRPC.Document) entry.getValue();
                    aq8Var.f49929h1 = new zp8(new Runnable[]{new zg8(yp8Var, aq8Var, b)});
                    aq8Var.m17972d0(vj5.m27607b(document), "80_80", null, null, tL_messages_stickerSet, 0);
                    aq8Var.m17947I();
                    hashMap3.put(num2, aq8Var);
                }
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    Integer num3 = (Integer) arrayList4.get(i2);
                    num3.getClass();
                    yp8Var.f87952d.add((aq8) hashMap3.get(num3));
                }
                yp8Var.f87955g[0] = true;
                yp8Var.m31838a();
                break;
            case 6:
                mr9 mr9Var = (mr9) this.f22977c;
                d97 d97Var = (d97) this.f22978d;
                String str6 = (String) this.f22976b;
                Long l = (Long) obj;
                if (l == null) {
                    mr9Var.mo82a(null);
                    break;
                } else {
                    TLObject m5296b2 = d97Var.m5296b2(l.longValue());
                    if (m5296b2 instanceof TLRPC.User) {
                        mr9Var.mo82a(new nr9(str6, (TLRPC.User) m5296b2));
                        break;
                    } else if (m5296b2 instanceof TLRPC.Chat) {
                        mr9Var.mo82a(new or9(str6, (TLRPC.Chat) m5296b2));
                        break;
                    }
                }
                break;
            case 7:
                cz9 cz9Var = (cz9) this.f22977c;
                String str7 = (String) this.f22976b;
                ArrayList arrayList5 = (ArrayList) this.f22978d;
                Runnable runnable = (Runnable) obj;
                int i3 = cz9Var.f10670W;
                ArrayList m11003t0 = ho6.m10857d0(i3).m11003t0(5);
                HashSet hashSet2 = new HashSet();
                String m16639K3 = AbstractC1097nl.m16639K3(str7);
                String concat = " ".concat(m16639K3);
                if (m11003t0 != null) {
                    for (int i4 = 0; i4 < m11003t0.size(); i4++) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m11003t0.get(i4);
                        if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.title != null && tL_messages_stickerSet2.documents != null && !hashSet2.contains(Long.valueOf(stickerSet2.f50295id))) {
                            String m16639K32 = AbstractC1097nl.m16639K3(tL_messages_stickerSet2.set.title);
                            if (m16639K32.startsWith(m16639K3) || m16639K32.contains(concat)) {
                                arrayList5.add(new zy9(m16639K32));
                                arrayList5.addAll(tL_messages_stickerSet2.documents);
                                hashSet2.add(Long.valueOf(tL_messages_stickerSet2.set.f50295id));
                            }
                        }
                    }
                }
                ArrayList arrayList6 = ho6.m10857d0(i3).f27782t0[1];
                if (arrayList6 != null) {
                    while (i < arrayList6.size()) {
                        TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList6.get(i);
                        if (stickerSetCovered != null && (stickerSet = stickerSetCovered.set) != null && stickerSet.title != null && !hashSet2.contains(Long.valueOf(stickerSet.f50295id))) {
                            String m16639K33 = AbstractC1097nl.m16639K3(stickerSetCovered.set.title);
                            if (m16639K33.startsWith(m16639K3) || m16639K33.contains(concat)) {
                                if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                                    TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(i3).m10982m0(ho6.m10855b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                                    arrayList = m10982m0 != null ? m10982m0.documents : null;
                                } else {
                                    arrayList = stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered ? ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents : stickerSetCovered.covers;
                                }
                                if (arrayList != null && arrayList.size() != 0) {
                                    arrayList5.add(new zy9(stickerSetCovered.set.title));
                                    arrayList5.addAll(arrayList);
                                    hashSet2.add(Long.valueOf(stickerSetCovered.set.f50295id));
                                }
                            }
                        }
                        i++;
                    }
                }
                runnable.run();
                break;
            case 8:
                cz9 cz9Var2 = (cz9) this.f22977c;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f22978d;
                Runnable runnable2 = (Runnable) this.f22976b;
                ArrayList arrayList7 = (ArrayList) obj;
                C0135cm.m4226g(cz9Var2.f10670W).m31717e(arrayList7);
                int size = arrayList7.size();
                while (i < size) {
                    Object obj2 = arrayList7.get(i);
                    i++;
                    linkedHashSet.add(Long.valueOf(((TLRPC.Document) obj2).f50268id));
                }
                runnable2.run();
                break;
            case 9:
                fra fraVar = (fra) this.f22977c;
                Long l2 = (Long) this.f22978d;
                ct4[] ct4VarArr = (ct4[]) this.f22976b;
                jx0 jx0Var = (jx0) obj;
                jx0Var.mo3158d();
                fraVar.m7847f1(l2.longValue(), new gj7((Object) fraVar, (Object) jx0Var, (Object) ct4VarArr, (byte) 11));
                break;
            case 10:
                fra fraVar2 = (fra) this.f22977c;
                jx0 jx0Var2 = (jx0) this.f22978d;
                ct4 ct4Var = (ct4) this.f22976b;
                String str8 = (String) obj;
                jx0Var2.mo12149b();
                if (!C1270c.m20433N(str8)) {
                    if (str8 != null) {
                        (ct4Var != null ? new a01(ct4Var.f40349c, fraVar2.f40306H0) : fraVar2.mo7852j()).m42f0(str8, false);
                        break;
                    } else {
                        if (ct4Var != null) {
                            ct4Var.dismiss();
                        }
                        fraVar2.dismiss();
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R instanceof cnc) {
                            ((cnc) m19484R).m4323W0();
                            break;
                        }
                    }
                }
                break;
            case 11:
                fra fraVar3 = (fra) this.f22977c;
                jx0 jx0Var3 = (jx0) this.f22978d;
                ct4[] ct4VarArr2 = (ct4[]) this.f22976b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                jx0Var3.mo12149b();
                ct4VarArr2[0].dismiss();
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new rv9(fraVar3, tL_error, b));
                    break;
                } else {
                    fraVar3.dismiss();
                    break;
                }
            case 12:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f22977c;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f22978d;
                f1b f1bVar = (f1b) this.f22976b;
                dialogC1536sd.dismiss();
                if (((Boolean) obj).booleanValue()) {
                    dialogC1536sd2.dismiss();
                    break;
                } else {
                    f1bVar.setErrorText(".");
                    AbstractC1097nl.m16599C3(-6.0f, f1bVar, null);
                    wt0.APP_ERROR.m29790a();
                    AbstractC1097nl.m16619G3(f1bVar);
                    break;
                }
            case 13:
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f22977c;
                v8c v8cVar2 = (v8c) this.f22978d;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) this.f22976b;
                dialogC1536sd3.dismiss();
                if (((Boolean) obj).booleanValue()) {
                    v8cVar2.mo82a(inputPeer);
                    break;
                }
                break;
            case 14:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f22977c;
                oc5 oc5Var = (oc5) this.f22978d;
                TL_wallet.walletTransaction[] wallettransactionArr = (TL_wallet.walletTransaction[]) this.f22976b;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                if (wallettransaction2 != null) {
                    wallettransaction2.incoming = wallettransaction.incoming;
                    wallettransaction2.peer = wallettransaction.peer;
                    wallettransactionArr[0] = wallettransaction2;
                    oc5Var.mo82a(wallettransaction2);
                    break;
                }
                break;
            case 15:
                a21 a21Var = (a21) this.f22977c;
                fh7[] fh7VarArr = (fh7[]) this.f22978d;
                ckb ckbVar = (ckb) this.f22976b;
                String str9 = (String) obj;
                a21Var.setLoading(false);
                if (!C1270c.m20433N(str9)) {
                    if (TextUtils.isEmpty(str9)) {
                        fh7VarArr[0].dismiss();
                        break;
                    } else {
                        new a01(fh7VarArr[0].f40299E, ckbVar).m42f0(str9, false);
                        break;
                    }
                }
                break;
            case 16:
                ((rpc) this.f22977c).m23756f0((v8c) this.f22978d, (wz4) this.f22976b, (gz4) obj);
                break;
            case 17:
                vqc vqcVar = (vqc) this.f22977c;
                C1270c c1270c = (C1270c) this.f22976b;
                TLRPC.User user2 = (TLRPC.User) this.f22978d;
                String str10 = (String) obj;
                if (!vqcVar.f76710r) {
                    if (TextUtils.isEmpty(str10) || !C1270c.m20437b(vqcVar.f76707f, c1270c.m20508y())) {
                        vqcVar.f76708h = false;
                        vqcVar.f76701a0.setLoading(false);
                        a01.m10b0(vqcVar).m42f0(TextUtils.isEmpty(str10) ? s76.m24195M0(2131742545, null) : "WALLET_CHANGED", false);
                        break;
                    } else {
                        yy4 yy4Var = new yy4(c1270c, str10, vqcVar.f76705e, null, new lr0(vqcVar, c1270c, user2, str10));
                        c1270c.m20464D0(yy4Var);
                        vqcVar.f76709n = new ch4(yy4Var, (byte) 22);
                        break;
                    }
                }
                break;
            case 18:
                ((qs8) ((View) obj)).m22863w((TLRPC.User) this.f22978d, null, (CharSequence) this.f22977c, (CharSequence) this.f22976b, false, false);
                break;
            default:
                a21 a21Var2 = (a21) this.f22977c;
                fh7 fh7Var = (fh7) this.f22978d;
                ckb ckbVar2 = (ckb) this.f22976b;
                String str11 = (String) obj;
                a21Var2.setLoading(false);
                if (str11 == null) {
                    fh7Var.dismiss();
                    break;
                } else {
                    a01.m13d0(str11, fh7Var.f40299E, ckbVar2);
                    break;
                }
        }
    }

    public /* synthetic */ gj7(Object obj, Object obj2, Object obj3, byte b) {
        this.f22975a = b;
        this.f22977c = obj;
        this.f22978d = obj2;
        this.f22976b = obj3;
    }

    public /* synthetic */ gj7(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f22975a = b;
        this.f22977c = obj;
        this.f22976b = obj2;
        this.f22978d = obj3;
    }

    public /* synthetic */ gj7(TLRPC.User user, CharSequence charSequence, CharSequence charSequence2) {
        this.f22975a = (byte) 18;
        this.f22978d = user;
        this.f22977c = charSequence;
        this.f22976b = charSequence2;
    }
}
