package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wo6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83405a = 2;

    /* renamed from: b */
    public final /* synthetic */ boolean f83406b;

    /* renamed from: c */
    public final /* synthetic */ boolean f83407c;

    /* renamed from: d */
    public final /* synthetic */ Object f83408d;

    /* renamed from: e */
    public final /* synthetic */ Object f83409e;

    /* renamed from: f */
    public final /* synthetic */ Object f83410f;

    /* renamed from: h */
    public final /* synthetic */ Object f83411h;

    /* renamed from: n */
    public final /* synthetic */ Object f83412n;

    public /* synthetic */ wo6(dm6 dm6Var, boolean z, TLRPC.PhotoSize photoSize, h27 h27Var, TLRPC.Photo photo, boolean z2, TLRPC.Document document) {
        this.f83408d = dm6Var;
        this.f83406b = z;
        this.f83409e = photoSize;
        this.f83410f = h27Var;
        this.f83411h = photo;
        this.f83407c = z2;
        this.f83412n = document;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x02a5 A[LOOP:1: B:109:0x0235->B:117:0x02a5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0436 A[LOOP:2: B:124:0x02c0->B:183:0x0436, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0442 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0516  */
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
        dq6 dq6Var;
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
        TLRPC.Document m30182e;
        String m9675W;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2;
        xta m11081C;
        byte b = this.f83405a;
        boolean z2 = true;
        Object obj = this.f83412n;
        Object obj2 = this.f83411h;
        boolean z3 = this.f83407c;
        Object obj3 = this.f83410f;
        boolean z4 = this.f83406b;
        Object obj4 = this.f83409e;
        Object obj5 = this.f83408d;
        int i12 = 0;
        switch (b) {
            case 0:
                dq6 dq6Var2 = (dq6) obj5;
                Integer num = (Integer) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList[] arrayListArr2 = (ArrayList[]) obj2;
                Runnable runnable2 = (Runnable) obj;
                ArrayList arrayList3 = dq6Var2.f13002w0[1];
                ArrayList arrayList4 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                int intValue = num == null ? arrayList2.size() > 5 ? 1 : arrayList2.size() > 2 ? 2 : 3 : num.intValue();
                int min = num == null ? Math.min(15, arrayList2.size()) : arrayList2.size();
                if (!sue.m27337h(dq6Var2.currentAccount).m27352p() && !z4) {
                    z2 = false;
                }
                if (z3) {
                    str = sue.m27337h(dq6Var2.currentAccount).f70515i0;
                    if (arrayListArr2[0] != null) {
                        if (str != null) {
                            tL_messages_stickerSet2 = dq6.m5214e0(dq6Var2.currentAccount).m5356r0(str);
                            if (tL_messages_stickerSet2 == null) {
                                tL_messages_stickerSet2 = dq6.m5214e0(dq6Var2.currentAccount).m5350p0(str);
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
                    String replace = ((zp6) arrayList2.get(i13)).f94032a == null ? null : ((zp6) arrayList2.get(i13)).f94032a.replace("️", "");
                    if (TextUtils.isEmpty(replace)) {
                        dq6Var = dq6Var2;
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
                        if (ts3.f73164i != null) {
                            runnable = runnable2;
                            arrayListArr = arrayListArr2;
                            int i15 = i14;
                            while (true) {
                                ArrayList arrayList6 = ts3.f73164i;
                                i = min;
                                if (i15 < arrayList6.size()) {
                                    if (((String) arrayList6.get(i15)).startsWith("animated_")) {
                                        try {
                                            int i16 = i15;
                                            try {
                                                i11 = i16;
                                                try {
                                                    m30182e = C1651vm.m30182e(dq6Var2.currentAccount, Long.parseLong(((String) arrayList6.get(i15)).substring(9)));
                                                    m9675W = h27.m9675W(m30182e, null, null);
                                                } catch (Exception unused) {
                                                }
                                            } catch (Exception unused2) {
                                                i11 = i16;
                                            }
                                        } catch (Exception unused3) {
                                        }
                                        if (m30182e != null && m9675W != null && m9675W.replace("️", "").contains(replace) && (z || h27.m9765z3(m30182e))) {
                                            str2 = str;
                                            try {
                                                if (!hashSet.contains(Long.valueOf(m30182e.f52117id))) {
                                                    hashSet.add(Long.valueOf(m30182e.f52117id));
                                                    arrayList5.add(m30182e);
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
                                    dq6Var = dq6Var2;
                                } else if (tL_messages_stickerSet3.packs != null) {
                                    int i18 = i14;
                                    dq6Var = dq6Var2;
                                    while (i18 < tL_messages_stickerSet3.packs.size()) {
                                        jgc jgcVar = tL_messages_stickerSet3.packs.get(i18);
                                        if (jgcVar != null) {
                                            i8 = i17;
                                            String str9 = jgcVar.emoticon;
                                            if (str9 == null || !str9.replace("️", "").contains(replace)) {
                                                str7 = str8;
                                            } else {
                                                int i19 = i14;
                                                i9 = i18;
                                                while (true) {
                                                    if (i19 < jgcVar.documents.size()) {
                                                        long longValue = jgcVar.documents.get(i19).longValue();
                                                        int i20 = i14;
                                                        jgc jgcVar2 = jgcVar;
                                                        while (true) {
                                                            if (i20 < tL_messages_stickerSet3.documents.size()) {
                                                                document = tL_messages_stickerSet3.documents.get(i20);
                                                                str7 = str8;
                                                                i10 = i19;
                                                                if (document == null || document.f52117id != longValue) {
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
                                                        if (document != null && document.attributes != null && !arrayList5.contains(document) && !hashSet.contains(Long.valueOf(document.f52117id))) {
                                                            hashSet.add(Long.valueOf(document.f52117id));
                                                            arrayList5.add(document);
                                                            if (arrayList5.size() < intValue) {
                                                            }
                                                        }
                                                        i19 = i10 + 1;
                                                        jgcVar = jgcVar2;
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
                                    dq6Var = dq6Var2;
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
                                                    if (hashSet.contains(Long.valueOf(document2.f52117id))) {
                                                        continue;
                                                    } else {
                                                        hashSet.add(Long.valueOf(document2.f52117id));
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
                                        dq6Var2 = dq6Var;
                                        str8 = str3;
                                    } else {
                                        if (arrayList5.size() < intValue && arrayList3 != null) {
                                            i4 = i14;
                                            while (i4 < arrayList3.size()) {
                                                kgc kgcVar = (kgc) arrayList3.get(i4);
                                                if (kgcVar != null) {
                                                    ArrayList<TLRPC.Document> arrayList7 = kgcVar instanceof mgc ? ((mgc) kgcVar).documents : kgcVar.covers;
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
                                                                    if (tL_documentAttributeCustomEmoji != null && !TextUtils.isEmpty(tL_documentAttributeCustomEmoji.alt) && tL_documentAttributeCustomEmoji.alt.replace("️", "").contains(replace) && ((z || tL_documentAttributeCustomEmoji.free || ((stickerSet = kgcVar.set) != null && (str5 = stickerSet.short_name) != null && str5.equals(str2))) && !hashSet.contains(Long.valueOf(document3.f52117id)))) {
                                                                        hashSet.add(Long.valueOf(document3.f52117id));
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
                                                            String str10 = ((zp6) arrayList2.get(i13)).f94033b;
                                                            int i26 = i14;
                                                            while (i26 < arrayList5.size()) {
                                                                TLRPC.Document document4 = (TLRPC.Document) arrayList5.get(i26);
                                                                if (document4 != null) {
                                                                    zp6 zp6Var = new zp6();
                                                                    str4 = str3;
                                                                    StringBuilder sb = new StringBuilder(str4);
                                                                    i2 = i26;
                                                                    i3 = intValue;
                                                                    sb.append(document4.f52117id);
                                                                    zp6Var.f94032a = sb.toString();
                                                                    zp6Var.f94033b = str10;
                                                                    arrayList4.add(zp6Var);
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
                        dq6Var = dq6Var2;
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
                    dq6Var2 = dq6Var;
                    arrayList3 = arrayList;
                }
                arrayList2.addAll(i12, arrayList4);
                runnable2.run();
                break;
            case 1:
                ra7 ra7Var = (ra7) obj5;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                TLMethod tLMethod = (TLMethod) obj;
                if (((ea7) obj4).mo5883b(tL_error)) {
                    AbstractC1059mk.m16810c0(ra7Var.currentAccount, tL_error, abstractC1224e, tLMethod, Boolean.valueOf(z4 && !z3));
                    break;
                }
                break;
            case 2:
                dm6 dm6Var = (dm6) obj5;
                TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) obj4;
                h27 h27Var = (h27) obj3;
                TLRPC.Photo photo = (TLRPC.Photo) obj2;
                TLRPC.Document document5 = (TLRPC.Document) obj;
                C0381h5 c0381h5 = dm6Var.f12556a;
                HashMap hashMap = dm6Var.f12559d;
                if (z4) {
                    hashMap.put(q94.m24565t(null, photoSize), h27Var);
                    q94.m24547I(c0381h5.f25818a).m24577Y(fm5.m7240i(photoSize, photo), h27Var, "jpg", 3, 0);
                }
                if (z3) {
                    hashMap.put(q94.m24565t(null, document5), h27Var);
                    q94.m24547I(c0381h5.f25818a).m24579a0(document5, h27Var, 3, 0);
                    break;
                }
                break;
            case 3:
                wy6 wy6Var = (wy6) obj5;
                ny6 ny6Var = (ny6) obj4;
                String str11 = (String) obj3;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                TLObject tLObject = (TLObject) obj;
                wy6Var.f84249w = false;
                wy6Var.f84252z = true;
                if (z4) {
                    AbstractC0361gm.m8955r(ny6Var);
                }
                wy6.m31446k(wy6Var.f84243q, false, false);
                if (TextUtils.equals(str11, wy6Var.f84246t) && tL_error2 == null) {
                    wy6Var.f84252z = true;
                    wy6Var.m31452g((jzc) tLObject, str11, z3, false);
                    break;
                }
                break;
            default:
                xra xraVar = (xra) obj5;
                TLObject tLObject2 = (TLObject) obj4;
                TLRPC.Document document6 = (TLRPC.Document) obj3;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                pvd pvdVar = (pvd) obj;
                xraVar.getClass();
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    if (!lbb.m15359d(yeb.boolTrue, tLObject2)) {
                        if (tL_error3 != null) {
                            if (z4 && xraVar.f87231C2 != null && (m11081C = hua.m11078v(xraVar.f6389a, false).m11081C(xraVar.f87248R1, false)) != null) {
                                m11081C.m32328n(xraVar.f87231C2, !pvdVar.unsave);
                            }
                            xraVar.mo2686i().m24325t(q01.m24275W(tL_error3.text), null).m12825k(false);
                            break;
                        }
                    } else {
                        xraVar.dismiss();
                        long m32266p1 = xraVar.m32266p1();
                        if (!z4) {
                            hua.m11078v(xraVar.f6389a, false).m11089M(m32266p1);
                        }
                        if (m32266p1 < 0) {
                            q01.m24279b0(m20504S).m24324s(document6, x96.m31732M0(z3 ? 2131750138 : 2131750136, null), x96.m31732M0(z3 ? 2131750139 : 2131750137, null)).mo11281j();
                            break;
                        } else {
                            q01.m24279b0(m20504S).m24324s(document6, x96.m31732M0(z3 ? 2131750001 : 2131749999, null), AbstractC0361gm.m8829S2(x96.m31732M0(z3 ? 2131750002 : 2131750000, null), -1, 0, m20504S instanceof ProfileActivity ? null : new o39(m32266p1, m20504S), null)).m12825k(true);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ wo6(dq6 dq6Var, Integer num, ArrayList arrayList, boolean z, boolean z2, ArrayList[] arrayListArr, Runnable runnable) {
        this.f83408d = dq6Var;
        this.f83409e = num;
        this.f83410f = arrayList;
        this.f83406b = z;
        this.f83407c = z2;
        this.f83411h = arrayListArr;
        this.f83412n = runnable;
    }

    public /* synthetic */ wo6(wy6 wy6Var, boolean z, ny6 ny6Var, String str, TLRPC.TL_error tL_error, TLObject tLObject, boolean z2) {
        this.f83408d = wy6Var;
        this.f83406b = z;
        this.f83409e = ny6Var;
        this.f83410f = str;
        this.f83411h = tL_error;
        this.f83412n = tLObject;
        this.f83407c = z2;
    }

    public /* synthetic */ wo6(ra7 ra7Var, ea7 ea7Var, TLRPC.TL_error tL_error, AbstractC1224e abstractC1224e, TLMethod tLMethod, boolean z, boolean z2) {
        this.f83408d = ra7Var;
        this.f83409e = ea7Var;
        this.f83410f = tL_error;
        this.f83411h = abstractC1224e;
        this.f83412n = tLMethod;
        this.f83406b = z;
        this.f83407c = z2;
    }

    public /* synthetic */ wo6(xra xraVar, TLObject tLObject, boolean z, TLRPC.Document document, boolean z2, TLRPC.TL_error tL_error, pvd pvdVar) {
        this.f83408d = xraVar;
        this.f83409e = tLObject;
        this.f83406b = z;
        this.f83410f = document;
        this.f83407c = z2;
        this.f83411h = tL_error;
        this.f83412n = pvdVar;
    }
}
