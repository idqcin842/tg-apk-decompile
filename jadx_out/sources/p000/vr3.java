package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vr3 extends m49 {

    /* renamed from: F */
    public final TLRPC.TL_inputStickerSetShortName f77478F;

    /* renamed from: G */
    public TLRPC.TL_messages_stickerSet f77479G;

    /* renamed from: H */
    public TLRPC.TL_messages_stickerSet f77480H;

    /* renamed from: I */
    public String f77481I;

    /* renamed from: J */
    public String f77482J;

    /* renamed from: K */
    public String[] f77483K;

    /* renamed from: L */
    public int f77484L;

    /* renamed from: O */
    public final /* synthetic */ wr3 f77487O;

    /* renamed from: c */
    public int f77488c;

    /* renamed from: x */
    public boolean f77497x;

    /* renamed from: d */
    public final HashMap f77489d = new HashMap();

    /* renamed from: e */
    public final HashMap f77490e = new HashMap();

    /* renamed from: f */
    public final HashMap f77491f = new HashMap();

    /* renamed from: h */
    public final ArrayList f77492h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f77493n = new ArrayList();

    /* renamed from: r */
    public final ArrayList f77494r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f77495s = new ArrayList();

    /* renamed from: w */
    public final ArrayList f77496w = new ArrayList();

    /* renamed from: y */
    public int f77498y = 0;

    /* renamed from: E */
    public final SparseIntArray f77477E = new SparseIntArray();

    /* renamed from: M */
    public final HashSet f77485M = new HashSet();

    /* renamed from: N */
    public final tr3 f77486N = new tr3((Object) this, (byte) 0);

    public vr3(wr3 wr3Var) {
        this.f77487O = wr3Var;
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        this.f77478F = tL_inputStickerSetShortName;
        tL_inputStickerSetShortName.short_name = "StaticEmoji";
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x02e6  */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28488D(String str) {
        sr3 sr3Var;
        wr3 wr3Var;
        TLRPC.TL_messages_stickerSet m10986n0;
        int i;
        wr3 wr3Var2;
        sr3 sr3Var2;
        hs3 hs3Var;
        ArrayList arrayList;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        ArrayList arrayList2;
        int i2;
        sr3 sr3Var3;
        ArrayList arrayList3;
        SparseIntArray sparseIntArray;
        this.f77481I = str;
        wr3 wr3Var3 = this.f77487O;
        sr3 sr3Var4 = wr3Var3.f81272e;
        hs3 hs3Var2 = wr3Var3.f81277s;
        tr3 tr3Var = this.f77486N;
        int i3 = 1;
        if (str != null) {
            wr3Var3.f81273f.m1743c(true);
            sr3Var4.m7986n(false);
            AbstractC1097nl.m16800r(tr3Var);
            AbstractC1097nl.m16744f3(tr3Var, 100L);
            return;
        }
        sr3Var4.m7986n(true);
        AbstractC1097nl.m16800r(tr3Var);
        int i4 = hs3.f28076y1;
        ho6 m10857d0 = ho6.m10857d0(hs3Var2.f40343a);
        this.f77498y = 0;
        ArrayList arrayList4 = this.f77495s;
        arrayList4.clear();
        this.f77496w.clear();
        SparseIntArray sparseIntArray2 = this.f77477E;
        sparseIntArray2.clear();
        ArrayList arrayList5 = this.f77493n;
        arrayList5.clear();
        ArrayList arrayList6 = this.f77492h;
        arrayList6.clear();
        HashMap hashMap = this.f77491f;
        hashMap.clear();
        this.f77498y++;
        boolean z = false;
        arrayList4.add(null);
        ArrayList arrayList7 = this.f77494r;
        arrayList7.clear();
        if (wr3Var3.f60762a == 1) {
            if (hs3Var2.f28092w1 != null && (hs3Var2.mo7992z0(0) || hs3Var2.mo7992z0(1) || hs3Var2.mo7992z0(2) || hs3Var2.mo7992z0(3) || hs3Var2.mo7992z0(4))) {
                arrayList4.add(hs3Var2.f28079j1);
                this.f77498y++;
            }
            ArrayList<TLRPC.Document> m10972j0 = m10857d0.m10972j0(2, false);
            if (!m10972j0.isEmpty()) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f77479G;
                if (tL_messages_stickerSet2 == null) {
                    tL_messages_stickerSet2 = new TLRPC.TL_messages_stickerSet();
                    this.f77479G = tL_messages_stickerSet2;
                }
                tL_messages_stickerSet2.documents = m10972j0;
                tL_messages_stickerSet2.set = new TLRPC.TL_stickerSet();
                this.f77479G.set.title = s76.m24195M0(2131750799, null);
                arrayList5.add(this.f77479G);
            }
            ArrayList<TLRPC.Document> m10972j02 = m10857d0.m10972j0(0, false);
            if (!m10972j02.isEmpty()) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = this.f77480H;
                if (tL_messages_stickerSet3 == null) {
                    tL_messages_stickerSet3 = new TLRPC.TL_messages_stickerSet();
                    this.f77480H = tL_messages_stickerSet3;
                }
                tL_messages_stickerSet3.documents = m10972j02;
                if (hs3Var2.f28091v1 != null) {
                    m10972j02.add(0, hs3Var2.f28080k1);
                }
                this.f77480H.set = new TLRPC.TL_stickerSet();
                this.f77480H.set.title = s76.m24195M0(2131746039, null);
                arrayList5.add(this.f77480H);
            }
        }
        arrayList5.addAll(m10857d0.m11003t0(wr3Var3.f60762a == 0 ? 5 : 0));
        int i5 = 0;
        while (i5 < arrayList5.size()) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList5.get(i5);
            sparseIntArray2.put(this.f77498y, i5);
            arrayList4.add(z);
            this.f77498y += i3;
            arrayList4.addAll(tL_messages_stickerSet4.documents);
            this.f77498y = tL_messages_stickerSet4.documents.size() + this.f77498y;
            String str2 = tL_messages_stickerSet4 == this.f77480H ? "recent" : tL_messages_stickerSet4 == this.f77479G ? "fav" : tL_messages_stickerSet4;
            int i6 = 0;
            while (i6 < tL_messages_stickerSet4.documents.size()) {
                hashMap.put(Long.valueOf(tL_messages_stickerSet4.documents.get(i6).f50268id), str2);
                i6++;
                sparseIntArray2 = sparseIntArray2;
            }
            SparseIntArray sparseIntArray3 = sparseIntArray2;
            kw3 kw3Var = new kw3();
            kw3Var.f37886c = tL_messages_stickerSet4.documents;
            kw3Var.f37885b = tL_messages_stickerSet4.set;
            kw3Var.f37889f = true;
            kw3Var.f37890g = false;
            kw3Var.f37891h = true;
            kw3Var.f37888e = true;
            if (tL_messages_stickerSet4 == this.f77479G) {
                kw3Var.f37893j = R.drawable.emoji_tabs_faves;
            } else if (tL_messages_stickerSet4 == this.f77480H) {
                kw3Var.f37893j = R.drawable.msg_emoji_recent;
            }
            arrayList7.add(kw3Var);
            arrayList6.add(tL_messages_stickerSet4);
            i5++;
            sparseIntArray2 = sparseIntArray3;
            i3 = 1;
            z = false;
        }
        SparseIntArray sparseIntArray4 = sparseIntArray2;
        if (wr3Var3.f60762a == 0) {
            ArrayList arrayList8 = m10857d0.f27782t0[1];
            if (arrayList8 != null) {
                int i7 = 0;
                while (i7 < arrayList8.size()) {
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList8.get(i7);
                    if (!(stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered)) {
                        if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = new TLRPC.TL_messages_stickerSet();
                            TLRPC.StickerSet stickerSet = stickerSetCovered.set;
                            tL_messages_stickerSet5.set = stickerSet;
                            tL_messages_stickerSet5.documents = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                            ArrayList arrayList9 = arrayList8;
                            i = i7;
                            Long valueOf = Long.valueOf(stickerSet.f50295id);
                            HashMap hashMap2 = this.f77490e;
                            ArrayList<TLRPC.TL_stickerPack> arrayList10 = (ArrayList) hashMap2.get(valueOf);
                            tL_messages_stickerSet5.packs = arrayList10;
                            if (arrayList10 == null) {
                                HashMap hashMap3 = new HashMap();
                                hs3Var = hs3Var2;
                                int i8 = 0;
                                while (i8 < tL_messages_stickerSet5.documents.size()) {
                                    TLRPC.Document document = tL_messages_stickerSet5.documents.get(i8);
                                    if (document == null) {
                                        sr3Var3 = sr3Var4;
                                        arrayList2 = arrayList9;
                                        i2 = i8;
                                    } else {
                                        arrayList2 = arrayList9;
                                        i2 = i8;
                                        ArrayList m30927j = xq3.m30927j(w07.m28833V(document, null, null), null);
                                        sr3Var3 = sr3Var4;
                                        int i9 = 0;
                                        while (i9 < m30927j.size()) {
                                            String charSequence = ((vq3) m30927j.get(i9)).f76655c.toString();
                                            ArrayList arrayList11 = (ArrayList) hashMap3.get(charSequence);
                                            ArrayList arrayList12 = m30927j;
                                            if (arrayList11 == null) {
                                                arrayList3 = new ArrayList();
                                                hashMap3.put(charSequence, arrayList3);
                                            } else {
                                                arrayList3 = arrayList11;
                                            }
                                            wr3 wr3Var4 = wr3Var3;
                                            i9 = bve.m3324b(i9, 1, document.f50268id, arrayList3);
                                            wr3Var3 = wr3Var4;
                                            m30927j = arrayList12;
                                            document = document;
                                        }
                                    }
                                    i8 = i2 + 1;
                                    arrayList9 = arrayList2;
                                    sr3Var4 = sr3Var3;
                                    wr3Var3 = wr3Var3;
                                }
                                wr3Var2 = wr3Var3;
                                sr3Var2 = sr3Var4;
                                arrayList = arrayList9;
                                tL_messages_stickerSet5.packs = new ArrayList<>();
                                for (Map.Entry entry : hashMap3.entrySet()) {
                                    TLRPC.TL_stickerPack tL_stickerPack = new TLRPC.TL_stickerPack();
                                    tL_stickerPack.emoticon = (String) entry.getKey();
                                    tL_stickerPack.documents = (ArrayList) entry.getValue();
                                    tL_messages_stickerSet5.packs.add(tL_stickerPack);
                                }
                                hashMap2.put(Long.valueOf(tL_messages_stickerSet5.set.f50295id), tL_messages_stickerSet5.packs);
                            } else {
                                wr3Var2 = wr3Var3;
                                sr3Var2 = sr3Var4;
                                hs3Var = hs3Var2;
                                arrayList = arrayList9;
                            }
                            tL_messages_stickerSet = tL_messages_stickerSet5;
                            if (tL_messages_stickerSet.set != null) {
                            }
                            sparseIntArray = sparseIntArray4;
                            break;
                            break;
                        }
                        wr3Var2 = wr3Var3;
                        sr3Var2 = sr3Var4;
                        hs3Var = hs3Var2;
                        arrayList = arrayList8;
                        i = i7;
                        sparseIntArray = sparseIntArray4;
                        break;
                        break;
                    }
                    tL_messages_stickerSet = ho6.m10857d0(hs3Var2.f40343a).m10986n0(ho6.m10855b0(stickerSetCovered.set), false);
                    if (tL_messages_stickerSet != null) {
                        wr3Var2 = wr3Var3;
                        sr3Var2 = sr3Var4;
                        hs3Var = hs3Var2;
                        arrayList = arrayList8;
                        i = i7;
                        if (tL_messages_stickerSet.set != null) {
                            for (int i10 = 0; i10 < arrayList7.size(); i10++) {
                                TLRPC.StickerSet stickerSet2 = ((kw3) arrayList7.get(i10)).f37885b;
                                if (stickerSet2 == null || stickerSet2.f50295id != tL_messages_stickerSet.set.f50295id) {
                                }
                            }
                            arrayList5.add(tL_messages_stickerSet);
                            arrayList6.add(tL_messages_stickerSet);
                            sparseIntArray = sparseIntArray4;
                            sparseIntArray.put(this.f77498y, i5);
                            i5++;
                            arrayList4.add(null);
                            this.f77498y++;
                            arrayList4.addAll(tL_messages_stickerSet.documents);
                            this.f77498y = tL_messages_stickerSet.documents.size() + this.f77498y;
                            for (int i11 = 0; i11 < tL_messages_stickerSet.documents.size(); i11++) {
                                hashMap.put(Long.valueOf(tL_messages_stickerSet.documents.get(i11).f50268id), tL_messages_stickerSet);
                            }
                            kw3 kw3Var2 = new kw3();
                            kw3Var2.f37886c = tL_messages_stickerSet.documents;
                            kw3Var2.f37885b = tL_messages_stickerSet.set;
                            kw3Var2.f37889f = false;
                            kw3Var2.f37890g = true;
                            kw3Var2.f37891h = true;
                            kw3Var2.f37888e = true;
                            arrayList7.add(kw3Var2);
                        }
                        sparseIntArray = sparseIntArray4;
                        break;
                    }
                    wr3Var2 = wr3Var3;
                    sr3Var2 = sr3Var4;
                    hs3Var = hs3Var2;
                    arrayList = arrayList8;
                    i = i7;
                    sparseIntArray = sparseIntArray4;
                    break;
                    break;
                    i7 = i + 1;
                    sparseIntArray4 = sparseIntArray;
                    hs3Var2 = hs3Var;
                    arrayList8 = arrayList;
                    sr3Var4 = sr3Var2;
                    wr3Var3 = wr3Var2;
                }
            }
            wr3 wr3Var5 = wr3Var3;
            sr3Var = sr3Var4;
            boolean z2 = false;
            for (int i12 = 0; i12 < arrayList6.size(); i12++) {
                try {
                    z2 = ((TLRPC.TL_messages_stickerSet) arrayList6.get(i12)).set.title.toLowerCase().contains("staticemoji");
                } catch (Exception unused) {
                }
                if (z2) {
                    break;
                }
            }
            if (!z2 && (m10986n0 = m10857d0.m10986n0(this.f77478F, false)) != null) {
                arrayList6.add(m10986n0);
            }
            wr3Var = wr3Var5;
        } else {
            sr3Var = sr3Var4;
            wr3Var = wr3Var3;
        }
        wr3Var.f81276r = true;
        if (this.f77488c != arrayList6.size()) {
            HashMap hashMap4 = this.f77489d;
            hashMap4.clear();
            for (int i13 = 0; i13 < arrayList6.size(); i13++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet6 = (TLRPC.TL_messages_stickerSet) arrayList6.get(i13);
                if (tL_messages_stickerSet6 != null) {
                    for (int i14 = 0; i14 < tL_messages_stickerSet6.packs.size(); i14++) {
                        String str3 = tL_messages_stickerSet6.packs.get(i14).emoticon;
                        ArrayList arrayList13 = (ArrayList) hashMap4.get(str3);
                        if (arrayList13 == null) {
                            arrayList13 = new ArrayList();
                            hashMap4.put(str3, arrayList13);
                        }
                        arrayList13.addAll(tL_messages_stickerSet6.packs.get(i14).documents);
                    }
                }
            }
            this.f77488c = arrayList6.size();
        }
        this.f77497x = false;
        sr3Var.m7988p(arrayList7);
        this.f77482J = null;
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f77498y;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        if (this.f77497x && i == this.f77498y - 1) {
            return 3;
        }
        if (this.f77477E.get(i, -1) >= 0) {
            return 1;
        }
        if (i < 0) {
            return 2;
        }
        ArrayList arrayList = this.f77495s;
        return (i >= arrayList.size() || arrayList.get(i) != this.f77487O.f81277s.f28079j1) ? 2 : 4;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.StickerSet stickerSet;
        wr3 wr3Var = this.f77487O;
        hs3 hs3Var = wr3Var.f81277s;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            view.setTag(34);
            view.setLayoutParams(new v49(-1, (int) hs3Var.f28083n1));
            return;
        }
        if (i2 == 1) {
            int i3 = this.f77477E.get(i);
            if (i3 >= 0) {
                ArrayList arrayList = this.f77493n;
                if (i3 < arrayList.size()) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i3);
                    String str = (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null) ? "" : stickerSet.title;
                    d0b d0bVar = (d0b) view;
                    if (this.f77482J == null) {
                        d0bVar.m4799a(0, str);
                        return;
                    }
                    int indexOf = str.toLowerCase().indexOf(this.f77482J.toLowerCase());
                    if (indexOf < 0) {
                        d0bVar.m4799a(0, str);
                        return;
                    } else {
                        d0bVar.m4800b(str, 0, null, indexOf, this.f77482J.length());
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                rr3 rr3Var = (rr3) view;
                int i4 = this.f77484L;
                if (rr3Var.f64299b != i4) {
                    rr3Var.f64299b = i4;
                    cz9.m4737D(e7c.f14729t0, rr3Var.f64298a);
                    return;
                }
                return;
            }
            return;
        }
        ArrayList arrayList2 = this.f77495s;
        TLRPC.Document document = i >= arrayList2.size() ? null : (TLRPC.Document) arrayList2.get(i);
        kr3 kr3Var = (kr3) view;
        if (document == hs3Var.f28080k1) {
            kr3Var.setSticker(null);
            jk2 jk2Var = kr3Var.f37581a;
            if (jk2Var == null) {
                ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), -1);
                int i5 = gkb.f23168Ef;
                alb m6681J = elb.m6681J(0.12f, i5);
                elb.m6710k(kr3Var, m9590b0, m6681J.f2309a, -1, 2, m6681J.f2312d, hs3Var.f40306H0, PorterDuff.Mode.SRC_IN);
                Drawable mutate = wr3Var.getResources().getDrawable(R.drawable.filled_add_sticker).mutate();
                elb.m6722w(kr3Var, mutate, i5, hs3Var.f40306H0, PorterDuff.Mode.MULTIPLY);
                jk2Var = new jk2(m9590b0, mutate);
                int m16645M = AbstractC1097nl.m16645M(56.0f);
                int m16645M2 = AbstractC1097nl.m16645M(56.0f);
                jk2Var.f34395h = m16645M;
                jk2Var.f34396n = m16645M2;
                int m16645M3 = AbstractC1097nl.m16645M(24.0f);
                int m16645M4 = AbstractC1097nl.m16645M(24.0f);
                jk2Var.f34393e = m16645M3;
                jk2Var.f34394f = m16645M4;
                jk2Var.f34397r = true;
                kr3Var.f37581a = jk2Var;
            }
            kr3Var.setDrawable(jk2Var);
            return;
        }
        ArrayList arrayList3 = this.f77496w;
        long longValue = i >= arrayList3.size() ? 0L : ((Long) arrayList3.get(i)).longValue();
        if (document == null && longValue == 0) {
            return;
        }
        int i6 = wr3Var.f60762a;
        if (i6 != 0) {
            kr3Var.m14369a(null, i6 == 1);
            kr3Var.setSticker(document);
            return;
        }
        if (document != null) {
            kr3Var.setSticker(null);
            kr3Var.m14369a(document, wr3Var.f60762a == 1);
            return;
        }
        kr3Var.setSticker(null);
        boolean z = wr3Var.f60762a == 1;
        if (kr3Var.f37587h != longValue) {
            C0135cm c0135cm = kr3Var.f37584d;
            if (c0135cm != null) {
                c0135cm.m4241o(kr3Var);
            }
            if (longValue == 0) {
                kr3Var.f37582b = false;
                kr3Var.f37587h = 0L;
                kr3Var.f37584d = null;
                return;
            }
            kr3Var.f37582b = true;
            kr3Var.f37587h = longValue;
            C0135cm m4228m = C0135cm.m4228m(kr3Var.f37583c, longValue, null, l46.m14612e(z ? 1 : 16388) ? 3 : 13);
            kr3Var.f37584d = m4228m;
            if (kr3Var.f37591w) {
                m4228m.m4233b(kr3Var);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        wr3 wr3Var = this.f77487O;
        hs3 hs3Var = wr3Var.f81277s;
        if (i == 0) {
            view = new View(wr3Var.getContext());
        } else if (i == 1) {
            Context context = wr3Var.getContext();
            int i2 = hs3.f28076y1;
            view = new d0b(context, true, false, hs3Var.f40306H0, false);
        } else if (i == 3) {
            Context context2 = wr3Var.getContext();
            boolean z = wr3Var.f60762a == 0;
            rr3 rr3Var = new rr3(context2);
            rr3Var.f64299b = -1;
            qb0 qb0Var = new qb0(context2);
            rr3Var.f64298a = qb0Var;
            rr3Var.addView(qb0Var, ame.m1238e(36, 36, 17));
            TextView textView = new TextView(context2);
            textView.setTextSize(1, 14.0f);
            textView.setTextColor(-8553090);
            textView.setText(s76.m24195M0(z ? 2131747892 : 2131747828, null));
            rr3Var.addView(textView, ame.m1237d(-2, -2.0f, 17, 0.0f, 34.0f, 0.0f, 0.0f));
            view = rr3Var;
        } else if (i == 4) {
            fs3 fs3Var = new fs3(hs3Var, wr3Var.getContext());
            hs3Var.f28093x1.add(fs3Var);
            fs3Var.f19535e = new cr3(hs3Var, (byte) 2);
            view = fs3Var;
        } else {
            view = new kr3(wr3Var.getContext(), wr3Var.f81269b);
        }
        return new r39(view);
    }
}
