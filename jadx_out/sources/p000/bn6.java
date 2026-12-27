package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6227a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f6228b;

    /* renamed from: c */
    public final /* synthetic */ boolean f6229c;

    /* renamed from: d */
    public final /* synthetic */ Object f6230d;

    /* renamed from: e */
    public final /* synthetic */ Object f6231e;

    /* renamed from: f */
    public final /* synthetic */ Object f6232f;

    /* renamed from: h */
    public final /* synthetic */ Object f6233h;

    /* renamed from: n */
    public final /* synthetic */ Object f6234n;

    public /* synthetic */ bn6(gk6 gk6Var, boolean z, TLRPC.PhotoSize photoSize, w07 w07Var, TLRPC.Photo photo, boolean z2, TLRPC.Document document) {
        this.f6230d = gk6Var;
        this.f6228b = z;
        this.f6231e = photoSize;
        this.f6232f = w07Var;
        this.f6233h = photo;
        this.f6229c = z2;
        this.f6234n = document;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x02a1 A[LOOP:1: B:109:0x0231->B:117:0x02a1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0432 A[LOOP:2: B:124:0x02bc->B:183:0x0432, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x043e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0512  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        boolean z;
        Runnable runnable;
        ArrayList[] arrayListArr;
        int i;
        String str2;
        ho6 ho6Var;
        String str3;
        ArrayList arrayList;
        int i2;
        int i3;
        String str4;
        int i4;
        int i5;
        TLRPC.TL_documentAttributeCustomEmoji tL_documentAttributeCustomEmoji;
        TLRPC.StickerSet stickerSet;
        String str5;
        int i6;
        int i7;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        TLRPC.TL_documentAttributeCustomEmoji tL_documentAttributeCustomEmoji2;
        TLRPC.StickerSet stickerSet2;
        String str6;
        String str7;
        int i8;
        int i9;
        int i10;
        TLRPC.Document document;
        int i11;
        TLRPC.Document m4224e;
        String m28833V;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
        eta m22120C;
        byte b = this.f6227a;
        boolean z2 = true;
        Object obj = this.f6234n;
        Object obj2 = this.f6233h;
        boolean z3 = this.f6229c;
        Object obj3 = this.f6232f;
        boolean z4 = this.f6228b;
        Object obj4 = this.f6231e;
        Object obj5 = this.f6230d;
        int i12 = 0;
        switch (b) {
            case 0:
                ho6 ho6Var2 = (ho6) obj5;
                Integer num = (Integer) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList[] arrayListArr2 = (ArrayList[]) obj2;
                Runnable runnable2 = (Runnable) obj;
                ArrayList arrayList3 = ho6Var2.f27782t0[1];
                ArrayList arrayList4 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                int intValue = num == null ? arrayList2.size() > 5 ? 1 : arrayList2.size() > 2 ? 2 : 3 : num.intValue();
                int min = num == null ? Math.min(15, arrayList2.size()) : arrayList2.size();
                if (!e7c.m6212h(ho6Var2.currentAccount).m6227p() && !z4) {
                    z2 = false;
                }
                if (z3) {
                    str = e7c.m6212h(ho6Var2.currentAccount).f14764f0;
                    if (arrayListArr2[0] != null) {
                        if (str != null) {
                            tL_messages_stickerSet2 = ho6.m10857d0(ho6Var2.currentAccount).m10996q0(str);
                            if (tL_messages_stickerSet2 == null) {
                                tL_messages_stickerSet2 = ho6.m10857d0(ho6Var2.currentAccount).m10990o0(str);
                            }
                        } else {
                            tL_messages_stickerSet2 = null;
                        }
                        if (tL_messages_stickerSet2 != null) {
                            arrayListArr2[0].add(tL_messages_stickerSet2);
                        }
                    }
                } else {
                    str = null;
                }
                int i13 = 0;
                while (i13 < min) {
                    int i14 = i12;
                    String replace = ((do6) arrayList2.get(i13)).f13282a == null ? null : ((do6) arrayList2.get(i13)).f13282a.replace("️", "");
                    if (TextUtils.isEmpty(replace)) {
                        ho6Var = ho6Var2;
                        arrayList = arrayList3;
                        z = z2;
                        runnable = runnable2;
                        arrayListArr = arrayListArr2;
                        i = min;
                        str2 = str;
                    } else {
                        arrayList5.clear();
                        z = z2;
                        String str8 = "animated_";
                        if (xq3.f84618i != null) {
                            runnable = runnable2;
                            arrayListArr = arrayListArr2;
                            int i15 = i14;
                            while (true) {
                                ArrayList arrayList6 = xq3.f84618i;
                                i = min;
                                if (i15 < arrayList6.size()) {
                                    if (((String) arrayList6.get(i15)).startsWith("animated_")) {
                                        try {
                                            int i16 = i15;
                                            try {
                                                i11 = i16;
                                                try {
                                                    m4224e = C0135cm.m4224e(ho6Var2.currentAccount, Long.parseLong(((String) arrayList6.get(i15)).substring(9)));
                                                    m28833V = w07.m28833V(m4224e, null, null);
                                                } catch (Exception unused) {
                                                }
                                            } catch (Exception unused2) {
                                                i11 = i16;
                                            }
                                        } catch (Exception unused3) {
                                        }
                                        if (m4224e != null && m28833V != null && m28833V.replace("️", "").contains(replace) && (z || w07.m28892n3(m4224e))) {
                                            str2 = str;
                                            try {
                                                if (!hashSet.contains(Long.valueOf(m4224e.f50268id))) {
                                                    hashSet.add(Long.valueOf(m4224e.f50268id));
                                                    arrayList5.add(m4224e);
                                                }
                                            } catch (Exception unused4) {
                                            }
                                            if (arrayList5.size() < intValue) {
                                                i15 = i11 + 1;
                                                str = str2;
                                                min = i;
                                            }
                                        }
                                        str2 = str;
                                        if (arrayList5.size() < intValue) {
                                        }
                                    }
                                    i11 = i15;
                                    str2 = str;
                                    if (arrayList5.size() < intValue) {
                                    }
                                }
                            }
                        } else {
                            runnable = runnable2;
                            arrayListArr = arrayListArr2;
                            i = min;
                        }
                        str2 = str;
                        if (arrayList5.size() < intValue && arrayListArr[i14] != null) {
                            int i17 = i14;
                            while (i17 < arrayListArr[i14].size()) {
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) arrayListArr[i14].get(i17);
                                if (tL_messages_stickerSet3 == null) {
                                    ho6Var = ho6Var2;
                                } else if (tL_messages_stickerSet3.packs != null) {
                                    int i18 = i14;
                                    ho6Var = ho6Var2;
                                    while (i18 < tL_messages_stickerSet3.packs.size()) {
                                        TLRPC.TL_stickerPack tL_stickerPack = tL_messages_stickerSet3.packs.get(i18);
                                        if (tL_stickerPack != null) {
                                            i8 = i17;
                                            String str9 = tL_stickerPack.emoticon;
                                            if (str9 == null || !str9.replace("️", "").contains(replace)) {
                                                str7 = str8;
                                            } else {
                                                int i19 = i14;
                                                i9 = i18;
                                                while (true) {
                                                    if (i19 < tL_stickerPack.documents.size()) {
                                                        long longValue = tL_stickerPack.documents.get(i19).longValue();
                                                        int i20 = i14;
                                                        TLRPC.TL_stickerPack tL_stickerPack2 = tL_stickerPack;
                                                        while (true) {
                                                            if (i20 < tL_messages_stickerSet3.documents.size()) {
                                                                document = tL_messages_stickerSet3.documents.get(i20);
                                                                str7 = str8;
                                                                i10 = i19;
                                                                if (document == null || document.f50268id != longValue) {
                                                                    i20++;
                                                                    str8 = str7;
                                                                    i19 = i10;
                                                                }
                                                            } else {
                                                                str7 = str8;
                                                                i10 = i19;
                                                                document = null;
                                                            }
                                                        }
                                                        if (document != null && document.attributes != null && !arrayList5.contains(document) && !hashSet.contains(Long.valueOf(document.f50268id))) {
                                                            hashSet.add(Long.valueOf(document.f50268id));
                                                            arrayList5.add(document);
                                                            if (arrayList5.size() < intValue) {
                                                            }
                                                        }
                                                        i19 = i10 + 1;
                                                        tL_stickerPack = tL_stickerPack2;
                                                        str8 = str7;
                                                    } else {
                                                        str7 = str8;
                                                    }
                                                }
                                                i18 = i9 + 1;
                                                i17 = i8;
                                                str8 = str7;
                                            }
                                        } else {
                                            str7 = str8;
                                            i8 = i17;
                                        }
                                        i9 = i18;
                                        i18 = i9 + 1;
                                        i17 = i8;
                                        str8 = str7;
                                    }
                                } else {
                                    ho6Var = ho6Var2;
                                    str3 = str8;
                                    i6 = i17;
                                    if (tL_messages_stickerSet3.documents != null) {
                                        int i21 = i14;
                                        while (i21 < tL_messages_stickerSet3.documents.size()) {
                                            TLRPC.Document document2 = tL_messages_stickerSet3.documents.get(i21);
                                            if (document2 == null || document2.attributes == null || arrayList5.contains(document2)) {
                                                i7 = i21;
                                            } else {
                                                int i22 = i14;
                                                while (true) {
                                                    if (i22 < document2.attributes.size()) {
                                                        TLRPC.DocumentAttribute documentAttribute = document2.attributes.get(i22);
                                                        i7 = i21;
                                                        if (documentAttribute instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                                                            tL_documentAttributeCustomEmoji2 = (TLRPC.TL_documentAttributeCustomEmoji) documentAttribute;
                                                        } else {
                                                            i22++;
                                                            i21 = i7;
                                                        }
                                                    } else {
                                                        i7 = i21;
                                                        tL_documentAttributeCustomEmoji2 = null;
                                                    }
                                                }
                                                if (tL_documentAttributeCustomEmoji2 != null && !TextUtils.isEmpty(tL_documentAttributeCustomEmoji2.alt) && tL_documentAttributeCustomEmoji2.alt.replace("️", "").contains(replace) && (z || tL_documentAttributeCustomEmoji2.free || ((stickerSet2 = tL_messages_stickerSet3.set) != null && (str6 = stickerSet2.short_name) != null && str6.equals(str2)))) {
                                                    tL_messages_stickerSet = tL_messages_stickerSet3;
                                                    if (hashSet.contains(Long.valueOf(document2.f50268id))) {
                                                        continue;
                                                    } else {
                                                        hashSet.add(Long.valueOf(document2.f50268id));
                                                        arrayList5.add(document2);
                                                        if (arrayList5.size() >= intValue) {
                                                        }
                                                    }
                                                    tL_messages_stickerSet3 = tL_messages_stickerSet;
                                                    i21 = i7 + 1;
                                                }
                                            }
                                            tL_messages_stickerSet = tL_messages_stickerSet3;
                                            tL_messages_stickerSet3 = tL_messages_stickerSet;
                                            i21 = i7 + 1;
                                        }
                                    }
                                    if (arrayList5.size() >= intValue) {
                                        i17 = i6 + 1;
                                        ho6Var2 = ho6Var;
                                        str8 = str3;
                                    } else {
                                        if (arrayList5.size() < intValue && arrayList3 != null) {
                                            i4 = i14;
                                            while (i4 < arrayList3.size()) {
                                                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList3.get(i4);
                                                if (stickerSetCovered != null) {
                                                    ArrayList<TLRPC.Document> arrayList7 = stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered ? ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents : stickerSetCovered.covers;
                                                    if (arrayList7 != null) {
                                                        int i23 = i14;
                                                        while (true) {
                                                            if (i23 < arrayList7.size()) {
                                                                TLRPC.Document document3 = arrayList7.get(i23);
                                                                i5 = i4;
                                                                if (document3 == null || document3.attributes == null || arrayList5.contains(document3)) {
                                                                    arrayList = arrayList3;
                                                                } else {
                                                                    int i24 = i14;
                                                                    arrayList = arrayList3;
                                                                    while (true) {
                                                                        if (i24 < document3.attributes.size()) {
                                                                            TLRPC.DocumentAttribute documentAttribute2 = document3.attributes.get(i24);
                                                                            int i25 = i24;
                                                                            if (documentAttribute2 instanceof TLRPC.TL_documentAttributeCustomEmoji) {
                                                                                tL_documentAttributeCustomEmoji = (TLRPC.TL_documentAttributeCustomEmoji) documentAttribute2;
                                                                            } else {
                                                                                i24 = i25 + 1;
                                                                            }
                                                                        } else {
                                                                            tL_documentAttributeCustomEmoji = null;
                                                                        }
                                                                    }
                                                                    if (tL_documentAttributeCustomEmoji != null && !TextUtils.isEmpty(tL_documentAttributeCustomEmoji.alt) && tL_documentAttributeCustomEmoji.alt.replace("️", "").contains(replace) && ((z || tL_documentAttributeCustomEmoji.free || ((stickerSet = stickerSetCovered.set) != null && (str5 = stickerSet.short_name) != null && str5.equals(str2))) && !hashSet.contains(Long.valueOf(document3.f50268id)))) {
                                                                        hashSet.add(Long.valueOf(document3.f50268id));
                                                                        arrayList5.add(document3);
                                                                        if (arrayList5.size() >= intValue) {
                                                                        }
                                                                    }
                                                                }
                                                                i23++;
                                                                i4 = i5;
                                                                arrayList3 = arrayList;
                                                            } else {
                                                                i5 = i4;
                                                                arrayList = arrayList3;
                                                            }
                                                        }
                                                        if (arrayList5.size() < intValue) {
                                                            i4 = i5 + 1;
                                                            arrayList3 = arrayList;
                                                        } else if (!arrayList5.isEmpty()) {
                                                            String str10 = ((do6) arrayList2.get(i13)).f13283b;
                                                            int i26 = i14;
                                                            while (i26 < arrayList5.size()) {
                                                                TLRPC.Document document4 = (TLRPC.Document) arrayList5.get(i26);
                                                                if (document4 != null) {
                                                                    do6 do6Var = new do6();
                                                                    str4 = str3;
                                                                    StringBuilder sb = new StringBuilder(str4);
                                                                    i2 = i26;
                                                                    i3 = intValue;
                                                                    sb.append(document4.f50268id);
                                                                    do6Var.f13282a = sb.toString();
                                                                    do6Var.f13283b = str10;
                                                                    arrayList4.add(do6Var);
                                                                } else {
                                                                    i2 = i26;
                                                                    i3 = intValue;
                                                                    str4 = str3;
                                                                }
                                                                i26 = i2 + 1;
                                                                str3 = str4;
                                                                intValue = i3;
                                                            }
                                                        }
                                                    }
                                                }
                                                i5 = i4;
                                                arrayList = arrayList3;
                                                i4 = i5 + 1;
                                                arrayList3 = arrayList;
                                            }
                                        }
                                        arrayList = arrayList3;
                                        if (!arrayList5.isEmpty()) {
                                        }
                                    }
                                }
                                str3 = str8;
                                i6 = i17;
                                if (arrayList5.size() >= intValue) {
                                }
                            }
                        }
                        ho6Var = ho6Var2;
                        str3 = str8;
                        if (arrayList5.size() < intValue) {
                            i4 = i14;
                            while (i4 < arrayList3.size()) {
                            }
                        }
                        arrayList = arrayList3;
                        if (!arrayList5.isEmpty()) {
                        }
                    }
                    i13++;
                    i12 = i14;
                    intValue = intValue;
                    str = str2;
                    runnable2 = runnable;
                    z2 = z;
                    arrayListArr2 = arrayListArr;
                    min = i;
                    ho6Var2 = ho6Var;
                    arrayList3 = arrayList;
                }
                arrayList2.addAll(i12, arrayList4);
                runnable2.run();
                break;
            case 1:
                d97 d97Var = (d97) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLObject tLObject = (TLObject) obj;
                if (((p87) obj4).mo5543b(tL_error)) {
                    AbstractC1579tj.m25867c0(d97Var.currentAccount, tL_error, abstractC1227e, tLObject, Boolean.valueOf(z4 && !z3));
                    break;
                }
                break;
            case 2:
                gk6 gk6Var = (gk6) obj5;
                TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) obj4;
                w07 w07Var = (w07) obj3;
                TLRPC.Photo photo = (TLRPC.Photo) obj2;
                TLRPC.Document document5 = (TLRPC.Document) obj;
                C0418i5 c0418i5 = gk6Var.f23035a;
                HashMap hashMap = gk6Var.f23038d;
                if (z4) {
                    hashMap.put(b84.m2465s(null, photoSize), w07Var);
                    b84.m2447H(c0418i5.f28967a).m2476X(vj5.m27614i(photoSize, photo), w07Var, "jpg", 3, 0);
                }
                if (z3) {
                    hashMap.put(b84.m2465s(null, document5), w07Var);
                    b84.m2447H(c0418i5.f28967a).m2478Z(document5, w07Var, 3, 0);
                    break;
                }
                break;
            case 3:
                fx6 fx6Var = (fx6) obj5;
                ww6 ww6Var = (ww6) obj4;
                String str11 = (String) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                TLObject tLObject2 = (TLObject) obj;
                fx6Var.f19966w = false;
                fx6Var.f19969z = true;
                if (z4) {
                    AbstractC1097nl.m16800r(ww6Var);
                }
                fx6.m8070k(fx6Var.f19960q, false, false);
                if (TextUtils.equals(str11, fx6Var.f19963t) && tL_error2 == null) {
                    fx6Var.f19969z = true;
                    fx6Var.m8077g((TLRPC.TL_messages_chatInviteImporters) tLObject2, str11, z3, false);
                    break;
                }
                break;
            default:
                fra fraVar = (fra) obj5;
                TLObject tLObject3 = (TLObject) obj4;
                TLRPC.Document document6 = (TLRPC.Document) obj3;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                TL_stars.saveStarGift savestargift = (TL_stars.saveStarGift) obj;
                fraVar.getClass();
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    if (!(tLObject3 instanceof TLRPC.TL_boolTrue)) {
                        if (tL_error3 != null) {
                            if (z4 && fraVar.f19495w2 != null && (m22120C = pta.m22117v(fraVar.f40343a, false).m22120C(fraVar.f19429O1, false)) != null) {
                                m22120C.m6949n(fraVar.f19495w2, !savestargift.unsave);
                            }
                            fraVar.mo7852j().m56t(a01.m6W(tL_error3.text), null).m25314k(false);
                            break;
                        }
                    } else {
                        fraVar.dismiss();
                        long m7857l1 = fraVar.m7857l1();
                        if (!z4) {
                            pta.m22117v(fraVar.f40343a, false).m22128M(m7857l1);
                        }
                        if (m7857l1 < 0) {
                            a01.m10b0(m19484R).m55s(document6, s76.m24195M0(z3 ? 2131750212 : 2131750210, null), s76.m24195M0(z3 ? 2131750213 : 2131750211, null)).mo22340j();
                            break;
                        } else {
                            a01.m10b0(m19484R).m55s(document6, s76.m24195M0(z3 ? 2131750075 : 2131750073, null), AbstractC1097nl.m16663P2(s76.m24195M0(z3 ? 2131750076 : 2131750074, null), -1, 0, m19484R instanceof ProfileActivity ? null : new d29(m7857l1, m19484R), null)).m25314k(true);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ bn6(ho6 ho6Var, Integer num, ArrayList arrayList, boolean z, boolean z2, ArrayList[] arrayListArr, Runnable runnable) {
        this.f6230d = ho6Var;
        this.f6231e = num;
        this.f6232f = arrayList;
        this.f6228b = z;
        this.f6229c = z2;
        this.f6233h = arrayListArr;
        this.f6234n = runnable;
    }

    public /* synthetic */ bn6(fx6 fx6Var, boolean z, ww6 ww6Var, String str, TLRPC.TL_error tL_error, TLObject tLObject, boolean z2) {
        this.f6230d = fx6Var;
        this.f6228b = z;
        this.f6231e = ww6Var;
        this.f6232f = str;
        this.f6233h = tL_error;
        this.f6234n = tLObject;
        this.f6229c = z2;
    }

    public /* synthetic */ bn6(d97 d97Var, p87 p87Var, TLRPC.TL_error tL_error, AbstractC1227e abstractC1227e, TLObject tLObject, boolean z, boolean z2) {
        this.f6230d = d97Var;
        this.f6231e = p87Var;
        this.f6232f = tL_error;
        this.f6233h = abstractC1227e;
        this.f6234n = tLObject;
        this.f6228b = z;
        this.f6229c = z2;
    }

    public /* synthetic */ bn6(fra fraVar, TLObject tLObject, boolean z, TLRPC.Document document, boolean z2, TLRPC.TL_error tL_error, TL_stars.saveStarGift savestargift) {
        this.f6230d = fraVar;
        this.f6231e = tLObject;
        this.f6228b = z;
        this.f6232f = document;
        this.f6229c = z2;
        this.f6233h = tL_error;
        this.f6234n = savestargift;
    }
}
