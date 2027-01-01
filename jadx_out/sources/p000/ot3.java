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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ot3 extends s59 {

    /* renamed from: I */
    public final ywb f57077I;

    /* renamed from: J */
    public TLRPC.TL_messages_stickerSet f57078J;

    /* renamed from: K */
    public TLRPC.TL_messages_stickerSet f57079K;

    /* renamed from: L */
    public String f57080L;

    /* renamed from: M */
    public String f57081M;

    /* renamed from: N */
    public String[] f57082N;

    /* renamed from: O */
    public int f57083O;

    /* renamed from: R */
    public final /* synthetic */ pt3 f57086R;

    /* renamed from: c */
    public int f57087c;

    /* renamed from: x */
    public boolean f57096x;

    /* renamed from: d */
    public final HashMap f57088d = new HashMap();

    /* renamed from: e */
    public final HashMap f57089e = new HashMap();

    /* renamed from: f */
    public final HashMap f57090f = new HashMap();

    /* renamed from: h */
    public final ArrayList f57091h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f57092n = new ArrayList();

    /* renamed from: r */
    public final ArrayList f57093r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f57094s = new ArrayList();

    /* renamed from: w */
    public final ArrayList f57095w = new ArrayList();

    /* renamed from: y */
    public int f57097y = 0;

    /* renamed from: H */
    public final SparseIntArray f57076H = new SparseIntArray();

    /* renamed from: P */
    public final HashSet f57084P = new HashSet();

    /* renamed from: Q */
    public final ks3 f57085Q = new ks3((Object) this, (byte) 4);

    public ot3(pt3 pt3Var) {
        this.f57086R = pt3Var;
        ywb ywbVar = new ywb();
        this.f57077I = ywbVar;
        ywbVar.short_name = "StaticEmoji";
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x02e6  */
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22159D(String str) {
        mt3 mt3Var;
        pt3 pt3Var;
        TLRPC.TL_messages_stickerSet m5346o0;
        int i;
        pt3 pt3Var2;
        mt3 mt3Var2;
        au3 au3Var;
        ArrayList arrayList;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        ArrayList arrayList2;
        int i2;
        mt3 mt3Var3;
        ArrayList arrayList3;
        SparseIntArray sparseIntArray;
        this.f57080L = str;
        pt3 pt3Var3 = this.f57086R;
        mt3 mt3Var4 = pt3Var3.f60997e;
        au3 au3Var2 = pt3Var3.f61002s;
        ks3 ks3Var = this.f57085Q;
        int i3 = 1;
        if (str != null) {
            pt3Var3.f60998f.m28210c(true);
            mt3Var4.m32498n(false);
            AbstractC0361gm.m8955r(ks3Var);
            AbstractC0361gm.m8914i3(ks3Var, 100L);
            return;
        }
        mt3Var4.m32498n(true);
        AbstractC0361gm.m8955r(ks3Var);
        int i4 = au3.f3214B1;
        dq6 m5214e0 = dq6.m5214e0(au3Var2.f6389a);
        this.f57097y = 0;
        ArrayList arrayList4 = this.f57094s;
        arrayList4.clear();
        this.f57095w.clear();
        SparseIntArray sparseIntArray2 = this.f57076H;
        sparseIntArray2.clear();
        ArrayList arrayList5 = this.f57092n;
        arrayList5.clear();
        ArrayList arrayList6 = this.f57091h;
        arrayList6.clear();
        HashMap hashMap = this.f57090f;
        hashMap.clear();
        this.f57097y++;
        boolean z = false;
        arrayList4.add(null);
        ArrayList arrayList7 = this.f57093r;
        arrayList7.clear();
        if (pt3Var3.f38799a == 1) {
            if (au3Var2.f3231z1 != null && (au3Var2.mo1549A0(0) || au3Var2.mo1549A0(1) || au3Var2.mo1549A0(2) || au3Var2.mo1549A0(3) || au3Var2.mo1549A0(4))) {
                arrayList4.add(au3Var2.f3218m1);
                this.f57097y++;
            }
            ArrayList<TLRPC.Document> m5332k0 = m5214e0.m5332k0(2, false);
            if (!m5332k0.isEmpty()) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f57078J;
                if (tL_messages_stickerSet2 == null) {
                    tL_messages_stickerSet2 = new TLRPC.TL_messages_stickerSet();
                    this.f57078J = tL_messages_stickerSet2;
                }
                tL_messages_stickerSet2.documents = m5332k0;
                tL_messages_stickerSet2.set = new TLRPC.TL_stickerSet();
                this.f57078J.set.title = x96.m31732M0(2131750764, null);
                arrayList5.add(this.f57078J);
            }
            ArrayList<TLRPC.Document> m5332k02 = m5214e0.m5332k0(0, false);
            if (!m5332k02.isEmpty()) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = this.f57079K;
                if (tL_messages_stickerSet3 == null) {
                    tL_messages_stickerSet3 = new TLRPC.TL_messages_stickerSet();
                    this.f57079K = tL_messages_stickerSet3;
                }
                tL_messages_stickerSet3.documents = m5332k02;
                if (au3Var2.f3230y1 != null) {
                    m5332k02.add(0, au3Var2.f3219n1);
                }
                this.f57079K.set = new TLRPC.TL_stickerSet();
                this.f57079K.set.title = x96.m31732M0(2131745928, null);
                arrayList5.add(this.f57079K);
            }
        }
        arrayList5.addAll(m5214e0.m5363u0(pt3Var3.f38799a == 0 ? 5 : 0));
        int i5 = 0;
        while (i5 < arrayList5.size()) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) arrayList5.get(i5);
            sparseIntArray2.put(this.f57097y, i5);
            arrayList4.add(z);
            this.f57097y += i3;
            arrayList4.addAll(tL_messages_stickerSet4.documents);
            this.f57097y = tL_messages_stickerSet4.documents.size() + this.f57097y;
            String str2 = tL_messages_stickerSet4 == this.f57079K ? "recent" : tL_messages_stickerSet4 == this.f57078J ? "fav" : tL_messages_stickerSet4;
            int i6 = 0;
            while (i6 < tL_messages_stickerSet4.documents.size()) {
                hashMap.put(Long.valueOf(tL_messages_stickerSet4.documents.get(i6).f52117id), str2);
                i6++;
                sparseIntArray2 = sparseIntArray2;
            }
            SparseIntArray sparseIntArray3 = sparseIntArray2;
            qx3 qx3Var = new qx3();
            qx3Var.f64095c = tL_messages_stickerSet4.documents;
            qx3Var.f64094b = tL_messages_stickerSet4.set;
            qx3Var.f64098f = true;
            qx3Var.f64099g = false;
            qx3Var.f64100h = true;
            qx3Var.f64097e = true;
            if (tL_messages_stickerSet4 == this.f57078J) {
                qx3Var.f64102j = R.drawable.emoji_tabs_faves;
            } else if (tL_messages_stickerSet4 == this.f57079K) {
                qx3Var.f64102j = R.drawable.msg_emoji_recent;
            }
            arrayList7.add(qx3Var);
            arrayList6.add(tL_messages_stickerSet4);
            i5++;
            sparseIntArray2 = sparseIntArray3;
            i3 = 1;
            z = false;
        }
        SparseIntArray sparseIntArray4 = sparseIntArray2;
        if (pt3Var3.f38799a == 0) {
            ArrayList arrayList8 = m5214e0.f13002w0[1];
            if (arrayList8 != null) {
                int i7 = 0;
                while (i7 < arrayList8.size()) {
                    kgc kgcVar = (kgc) arrayList8.get(i7);
                    if (!(kgcVar instanceof ogc)) {
                        if (kgcVar instanceof mgc) {
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = new TLRPC.TL_messages_stickerSet();
                            TLRPC.StickerSet stickerSet = kgcVar.set;
                            tL_messages_stickerSet5.set = stickerSet;
                            tL_messages_stickerSet5.documents = ((mgc) kgcVar).documents;
                            ArrayList arrayList9 = arrayList8;
                            i = i7;
                            Long valueOf = Long.valueOf(stickerSet.f52128id);
                            HashMap hashMap2 = this.f57089e;
                            ArrayList<jgc> arrayList10 = (ArrayList) hashMap2.get(valueOf);
                            tL_messages_stickerSet5.packs = arrayList10;
                            if (arrayList10 == null) {
                                HashMap hashMap3 = new HashMap();
                                au3Var = au3Var2;
                                int i8 = 0;
                                while (i8 < tL_messages_stickerSet5.documents.size()) {
                                    TLRPC.Document document = tL_messages_stickerSet5.documents.get(i8);
                                    if (document == null) {
                                        mt3Var3 = mt3Var4;
                                        arrayList2 = arrayList9;
                                        i2 = i8;
                                    } else {
                                        arrayList2 = arrayList9;
                                        i2 = i8;
                                        ArrayList m28178j = ts3.m28178j(h27.m9675W(document, null, null), null);
                                        mt3Var3 = mt3Var4;
                                        int i9 = 0;
                                        while (i9 < m28178j.size()) {
                                            String charSequence = ((rs3) m28178j.get(i9)).f67139c.toString();
                                            ArrayList arrayList11 = (ArrayList) hashMap3.get(charSequence);
                                            ArrayList arrayList12 = m28178j;
                                            if (arrayList11 == null) {
                                                arrayList3 = new ArrayList();
                                                hashMap3.put(charSequence, arrayList3);
                                            } else {
                                                arrayList3 = arrayList11;
                                            }
                                            pt3 pt3Var4 = pt3Var3;
                                            i9 = oag.m18507f(i9, 1, document.f52117id, arrayList3);
                                            pt3Var3 = pt3Var4;
                                            m28178j = arrayList12;
                                            document = document;
                                        }
                                    }
                                    i8 = i2 + 1;
                                    arrayList9 = arrayList2;
                                    mt3Var4 = mt3Var3;
                                    pt3Var3 = pt3Var3;
                                }
                                pt3Var2 = pt3Var3;
                                mt3Var2 = mt3Var4;
                                arrayList = arrayList9;
                                tL_messages_stickerSet5.packs = new ArrayList<>();
                                for (Map.Entry entry : hashMap3.entrySet()) {
                                    jgc jgcVar = new jgc();
                                    jgcVar.emoticon = (String) entry.getKey();
                                    jgcVar.documents = (ArrayList) entry.getValue();
                                    tL_messages_stickerSet5.packs.add(jgcVar);
                                }
                                hashMap2.put(Long.valueOf(tL_messages_stickerSet5.set.f52128id), tL_messages_stickerSet5.packs);
                            } else {
                                pt3Var2 = pt3Var3;
                                mt3Var2 = mt3Var4;
                                au3Var = au3Var2;
                                arrayList = arrayList9;
                            }
                            tL_messages_stickerSet = tL_messages_stickerSet5;
                            if (tL_messages_stickerSet.set != null) {
                            }
                            sparseIntArray = sparseIntArray4;
                            break;
                            break;
                        }
                        pt3Var2 = pt3Var3;
                        mt3Var2 = mt3Var4;
                        au3Var = au3Var2;
                        arrayList = arrayList8;
                        i = i7;
                        sparseIntArray = sparseIntArray4;
                        break;
                        break;
                    }
                    tL_messages_stickerSet = dq6.m5214e0(au3Var2.f6389a).m5346o0(dq6.m5211c0(kgcVar.set), false);
                    if (tL_messages_stickerSet != null) {
                        pt3Var2 = pt3Var3;
                        mt3Var2 = mt3Var4;
                        au3Var = au3Var2;
                        arrayList = arrayList8;
                        i = i7;
                        if (tL_messages_stickerSet.set != null) {
                            for (int i10 = 0; i10 < arrayList7.size(); i10++) {
                                TLRPC.StickerSet stickerSet2 = ((qx3) arrayList7.get(i10)).f64094b;
                                if (stickerSet2 == null || stickerSet2.f52128id != tL_messages_stickerSet.set.f52128id) {
                                }
                            }
                            arrayList5.add(tL_messages_stickerSet);
                            arrayList6.add(tL_messages_stickerSet);
                            sparseIntArray = sparseIntArray4;
                            sparseIntArray.put(this.f57097y, i5);
                            i5++;
                            arrayList4.add(null);
                            this.f57097y++;
                            arrayList4.addAll(tL_messages_stickerSet.documents);
                            this.f57097y = tL_messages_stickerSet.documents.size() + this.f57097y;
                            for (int i11 = 0; i11 < tL_messages_stickerSet.documents.size(); i11++) {
                                hashMap.put(Long.valueOf(tL_messages_stickerSet.documents.get(i11).f52117id), tL_messages_stickerSet);
                            }
                            qx3 qx3Var2 = new qx3();
                            qx3Var2.f64095c = tL_messages_stickerSet.documents;
                            qx3Var2.f64094b = tL_messages_stickerSet.set;
                            qx3Var2.f64098f = false;
                            qx3Var2.f64099g = true;
                            qx3Var2.f64100h = true;
                            qx3Var2.f64097e = true;
                            arrayList7.add(qx3Var2);
                        }
                        sparseIntArray = sparseIntArray4;
                        break;
                    }
                    pt3Var2 = pt3Var3;
                    mt3Var2 = mt3Var4;
                    au3Var = au3Var2;
                    arrayList = arrayList8;
                    i = i7;
                    sparseIntArray = sparseIntArray4;
                    break;
                    break;
                    i7 = i + 1;
                    sparseIntArray4 = sparseIntArray;
                    au3Var2 = au3Var;
                    arrayList8 = arrayList;
                    mt3Var4 = mt3Var2;
                    pt3Var3 = pt3Var2;
                }
            }
            pt3 pt3Var5 = pt3Var3;
            mt3Var = mt3Var4;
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
            if (!z2 && (m5346o0 = m5214e0.m5346o0(this.f57077I, false)) != null) {
                arrayList6.add(m5346o0);
            }
            pt3Var = pt3Var5;
        } else {
            mt3Var = mt3Var4;
            pt3Var = pt3Var3;
        }
        pt3Var.f61001r = true;
        if (this.f57087c != arrayList6.size()) {
            HashMap hashMap4 = this.f57088d;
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
            this.f57087c = arrayList6.size();
        }
        this.f57096x = false;
        mt3Var.m32500p(arrayList7);
        this.f57081M = null;
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f57097y;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 0;
        }
        if (this.f57096x && i == this.f57097y - 1) {
            return 3;
        }
        if (this.f57076H.get(i, -1) >= 0) {
            return 1;
        }
        if (i < 0) {
            return 2;
        }
        ArrayList arrayList = this.f57094s;
        return (i >= arrayList.size() || arrayList.get(i) != this.f57086R.f61002s.f3218m1) ? 2 : 4;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        TLRPC.StickerSet stickerSet;
        pt3 pt3Var = this.f57086R;
        au3 au3Var = pt3Var.f61002s;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            view.setTag(34);
            view.setLayoutParams(new a69(-1, (int) au3Var.f3222q1));
            return;
        }
        if (i2 == 1) {
            int i3 = this.f57076H.get(i);
            if (i3 >= 0) {
                ArrayList arrayList = this.f57092n;
                if (i3 < arrayList.size()) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i3);
                    String str = (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null) ? "" : stickerSet.title;
                    n0b n0bVar = (n0b) view;
                    if (this.f57081M == null) {
                        n0bVar.m17278a(0, str);
                        return;
                    }
                    int indexOf = str.toLowerCase().indexOf(this.f57081M.toLowerCase());
                    if (indexOf < 0) {
                        n0bVar.m17278a(0, str);
                        return;
                    } else {
                        n0bVar.m17279b(str, 0, null, indexOf, this.f57081M.length());
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                lt3 lt3Var = (lt3) view;
                int i4 = this.f57083O;
                if (lt3Var.f41557b != i4) {
                    lt3Var.f41557b = i4;
                    f0a.m6603C(sue.f70479w0, lt3Var.f41556a);
                    return;
                }
                return;
            }
            return;
        }
        ArrayList arrayList2 = this.f57094s;
        TLRPC.Document document = i >= arrayList2.size() ? null : (TLRPC.Document) arrayList2.get(i);
        ft3 ft3Var = (ft3) view;
        if (document == au3Var.f3219n1) {
            ft3Var.setSticker(null);
            nk2 nk2Var = ft3Var.f19232a;
            if (nk2Var == null) {
                ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), -1);
                int i5 = w7e.f82121yf;
                v8e m33874J = z8e.m33874J(0.12f, i5);
                z8e.m33903k(ft3Var, m30832Z, m33874J.f78186a, -1, 2, m33874J.f78189d, au3Var.f6358K0, PorterDuff.Mode.SRC_IN);
                Drawable mutate = pt3Var.getResources().getDrawable(R.drawable.filled_add_sticker).mutate();
                z8e.m33915w(ft3Var, mutate, i5, au3Var.f6358K0, PorterDuff.Mode.MULTIPLY);
                nk2Var = new nk2(m30832Z, mutate);
                int m8796M = AbstractC0361gm.m8796M(56.0f);
                int m8796M2 = AbstractC0361gm.m8796M(56.0f);
                nk2Var.f47270h = m8796M;
                nk2Var.f47271n = m8796M2;
                int m8796M3 = AbstractC0361gm.m8796M(24.0f);
                int m8796M4 = AbstractC0361gm.m8796M(24.0f);
                nk2Var.f47268e = m8796M3;
                nk2Var.f47269f = m8796M4;
                nk2Var.f47272r = true;
                ft3Var.f19232a = nk2Var;
            }
            ft3Var.setDrawable(nk2Var);
            return;
        }
        ArrayList arrayList3 = this.f57095w;
        long longValue = i >= arrayList3.size() ? 0L : ((Long) arrayList3.get(i)).longValue();
        if (document == null && longValue == 0) {
            return;
        }
        int i6 = pt3Var.f38799a;
        if (i6 != 0) {
            ft3Var.m7435a(null, i6 == 1);
            ft3Var.setSticker(document);
            return;
        }
        if (document != null) {
            ft3Var.setSticker(null);
            ft3Var.m7435a(document, pt3Var.f38799a == 1);
            return;
        }
        ft3Var.setSticker(null);
        boolean z = pt3Var.f38799a == 1;
        if (ft3Var.f19238h != longValue) {
            C1651vm c1651vm = ft3Var.f19235d;
            if (c1651vm != null) {
                c1651vm.m30199o(ft3Var);
            }
            if (longValue == 0) {
                ft3Var.f19233b = false;
                ft3Var.f19238h = 0L;
                ft3Var.f19235d = null;
                return;
            }
            ft3Var.f19233b = true;
            ft3Var.f19238h = longValue;
            C1651vm m30186m = C1651vm.m30186m(ft3Var.f19234c, longValue, null, rdh.m25977e(z ? 1 : 16388) ? 3 : 13);
            ft3Var.f19235d = m30186m;
            if (ft3Var.f19241s) {
                m30186m.m30191b(ft3Var);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        pt3 pt3Var = this.f57086R;
        au3 au3Var = pt3Var.f61002s;
        if (i == 0) {
            view = new View(pt3Var.getContext());
        } else if (i == 1) {
            Context context = pt3Var.getContext();
            int i2 = au3.f3214B1;
            view = new n0b(context, true, false, au3Var.f6358K0, false);
        } else if (i == 3) {
            Context context2 = pt3Var.getContext();
            boolean z = pt3Var.f38799a == 0;
            lt3 lt3Var = new lt3(context2);
            lt3Var.f41557b = -1;
            mc0 mc0Var = new mc0(context2);
            lt3Var.f41556a = mc0Var;
            lt3Var.addView(mc0Var, zch.m33989e(36, 36, 17));
            TextView textView = new TextView(context2);
            textView.setTextSize(1, 14.0f);
            textView.setTextColor(-8553090);
            textView.setText(x96.m31732M0(z ? 2131747782 : 2131747718, null));
            lt3Var.addView(textView, zch.m33988d(-2, -2.0f, 17, 0.0f, 34.0f, 0.0f, 0.0f));
            view = lt3Var;
        } else if (i == 4) {
            yt3 yt3Var = new yt3(au3Var, pt3Var.getContext());
            au3Var.f3215A1.add(yt3Var);
            yt3Var.f90787e = new ys3(au3Var, (byte) 2);
            view = yt3Var;
        } else {
            view = new ft3(pt3Var.getContext(), pt3Var.f60994b);
        }
        return new y49(view);
    }
}
