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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m77 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f42744a;

    /* renamed from: b */
    public final /* synthetic */ Object f42745b;

    /* renamed from: c */
    public final /* synthetic */ Object f42746c;

    /* renamed from: d */
    public final /* synthetic */ Object f42747d;

    public /* synthetic */ m77(dff dffVar, twe tweVar, C1268c c1268c, k35 k35Var) {
        this.f42744a = (byte) 20;
        this.f42745b = dffVar;
        this.f42746c = tweVar;
        this.f42747d = k35Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        Intent intent;
        String str;
        BufferedReader bufferedReader;
        h2b h2bVar;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.StickerSet stickerSet2;
        byte b = 28;
        byte b2 = 1;
        int i = 0;
        switch (this.f42744a) {
            case 0:
                boolean[] zArr = (boolean[]) this.f42745b;
                ffb[] ffbVarArr = (ffb[]) this.f42746c;
                g67 g67Var = (g67) this.f42747d;
                joc jocVar = (joc) obj;
                if (!zArr[0]) {
                    if (jocVar != null) {
                        ffbVarArr[0] = jocVar.bot_info;
                    }
                    AbstractC0361gm.m8909h3(g67Var);
                    break;
                }
                break;
            case 1:
                gl7 gl7Var = (gl7) this.f42745b;
                ioc iocVar = (ioc) this.f42746c;
                String str2 = (String) this.f42747d;
                Boolean bool = (Boolean) obj;
                if (gl7Var.f23004a.getParentActivity() != null) {
                    if (bool.booleanValue()) {
                        intent = new Intent("android.intent.action.INSERT");
                        intent.setType("vnd.android.cursor.dir/raw_contact");
                    } else {
                        intent = new Intent("android.intent.action.INSERT_OR_EDIT");
                        intent.setType("vnd.android.cursor.item/contact");
                    }
                    Intent intent2 = intent;
                    if (iocVar != null) {
                        intent2.putExtra("name", ws2.m31303m(0, iocVar.first_name, iocVar.last_name));
                    }
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("mimetype", "vnd.android.cursor.item/phone_v2");
                    if (!str2.startsWith("+")) {
                        ioc m27345f = sue.m27337h(gl7Var.f23004a.getCurrentAccount()).m27345f();
                        HashMap hashMap = new HashMap();
                        try {
                            bufferedReader = new BufferedReader(new InputStreamReader(AbstractApplicationC1159a.f52044b.getResources().getAssets().open("countries.txt")));
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine != null) {
                                String[] split = readLine.split(";");
                                qv2 qv2Var = new qv2();
                                qv2Var.f64007a = split[2];
                                String str3 = split[0];
                                qv2Var.f64009c = str3;
                                qv2Var.f64010d = split[1];
                                List list = (List) hashMap.get(str3);
                                if (list == null) {
                                    String str4 = split[0];
                                    list = new ArrayList();
                                    hashMap.put(str4, list);
                                }
                                list.add(qv2Var);
                            } else {
                                bufferedReader.close();
                                if (m27345f == null || (str = m27345f.phone) == null) {
                                    str = "";
                                }
                                int min = Math.min(4, str.length());
                                while (true) {
                                    if (min >= 1) {
                                        List list2 = (List) hashMap.get(str.substring(0, min));
                                        if (list2 == null || list2.size() <= 0) {
                                            min--;
                                        } else {
                                            String str5 = ((qv2) list2.get(0)).f64009c;
                                            if (str5.endsWith("0") && str2.startsWith("0")) {
                                                str2 = str2.substring(1);
                                            }
                                            str2 = fk6.m7175o("+", str5, str2);
                                            i = 1;
                                        }
                                    }
                                }
                                if (i == 0) {
                                    Context context = AbstractApplicationC1159a.f52044b;
                                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                                    if (upperCase.endsWith("0") && str2.startsWith("0")) {
                                        str2 = str2.substring(1);
                                    }
                                    str2 = fk6.m7175o("+", upperCase, str2);
                                }
                            }
                        }
                    }
                    contentValues.put("data1", str2);
                    contentValues.put("data2", (Integer) 2);
                    arrayList2.add(contentValues);
                    intent2.putExtra("finishActivityOnSaveCompleted", true);
                    intent2.putParcelableArrayListExtra("data", arrayList2);
                    gl7Var.f23004a.getParentActivity().startActivity(intent2);
                    break;
                }
                break;
            case 2:
                ct7.m4136x((TL_stars.TL_starGiftUnique) this.f42745b, x96.m31752a0(null, null, !((Boolean) obj).booleanValue() ? 2131749484 : ((Boolean) this.f42746c).booleanValue() ? 2131749481 : 2131749482, (String) this.f42747d), null);
                break;
            case 3:
                n58 n58Var = (n58) this.f42745b;
                k9b k9bVar = (k9b) this.f42746c;
                r13 r13Var = (r13) this.f42747d;
                ArrayList arrayList3 = new ArrayList(1);
                arrayList3.add((owb) obj);
                lv3 lv3Var = new lv3(k9bVar.f36670f, n58Var.getContext(), r13Var, arrayList3);
                z58 z58Var = n58Var.f45872C0.f11232u1;
                if (z58Var != null) {
                    ((b9b) z58Var).m2048h(lv3Var);
                    break;
                }
                break;
            case 4:
                y58 y58Var = (y58) this.f42745b;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f42746c;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f42747d;
                twe tweVar = (twe) obj;
                d68 d68Var = y58Var.f88408x;
                if (!(storyItem instanceof g2b) || (h2bVar = ((g2b) storyItem).f19921a) == null) {
                    mzd mzdVar = new mzd();
                    mzdVar.peer = ra7.m25539w1(d68Var.f11177g2).m25785n1(storyItem.dialogId);
                    mzdVar.f45438id.add(Integer.valueOf(storyItem.f52163id));
                    ConnectionsManager.getInstance(d68Var.f11177g2).sendRequest(mzdVar, new t65(y58Var, storyItem, tweVar, b));
                    break;
                } else {
                    j08 j08Var = new j08((Object) h2bVar, (Object) storyItem2, (Object) tweVar, (byte) 7);
                    if (h2bVar.f25446F != 0) {
                        ConnectionsManager.getInstance(h2bVar.f45600c).cancelRequest(h2bVar.f25446F, true);
                        h2bVar.f25446F = 0;
                    }
                    h2bVar.f25443C = false;
                    h2bVar.f25444D = false;
                    h2bVar.m10018H(j08Var);
                    break;
                }
                break;
            case 5:
                y58 y58Var2 = (y58) this.f42745b;
                TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) this.f42746c;
                r13 r13Var2 = (r13) this.f42747d;
                o2b o2bVar = (o2b) obj;
                d68 d68Var2 = y58Var2.f88408x;
                d68Var2.f11240w1.m28514b(o2bVar.f49160a, d68Var2.f11172f1, storyItem3);
                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131744117, o2bVar.f49161b), new q01(d68Var2.f11089G0, r13Var2), R.raw.contact_check, 36);
                break;
            case 6:
                kr8 kr8Var = (kr8) this.f42745b;
                HashSet hashSet = (HashSet) this.f42746c;
                ArrayList arrayList4 = (ArrayList) this.f42747d;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                HashMap hashMap2 = new HashMap();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Integer num = (Integer) it.next();
                    TLRPC.Document m6608i = f0a.m6608i(tL_messages_stickerSet, num + "️⃣");
                    if (m6608i == null) {
                        m6608i = f0a.m6608i(tL_messages_stickerSet, num + "⃣");
                    }
                    if (m6608i == null) {
                        String[] strArr = nr8.f47967s;
                        u94.m28729d("couldn't find " + num + "️⃣ emoji in FestiveFontEmoji");
                        break;
                    } else {
                        hashMap2.put(num, m6608i);
                    }
                }
                HashMap hashMap3 = new HashMap();
                for (Map.Entry entry : hashMap2.entrySet()) {
                    Integer num2 = (Integer) entry.getKey();
                    num2.getClass();
                    mr8 mr8Var = new mr8(null);
                    kr8Var.f38479e.add(mr8Var);
                    TLRPC.Document document = (TLRPC.Document) entry.getValue();
                    mr8Var.f51799k1 = new lr8(new Runnable[]{new co8(kr8Var, mr8Var, (byte) 16)});
                    mr8Var.m18903b0(fm5.m7233b(document), "80_80", null, null, tL_messages_stickerSet, 0);
                    mr8Var.m18881H();
                    hashMap3.put(num2, mr8Var);
                }
                for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                    Integer num3 = (Integer) arrayList4.get(i2);
                    num3.getClass();
                    kr8Var.f38478d.add((mr8) hashMap3.get(num3));
                }
                kr8Var.f38481g[0] = true;
                kr8Var.m14778a();
                break;
            case 7:
                rs9 rs9Var = (rs9) this.f42745b;
                ra7 ra7Var = (ra7) this.f42746c;
                String str6 = (String) this.f42747d;
                Long l = (Long) obj;
                if (l == null) {
                    rs9Var.mo153a(null);
                    break;
                } else {
                    TLObject m25738f2 = ra7Var.m25738f2(l.longValue());
                    if (m25738f2 instanceof ioc) {
                        rs9Var.mo153a(new ss9(str6, (ioc) m25738f2, (byte) 0));
                        break;
                    } else if (m25738f2 instanceof kjb) {
                        rs9Var.mo153a(new ss9(str6, (kjb) m25738f2, (byte) 1));
                        break;
                    }
                }
                break;
            case 8:
                f0a f0aVar = (f0a) this.f42745b;
                String str7 = (String) this.f42746c;
                ArrayList arrayList5 = (ArrayList) this.f42747d;
                Runnable runnable = (Runnable) obj;
                int i3 = f0aVar.f16843c0;
                ArrayList m5363u0 = dq6.m5214e0(i3).m5363u0(5);
                HashSet hashSet2 = new HashSet();
                String m8805N3 = AbstractC0361gm.m8805N3(str7);
                String concat = " ".concat(m8805N3);
                if (m5363u0 != null) {
                    for (int i4 = 0; i4 < m5363u0.size(); i4++) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) m5363u0.get(i4);
                        if (tL_messages_stickerSet2 != null && (stickerSet2 = tL_messages_stickerSet2.set) != null && stickerSet2.title != null && tL_messages_stickerSet2.documents != null && !hashSet2.contains(Long.valueOf(stickerSet2.f52128id))) {
                            String m8805N32 = AbstractC0361gm.m8805N3(tL_messages_stickerSet2.set.title);
                            if (m8805N32.startsWith(m8805N3) || m8805N32.contains(concat)) {
                                arrayList5.add(new c0a(m8805N32));
                                arrayList5.addAll(tL_messages_stickerSet2.documents);
                                hashSet2.add(Long.valueOf(tL_messages_stickerSet2.set.f52128id));
                            }
                        }
                    }
                }
                ArrayList arrayList6 = dq6.m5214e0(i3).f13002w0[1];
                if (arrayList6 != null) {
                    while (i < arrayList6.size()) {
                        kgc kgcVar = (kgc) arrayList6.get(i);
                        if (kgcVar != null && (stickerSet = kgcVar.set) != null && stickerSet.title != null && !hashSet2.contains(Long.valueOf(stickerSet.f52128id))) {
                            String m8805N33 = AbstractC0361gm.m8805N3(kgcVar.set.title);
                            if (m8805N33.startsWith(m8805N3) || m8805N33.contains(concat)) {
                                if (kgcVar instanceof ogc) {
                                    TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(i3).m5342n0(dq6.m5211c0(kgcVar.set), Integer.valueOf(kgcVar.set.hash), true, false, null);
                                    arrayList = m5342n0 != null ? m5342n0.documents : null;
                                } else {
                                    arrayList = kgcVar instanceof mgc ? ((mgc) kgcVar).documents : kgcVar.covers;
                                }
                                if (arrayList != null && arrayList.size() != 0) {
                                    arrayList5.add(new c0a(kgcVar.set.title));
                                    arrayList5.addAll(arrayList);
                                    hashSet2.add(Long.valueOf(kgcVar.set.f52128id));
                                }
                            }
                        }
                        i++;
                    }
                }
                runnable.run();
                break;
            case 9:
                f0a f0aVar2 = (f0a) this.f42745b;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f42746c;
                Runnable runnable2 = (Runnable) this.f42747d;
                ArrayList arrayList7 = (ArrayList) obj;
                C1651vm.m30184g(f0aVar2.f16843c0).m26253e(arrayList7);
                int size = arrayList7.size();
                while (i < size) {
                    Object obj2 = arrayList7.get(i);
                    i++;
                    linkedHashSet.add(Long.valueOf(((TLRPC.Document) obj2).f52117id));
                }
                runnable2.run();
                break;
            case 10:
                xra xraVar = (xra) this.f42745b;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f42746c;
                dc9 dc9Var = (dc9) this.f42747d;
                Boolean bool2 = (Boolean) obj;
                if (bool2.booleanValue()) {
                    xraVar.f87259W2.add(starGift.slug);
                }
                dc9Var.mo153a(bool2);
                break;
            case 11:
                boolean[] zArr2 = (boolean[]) this.f42745b;
                zr0 zr0Var = (zr0) this.f42746c;
                int[] iArr = (int[]) this.f42747d;
                Boolean bool3 = (Boolean) obj;
                if (!zArr2[0]) {
                    if (bool3.booleanValue()) {
                        int i5 = iArr[0] - 1;
                        iArr[0] = i5;
                        if (i5 == 0) {
                            zr0Var.mo153a(Boolean.TRUE);
                            break;
                        }
                    } else {
                        zArr2[0] = true;
                        zr0Var.mo153a(Boolean.FALSE);
                        break;
                    }
                }
                break;
            case 12:
                xra xraVar2 = (xra) this.f42745b;
                Long l2 = (Long) this.f42746c;
                hw4[] hw4VarArr = (hw4[]) this.f42747d;
                ay0 ay0Var = (ay0) obj;
                ay0Var.mo1745d();
                xraVar2.m32258j1(l2.longValue(), new m77((Object) xraVar2, (Object) ay0Var, (Object) hw4VarArr, (byte) 15));
                break;
            case 13:
                xra xraVar3 = (xra) this.f42745b;
                ay0 ay0Var2 = (ay0) this.f42746c;
                hw4 hw4Var = (hw4) this.f42747d;
                String str8 = (String) obj;
                ay0Var2.mo1743b();
                if (!C1268c.m21464P(str8)) {
                    if (str8 != null) {
                        (hw4Var != null ? new q01(hw4Var.f6395c, xraVar3.f6358K0) : xraVar3.mo2686i()).m24311f0(str8, false);
                        break;
                    } else {
                        if (hw4Var != null) {
                            hw4Var.dismiss();
                        }
                        xraVar3.dismiss();
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S instanceof mcf) {
                            ((mcf) m20504S).m16409h1();
                            break;
                        }
                    }
                }
                break;
            case 14:
                xra xraVar4 = (xra) this.f42745b;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f42746c;
                m77 m77Var = (m77) this.f42747d;
                Boolean bool4 = (Boolean) obj;
                if (bool4.booleanValue()) {
                    xraVar4.f87257V2.add(tL_starGiftUnique.slug);
                }
                m77Var.mo153a(bool4);
                break;
            case 15:
                xra xraVar5 = (xra) this.f42745b;
                ay0 ay0Var3 = (ay0) this.f42746c;
                hw4[] hw4VarArr2 = (hw4[]) this.f42747d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                ay0Var3.mo1743b();
                hw4VarArr2[0].dismiss();
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new a6a(xraVar5, tL_error, b));
                    break;
                } else {
                    xraVar5.dismiss();
                    break;
                }
            case 16:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f42745b;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f42746c;
                n1b n1bVar = (n1b) this.f42747d;
                dialogC1643ve.dismiss();
                if (((Boolean) obj).booleanValue()) {
                    dialogC1643ve2.dismiss();
                    break;
                } else {
                    n1bVar.setErrorText(".");
                    AbstractC0361gm.m8765F3(-6.0f, n1bVar, null);
                    mu0.APP_ERROR.m17124a();
                    AbstractC0361gm.m8785J3(n1bVar);
                    break;
                }
            case 17:
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f42745b;
                twe tweVar2 = (twe) this.f42746c;
                gub gubVar = (gub) this.f42747d;
                dialogC1643ve3.dismiss();
                if (((Boolean) obj).booleanValue()) {
                    tweVar2.mo153a(gubVar);
                    break;
                }
                break;
            case 18:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f42745b;
                ye5 ye5Var = (ye5) this.f42746c;
                TL_wallet.walletTransaction[] wallettransactionArr = (TL_wallet.walletTransaction[]) this.f42747d;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                if (wallettransaction2 != null) {
                    wallettransaction2.incoming = wallettransaction.incoming;
                    wallettransaction2.peer = wallettransaction.peer;
                    wallettransactionArr[0] = wallettransaction2;
                    ye5Var.mo153a(wallettransaction2);
                    break;
                }
                break;
            case 19:
                s21 s21Var = (s21) this.f42745b;
                ej7[] ej7VarArr = (ej7[]) this.f42746c;
                s7e s7eVar = (s7e) this.f42747d;
                String str9 = (String) obj;
                s21Var.setLoading(false);
                if (!C1268c.m21464P(str9)) {
                    if (TextUtils.isEmpty(str9)) {
                        ej7VarArr[0].dismiss();
                        break;
                    } else {
                        new q01(ej7VarArr[0].f6351H, s7eVar).m24311f0(str9, false);
                        break;
                    }
                }
                break;
            case 20:
                ((dff) this.f42745b).m4859n0((twe) this.f42746c, (k35) this.f42747d, (x25) obj);
                break;
            case 21:
                ((gu8) ((View) obj)).m9279v((ioc) this.f42745b, null, (CharSequence) this.f42746c, (CharSequence) this.f42747d, false, false);
                break;
            case 22:
                ggf ggfVar = (ggf) this.f42745b;
                C1268c c1268c = (C1268c) this.f42746c;
                ioc iocVar2 = (ioc) this.f42747d;
                String str10 = (String) obj;
                if (!ggfVar.f22410r) {
                    if (TextUtils.isEmpty(str10) || !C1268c.m21469b(ggfVar.f22404f, c1268c.m21488A())) {
                        ggfVar.f22407h = false;
                        ggfVar.f22401d0.setLoading(false);
                        q01.m24279b0(ggfVar).m24311f0(TextUtils.isEmpty(str10) ? x96.m31732M0(2131742394, null) : "WALLET_CHANGED", false);
                        break;
                    } else {
                        p25 p25Var = new p25(c1268c, str10, ggfVar.f22402e, null, new cs0(ggfVar, c1268c, iocVar2, str10));
                        c1268c.m21496H0(p25Var);
                        ggfVar.f22409n = new a25(p25Var, b2);
                        break;
                    }
                }
                break;
            default:
                s21 s21Var2 = (s21) this.f42745b;
                ej7 ej7Var = (ej7) this.f42746c;
                s7e s7eVar2 = (s7e) this.f42747d;
                String str11 = (String) obj;
                s21Var2.setLoading(false);
                if (str11 == null) {
                    ej7Var.dismiss();
                    break;
                } else {
                    q01.m24282d0(str11, ej7Var.f6351H, s7eVar2);
                    break;
                }
        }
    }

    public /* synthetic */ m77(Object obj, Object obj2, Object obj3, byte b) {
        this.f42744a = b;
        this.f42745b = obj;
        this.f42746c = obj2;
        this.f42747d = obj3;
    }
}
