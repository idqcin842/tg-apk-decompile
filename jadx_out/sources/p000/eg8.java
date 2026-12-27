package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stats;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eg8 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f15455a;

    /* renamed from: b */
    public final /* synthetic */ Object f15456b;

    public /* synthetic */ eg8(Object obj, byte b) {
        this.f15455a = b;
        this.f15456b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012d  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m6555b(Object obj, Object obj2) {
        boolean z;
        int i;
        ce9 ce9Var;
        of9 of9Var = (of9) this.f15456b;
        ((Integer) obj).getClass();
        ArrayList arrayList = (ArrayList) obj2;
        ArrayList arrayList2 = of9Var.f48847u3;
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            Object obj4 = ((g4c) obj3).f20489H;
            if (obj4 instanceof sh0) {
                arrayList3.add((sh0) obj4);
            }
        }
        if (arrayList3.size() >= 2) {
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i4 = -1;
            int i5 = 0;
            int i6 = 0;
            while (i6 < size2) {
                Object obj5 = arrayList3.get(i6);
                i6++;
                sh0 sh0Var = (sh0) obj5;
                int indexOf = arrayList2.indexOf(sh0Var);
                if (indexOf < 0) {
                    return;
                }
                int i7 = indexOf + 1;
                if (of9.m17462A3(sh0Var) && !((TL_iv.pageBlockDetails) sh0Var.f66687b).open) {
                    int m17546T3 = of9Var.m17546T3(indexOf);
                    i7 = m17546T3 >= arrayList2.size() ? arrayList2.size() : m17546T3 + 1;
                }
                arrayList4.add(new ArrayList(arrayList2.subList(indexOf, i7)));
                i3 = Math.min(i3, indexOf);
                i4 = Math.max(i4, i7);
                i5 += i7 - indexOf;
            }
            if (i5 == i4 - i3) {
                ArrayList arrayList5 = new ArrayList(i5);
                int size3 = arrayList4.size();
                int i8 = 0;
                while (i8 < size3) {
                    Object obj6 = arrayList4.get(i8);
                    i8++;
                    arrayList5.addAll((ArrayList) obj6);
                }
                for (int i9 = 0; i9 < arrayList5.size(); i9++) {
                    if (arrayList2.get(i3 + i9) != arrayList5.get(i9)) {
                        ce9 ce9Var2 = of9Var.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4005d();
                        }
                        for (int i10 = 0; i10 < arrayList5.size(); i10++) {
                            arrayList2.set(i3 + i10, (sh0) arrayList5.get(i10));
                        }
                        sh0 sh0Var2 = of9Var.f48822b4;
                        ArrayList arrayList6 = of9.f48793B4;
                        if (sh0Var2 != null) {
                            ArrayList arrayList7 = sh0Var2.f66696k;
                            int indexOf2 = arrayList2.indexOf(sh0Var2);
                            if (indexOf2 >= 0) {
                                ArrayList arrayList8 = indexOf2 > 0 ? ((sh0) arrayList2.get(indexOf2 - 1)).f66696k : arrayList6;
                                int i11 = indexOf2 + 1;
                                if (i11 < arrayList2.size()) {
                                    arrayList6 = ((sh0) arrayList2.get(i11)).f66696k;
                                }
                                if (arrayList8.size() < arrayList6.size()) {
                                    arrayList8 = arrayList6;
                                }
                                if (!arrayList7.equals(arrayList8)) {
                                    arrayList7.clear();
                                    arrayList7.addAll(arrayList8);
                                    z = true;
                                    boolean m17496A2 = of9Var.m17496A2();
                                    i = 0;
                                    while (i < arrayList2.size()) {
                                        sh0 sh0Var3 = (sh0) arrayList2.get(i);
                                        if (!sh0Var3.f66694i && !of9.m17462A3(sh0Var3)) {
                                            sh0 sh0Var4 = i > 0 ? (sh0) arrayList2.get(i - 1) : null;
                                            int max = sh0Var4 != null ? Math.max(0, sh0Var4.f66688c) : 0;
                                            if (of9.m17468H3(sh0Var3.f66687b)) {
                                                sh0Var3.f66688c = max;
                                                if (max > 0) {
                                                    sh0Var3.f66689d = sh0Var4.f66689d > 0 ? 1 : 0;
                                                    sh0Var3.f66690e = false;
                                                    sh0Var3.f66691f = false;
                                                }
                                            } else {
                                                int i12 = sh0Var3.f66688c;
                                                max++;
                                                if (i12 > max) {
                                                    sh0Var3.f66688c = max;
                                                } else {
                                                    max = i12;
                                                }
                                            }
                                            if (max <= 0) {
                                                sh0Var3.f66688c = 0;
                                                sh0Var3.f66689d = 0;
                                                sh0Var3.f66690e = false;
                                                sh0Var3.f66691f = false;
                                            }
                                        }
                                        i++;
                                    }
                                    of9Var.m17497A4();
                                    of9Var.m17570c2();
                                    if (!z || m17496A2) {
                                        of9Var.f72326h3.mo21494O(true);
                                        of9Var.m17510G4();
                                    } else {
                                        of9Var.m17510G4();
                                    }
                                    ce9Var = of9Var.f48813S3;
                                    if (ce9Var == null) {
                                        ce9Var.m4008h();
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                        z = false;
                        boolean m17496A22 = of9Var.m17496A2();
                        i = 0;
                        while (i < arrayList2.size()) {
                        }
                        of9Var.m17497A4();
                        of9Var.m17570c2();
                        if (z) {
                        }
                        of9Var.f72326h3.mo21494O(true);
                        of9Var.m17510G4();
                        ce9Var = of9Var.f48813S3;
                        if (ce9Var == null) {
                        }
                    }
                }
            }
        }
    }

    /* renamed from: c */
    private final void m6556c(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        rz9 rz9Var = (rz9) this.f15456b;
        ArrayList arrayList = (ArrayList) obj;
        qz9 qz9Var = rz9Var.f64982X1;
        qz9 qz9Var2 = rz9Var.f64981W1;
        TLRPC.User user = rz9Var.f64974P1;
        qz9 qz9Var3 = rz9Var.f64980V1;
        if (qz9Var3 != null) {
            ArrayList arrayList2 = qz9Var3.f61755d;
            if (qz9Var2 != null) {
                ArrayList arrayList3 = qz9Var2.f61755d;
                HashSet hashSet = new HashSet();
                hashSet.add(Long.valueOf(e7c.m6212h(rz9Var.f40343a).m6219e()));
                arrayList.add(g4c.m8324F(3, AbstractC1097nl.m16645M(64.0f)));
                int i = 29;
                if (qz9Var != null && !TextUtils.isEmpty(qz9Var.f61754c.f50259q)) {
                    ArrayList arrayList4 = qz9Var.f61755d;
                    int size = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList4.get(i2);
                        i2++;
                        TLObject tLObject = (TLObject) obj3;
                        if (!hashSet.contains(Long.valueOf(ib3.m11596d(tLObject)))) {
                            hashSet.add(Long.valueOf(ib3.m11596d(tLObject)));
                            g4c m8350x = g4c.m8350x(tLObject);
                            m8350x.m8356M(ib3.m11596d(tLObject) == ib3.m11596d(rz9Var.f64976R1));
                            arrayList.add(m8350x);
                        }
                    }
                    if (qz9Var.f61757f) {
                        arrayList.add(g4c.m8342p(29));
                        arrayList.add(g4c.m8342p(29));
                        arrayList.add(g4c.m8342p(29));
                    }
                    if (arrayList.size() == 1) {
                        arrayList.add(g4c.m8337k(rz9Var.f64979U1));
                        return;
                    }
                    return;
                }
                if (user != null) {
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            break;
                        }
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        if (ib3.m11596d((TLObject) obj4) == ib3.m11596d(user)) {
                            if (!hashSet.contains(Long.valueOf(ib3.m11596d(user)))) {
                                arrayList.add(g4c.m8345s(s76.m24195M0(ha2.m10349V(rz9Var.f64973O1) ? 2131752484 : 2131749246, null)));
                                hashSet.add(Long.valueOf(ib3.m11596d(user)));
                                g4c m8350x2 = g4c.m8350x(user);
                                m8350x2.m8356M(ib3.m11596d(user) == ib3.m11596d(rz9Var.f64976R1));
                                arrayList.add(m8350x2);
                                z = false;
                            }
                        }
                    }
                }
                z = true;
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj5 = arrayList2.get(i4);
                    i4++;
                    TLObject tLObject2 = (TLObject) obj5;
                    int i5 = i;
                    if (!hashSet.contains(Long.valueOf(ib3.m11596d(tLObject2)))) {
                        if (z) {
                            arrayList.add(g4c.m8345s(s76.m24195M0(ha2.m10349V(rz9Var.f64973O1) ? 2131752484 : 2131749246, null)));
                            z = false;
                        }
                        hashSet.add(Long.valueOf(ib3.m11596d(tLObject2)));
                        g4c m8350x3 = g4c.m8350x(tLObject2);
                        m8350x3.m8356M(ib3.m11596d(tLObject2) == ib3.m11596d(rz9Var.f64976R1));
                        arrayList.add(m8350x3);
                    }
                    i = i5;
                }
                int i6 = i;
                if (qz9Var3.f61757f) {
                    arrayList.add(g4c.m8342p(i6));
                    arrayList.add(g4c.m8342p(i6));
                    arrayList.add(g4c.m8342p(i6));
                }
                if (user == null || hashSet.contains(Long.valueOf(ib3.m11596d(user)))) {
                    z2 = true;
                } else {
                    arrayList.add(g4c.m8345s(s76.m24195M0(ha2.m10349V(rz9Var.f64973O1) ? 2131752247 : 2131749175, null)));
                    hashSet.add(Long.valueOf(ib3.m11596d(user)));
                    g4c m8350x4 = g4c.m8350x(user);
                    m8350x4.m8356M(ib3.m11596d(user) == ib3.m11596d(rz9Var.f64976R1));
                    arrayList.add(m8350x4);
                    z2 = false;
                }
                int size4 = arrayList3.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj6 = arrayList3.get(i7);
                    i7++;
                    TLObject tLObject3 = (TLObject) obj6;
                    if (!hashSet.contains(Long.valueOf(ib3.m11596d(tLObject3)))) {
                        if (z2) {
                            arrayList.add(g4c.m8345s(s76.m24195M0(ha2.m10349V(rz9Var.f64973O1) ? 2131752247 : 2131749175, null)));
                            z2 = false;
                        }
                        hashSet.add(Long.valueOf(ib3.m11596d(tLObject3)));
                        g4c m8350x5 = g4c.m8350x(tLObject3);
                        m8350x5.m8356M(ib3.m11596d(tLObject3) == ib3.m11596d(rz9Var.f64976R1));
                        arrayList.add(m8350x5);
                    }
                }
                if (arrayList3.isEmpty() || !qz9Var2.f61757f) {
                    return;
                }
                arrayList.add(g4c.m8342p(i6));
                arrayList.add(g4c.m8342p(i6));
                arrayList.add(g4c.m8342p(i6));
            }
        }
    }

    /* renamed from: d */
    private final void m6557d(Object obj, Object obj2) {
        wz9 wz9Var = (wz9) this.f15456b;
        ArrayList arrayList = (ArrayList) obj;
        gta gtaVar = wz9Var.f82084P1;
        if (gtaVar == null) {
            return;
        }
        ArrayList arrayList2 = gtaVar.f24925l;
        arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(16.0f)));
        if (gtaVar.f24922i && arrayList2.isEmpty()) {
            g4c m8343q = g4c.m8343q(1, 34);
            m8343q.f20511v = 1;
            arrayList.add(m8343q);
            g4c m8343q2 = g4c.m8343q(2, 34);
            m8343q2.f20511v = 1;
            arrayList.add(m8343q2);
            g4c m8343q3 = g4c.m8343q(3, 34);
            m8343q3.f20511v = 1;
            arrayList.add(m8343q3);
            g4c m8343q4 = g4c.m8343q(4, 34);
            m8343q4.f20511v = 1;
            arrayList.add(m8343q4);
            g4c m8343q5 = g4c.m8343q(5, 34);
            m8343q5.f20511v = 1;
            arrayList.add(m8343q5);
            g4c m8343q6 = g4c.m8343q(6, 34);
            m8343q6.f20511v = 1;
            arrayList.add(m8343q6);
            g4c m8343q7 = g4c.m8343q(7, 34);
            m8343q7.f20511v = 1;
            arrayList.add(m8343q7);
            g4c m8343q8 = g4c.m8343q(8, 34);
            m8343q8.f20511v = 1;
            arrayList.add(m8343q8);
            g4c m8343q9 = g4c.m8343q(9, 34);
            m8343q9.f20511v = 1;
            arrayList.add(m8343q9);
        } else {
            int size = arrayList2.size();
            int i = 0;
            int i2 = 3;
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj3;
                if (!savedStarGift.collection_id.contains(Integer.valueOf(wz9Var.f82083O1))) {
                    int i4 = st4.f67566b;
                    g4c m8327L = g4c.m8327L(st4.class);
                    m8327L.f20511v = 1;
                    m8327L.f20482A = 0;
                    m8327L.f20489H = savedStarGift;
                    m8327L.f20507r = true;
                    m8327L.f20495f = true;
                    m8327L.f20508s = false;
                    HashSet hashSet = wz9Var.f82085Q1;
                    int i5 = savedStarGift.msg_id;
                    m8327L.m8356M(hashSet.contains(Long.valueOf(i5 == 0 ? savedStarGift.saved_id : i5)));
                    m8327L.f20511v = 1;
                    arrayList.add(m8327L);
                    i2--;
                    if (i2 == 0) {
                        i2 = 3;
                    }
                }
            }
            if (gtaVar.f24922i || !gtaVar.f24923j) {
                while (true) {
                    if (i >= (i2 <= 0 ? 3 : i2)) {
                        break;
                    }
                    i++;
                    g4c m8343q10 = g4c.m8343q(i, 34);
                    m8343q10.f20511v = 1;
                    arrayList.add(m8343q10);
                }
            }
        }
        arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(68.0f)));
    }

    /* renamed from: e */
    private final void m6558e(Object obj, Object obj2) {
        nna nnaVar = (nna) this.f15456b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = nnaVar.f46365U1;
        boolean z = nnaVar.f46382l2;
        tb0 tb0Var = nnaVar.f46368X1;
        ArrayList arrayList3 = nnaVar.f46363S1;
        ArrayList arrayList4 = nnaVar.f46362R1;
        tb0 tb0Var2 = nnaVar.f46367W1;
        tb0 tb0Var3 = nnaVar.f46366V1;
        ArrayList arrayList5 = nnaVar.f46364T1;
        if (arrayList5 == null || arrayList4 == null || arrayList3 == null) {
            return;
        }
        arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(315.0f)));
        int i = 0;
        tb0Var3.f69819a = 0;
        tb0Var3.m25637b();
        tb0Var2.f69819a = 0;
        tb0Var2.m25637b();
        tb0Var.f69819a = 0;
        tb0Var.m25637b();
        int i2 = nnaVar.f46371a2.f42910s;
        if (i2 == 0) {
            arrayList.add(g4c.m8333g(AbstractC1097nl.m16688U2(s76.m24184H(',', z ? "GiftPreviewCountModelsCrafting" : "GiftPreviewCountModels", arrayList5.size()))));
            int size = arrayList5.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList5.get(i3);
                i3++;
                arrayList.add(kna.m14251i(i2, new jna((TL_stars.starGiftAttributeBackdrop) tb0Var3.m25637b(), (TL_stars.starGiftAttributePattern) tb0Var2.m25637b(), (TL_stars.starGiftAttributeModel) obj3)));
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.add(g4c.m8333g(AbstractC1097nl.m16688U2(s76.m24184H(',', z ? "GiftPreviewCountModelsCrafting2" : "GiftPreviewCountModels", arrayList5.size()))));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj4 = arrayList2.get(i);
                i++;
                arrayList.add(kna.m14251i(i2, new jna((TL_stars.starGiftAttributeBackdrop) tb0Var3.m25637b(), (TL_stars.starGiftAttributePattern) tb0Var2.m25637b(), (TL_stars.starGiftAttributeModel) obj4)));
            }
            return;
        }
        if (i2 == 1) {
            arrayList.add(g4c.m8333g(AbstractC1097nl.m16688U2(s76.m24184H(',', "GiftPreviewCountBackdrops", arrayList4.size()))));
            int size3 = arrayList4.size();
            while (i < size3) {
                Object obj5 = arrayList4.get(i);
                i++;
                arrayList.add(kna.m14251i(i2, new jna((TL_stars.starGiftAttributeBackdrop) obj5, (TL_stars.starGiftAttributePattern) tb0Var2.m25637b(), (TL_stars.starGiftAttributeModel) tb0Var.m25637b())));
            }
            return;
        }
        if (i2 == 2) {
            arrayList.add(g4c.m8333g(AbstractC1097nl.m16688U2(s76.m24184H(',', "GiftPreviewCountSymbols", arrayList3.size()))));
            int size4 = arrayList3.size();
            while (i < size4) {
                Object obj6 = arrayList3.get(i);
                i++;
                arrayList.add(kna.m14251i(i2, new jna((TL_stars.starGiftAttributeBackdrop) tb0Var3.m25637b(), (TL_stars.starGiftAttributePattern) obj6, (TL_stars.starGiftAttributeModel) tb0Var.m25637b())));
            }
        }
    }

    /* renamed from: f */
    private final void m6559f(Object obj, Object obj2) {
        ((uva) this.f15456b).m27140F0((ArrayList) obj, (p5c) obj2);
    }

    /* renamed from: g */
    private final void m6560g(Object obj, Object obj2) {
        eva evaVar = (eva) this.f15456b;
        ArrayList arrayList = (ArrayList) obj;
        arrayList.add(g4c.m8337k(evaVar.f16459O1));
        arrayList.add(g4c.m8348v(s76.m24195M0(2131743742, null)));
        ArrayList m22162r = pta.m22117v(evaVar.f40343a, false).m22162r();
        if (m22162r == null || m22162r.isEmpty()) {
            arrayList.add(g4c.m8342p(31));
            arrayList.add(g4c.m8342p(31));
            arrayList.add(g4c.m8342p(31));
        } else {
            int i = 0;
            int i2 = 1;
            for (int i3 = 0; i3 < m22162r.size(); i3++) {
                TL_stars.TL_starsGiftOption tL_starsGiftOption = (TL_stars.TL_starsGiftOption) m22162r.get(i3);
                if (evaVar.f16464T1 || !tL_starsGiftOption.extended) {
                    int i4 = i2 + 1;
                    int i5 = fva.f19837b;
                    g4c m8327L = g4c.m8327L(fva.class);
                    m8327L.f20493d = i3;
                    m8327L.f20482A = i2;
                    long j = tL_starsGiftOption.stars;
                    m8327L.f20484C = j;
                    m8327L.f20502m = s76.m24184H(' ', "StarsCount", (int) j);
                    m8327L.f20503n = tL_starsGiftOption.loadingStorePrice ? null : jf0.m13219e().m13222b(tL_starsGiftOption.amount, tL_starsGiftOption.currency);
                    m8327L.f20489H = tL_starsGiftOption;
                    arrayList.add(m8327L);
                    i2 = i4;
                } else {
                    i++;
                }
            }
            boolean z = evaVar.f16464T1;
            if (!z && i > 0) {
                String m24195M0 = s76.m24195M0(z ? 2131747520 : 2131747511, null);
                boolean z2 = !evaVar.f16464T1;
                int i6 = bva.f6941b;
                g4c m8327L2 = g4c.m8327L(bva.class);
                m8327L2.f20493d = -1;
                m8327L2.f20502m = m24195M0;
                m8327L2.f20495f = z2;
                m8327L2.f20507r = true;
                arrayList.add(m8327L2);
            }
        }
        arrayList.add(g4c.m8337k(evaVar.f16460P1));
    }

    /* renamed from: h */
    private final void m6561h(Object obj, Object obj2) {
        iva ivaVar = (iva) this.f15456b;
        ArrayList arrayList = (ArrayList) obj;
        long j = ivaVar.f31340O1;
        bo0 bo0Var = ivaVar.f31341P1;
        arrayList.add(g4c.m8339m(bo0Var));
        boolean z = ivaVar.f31346U1;
        if (z) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131743742, null)));
        }
        ArrayList m22164w = pta.m22117v(ivaVar.f40343a, false).m22164w();
        if (z) {
            if (m22164w == null || m22164w.isEmpty()) {
                arrayList.add(g4c.m8342p(31));
                arrayList.add(g4c.m8342p(31));
                arrayList.add(g4c.m8342p(31));
            } else {
                int i = 0;
                int i2 = 0;
                boolean z2 = false;
                int i3 = 1;
                for (int i4 = 0; i4 < m22164w.size(); i4++) {
                    TL_stars.TL_starsTopupOption tL_starsTopupOption = (TL_stars.TL_starsTopupOption) m22164w.get(i4);
                    if (tL_starsTopupOption.stars >= j) {
                        if (tL_starsTopupOption.extended && !ivaVar.f31348W1 && z2) {
                            i2++;
                        } else {
                            arrayList.add(fva.m8014i(i4, i3, tL_starsTopupOption));
                            i++;
                            z2 = true;
                            i3++;
                        }
                    }
                }
                if (i < 3) {
                    arrayList.clear();
                    arrayList.add(g4c.m8337k(bo0Var));
                    arrayList.add(g4c.m8348v(s76.m24195M0(2131743742, null)));
                    int i5 = 0;
                    for (int i6 = 0; i6 < m22164w.size(); i6++) {
                        TL_stars.TL_starsTopupOption tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) m22164w.get(i6);
                        if (tL_starsTopupOption2.stars >= j) {
                            arrayList.add(fva.m8014i(i6, i3, tL_starsTopupOption2));
                            i5++;
                            i3++;
                        }
                    }
                    if (i5 == 0) {
                        int i7 = 0;
                        while (i7 < m22164w.size()) {
                            arrayList.add(fva.m8014i(i7, i3, (TL_stars.TL_starsTopupOption) m22164w.get(i7)));
                            i7++;
                            i3++;
                        }
                        boolean z3 = ivaVar.f31348W1;
                        if (!z3 && i2 > 0) {
                            String m24195M0 = s76.m24195M0(z3 ? 2131747520 : 2131747511, null);
                            boolean z4 = !ivaVar.f31348W1;
                            int i8 = bva.f6941b;
                            g4c m8327L = g4c.m8327L(bva.class);
                            m8327L.f20493d = -1;
                            m8327L.f20502m = m24195M0;
                            m8327L.f20495f = z4;
                            m8327L.f20507r = true;
                            arrayList.add(m8327L);
                        }
                    } else {
                        ivaVar.f31348W1 = true;
                    }
                } else if (i > 0) {
                    boolean z5 = ivaVar.f31348W1;
                    if (!z5 && i2 > 0) {
                        String m24195M02 = s76.m24195M0(z5 ? 2131747520 : 2131747511, null);
                        boolean z6 = !ivaVar.f31348W1;
                        int i9 = bva.f6941b;
                        g4c m8327L2 = g4c.m8327L(bva.class);
                        m8327L2.f20493d = -1;
                        m8327L2.f20502m = m24195M02;
                        m8327L2.f20495f = z6;
                        m8327L2.f20507r = true;
                        arrayList.add(m8327L2);
                    }
                } else {
                    int i10 = 0;
                    while (i10 < m22164w.size()) {
                        arrayList.add(fva.m8014i(i10, i3, (TL_stars.TL_starsTopupOption) m22164w.get(i10)));
                        i10++;
                        i3++;
                    }
                }
            }
        }
        arrayList.add(g4c.m8337k(ivaVar.f31342Q1));
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        int i;
        TL_stories.StoryItem storyItem;
        byte b = this.f15455a;
        int i2 = 0;
        char c = 1;
        char c2 = 1;
        Object obj3 = this.f15456b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                pxa pxaVar = ((fg8) obj3).f18488P1;
                if (pxaVar != null) {
                    arrayList.add(g4c.m8323E(AbstractC1097nl.m16645M(12.0f)));
                    arrayList.add(g4c.m8334h(0, 0, pxaVar));
                    break;
                }
                break;
            case 1:
                ((C1745y0) obj3).mo82a((TL_stats.TL_statsPollStats) obj);
                break;
            case 2:
                ch8 ch8Var = (ch8) obj3;
                ArrayList arrayList2 = (ArrayList) obj;
                String m24195M0 = s76.m24195M0(2131754261, null);
                g4c g4cVar = new g4c(2);
                g4cVar.f20502m = m24195M0;
                g4cVar.f20500k = R.raw.bubble;
                arrayList2.add(g4cVar);
                g4c m8335i = g4c.m8335i(1, s76.m24195M0(2131754262, null));
                m8335i.m8356M(ch8Var.f8473n);
                arrayList2.add(m8335i);
                arrayList2.add(g4c.m8321C(2, null));
                if (ch8Var.f8473n) {
                    arrayList2.add(g4c.m8348v(s76.m24195M0(2131746552, null)));
                    int[] m14180a = kja.m14180a(new int[]{0, 10, 50, 100, zk7.f90696c3, zk7.f90669Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, (int) ch8Var.getMessagesController().f11979n4.f60594S1.m830f());
                    ct7 ct7Var = new ct7((byte) 21);
                    jja jjaVar = new jja();
                    jjaVar.f34340c = m14180a;
                    jjaVar.f34341d = (byte) 20;
                    jjaVar.f34342e = ct7Var;
                    ch8Var.f8467b.m14183d((int) Utilities.m18156k(ch8Var.f8474r, 10000L, 0L), jjaVar, new cf7(ch8Var, (byte) 15));
                    arrayList2.add(g4c.m8336j(3, ch8Var.f8467b));
                    arrayList2.add(g4c.m8321C(4, ch8Var.f8474r > 0 ? ch8Var.m4092a0() : null));
                    TLRPC.Chat m5212M0 = ch8Var.getMessagesController().m5212M0(Long.valueOf(ch8Var.f8466a));
                    if (m5212M0 != null && !TextUtils.isEmpty(ha2.m10338K(m5212M0, false))) {
                        ch8Var.f8468c.setLink(ch8Var.getMessagesController().f11826P2 + "/" + ha2.m10338K(m5212M0, false) + "?direct");
                        arrayList2.add(g4c.m8348v(s76.m24195M0(2131752352, null)));
                        arrayList2.add(g4c.m8336j(5, ch8Var.f8468c));
                        break;
                    }
                }
                break;
            case 3:
                gh8 gh8Var = (gh8) obj3;
                ArrayList arrayList3 = (ArrayList) obj;
                ArrayList arrayList4 = gh8Var.f22826e;
                ArrayList arrayList5 = gh8Var.f22829n;
                if (gh8Var.f22825d == null) {
                    arrayList3.add(g4c.m8343q(-1, 7));
                    arrayList3.add(g4c.m8343q(-2, 7));
                    arrayList3.add(g4c.m8343q(-3, 7));
                    gh8Var.f22816R = false;
                    break;
                } else {
                    boolean isEmpty = TextUtils.isEmpty(gh8Var.f22833x);
                    if (isEmpty) {
                        if (!arrayList4.isEmpty()) {
                            arrayList3.add(g4c.m8345s(s76.m24195M0(2131745395, null)));
                        }
                        int size = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj4 = arrayList4.get(i3);
                            i3++;
                            g4c g4cVar2 = new g4c(33);
                            g4cVar2.f20489H = (w07) obj4;
                            arrayList3.add(g4cVar2);
                        }
                    } else {
                        if (!arrayList5.isEmpty()) {
                            arrayList3.add(g4c.m8345s(s76.m24195M0(2131745396, null)));
                        }
                        int size2 = arrayList5.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj5 = arrayList5.get(i4);
                            i4++;
                            g4c g4cVar3 = new g4c(33);
                            g4cVar3.f20489H = (w07) obj5;
                            arrayList3.add(g4cVar3);
                        }
                    }
                    if (gh8Var.f22832w || ((gh8Var.f22812N && !gh8Var.f22813O) || (!isEmpty && !arrayList5.isEmpty() && !gh8Var.f22831s))) {
                        arrayList3.add(g4c.m8343q(gh8Var.f22811M * 3, 7));
                        arrayList3.add(g4c.m8343q((gh8Var.f22811M * 3) + 1, 7));
                        arrayList3.add(g4c.m8343q((gh8Var.f22811M * 3) + 2, 7));
                    }
                    gh8Var.f22816R = arrayList3.isEmpty();
                    break;
                }
            case 4:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj3;
                TL_account.Passkeys passkeys = (TL_account.Passkeys) obj;
                if (passkeys != null) {
                    privacySettingsActivity.f53533e = passkeys.passkeys;
                    privacySettingsActivity.m19957F0(true);
                    break;
                }
                break;
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) obj3;
                RectF rectF = ProfileActivity.f53542s7;
                pv4 pv4Var = profileActivity.f53834j7;
                pv4Var.m22189b((Bitmap) obj2);
                ai0.m975d(pv4Var, profileActivity.fragmentView);
                profileActivity.f53842k7.m21855d();
                break;
            case 6:
                pr8 pr8Var = (pr8) obj3;
                ArrayList arrayList6 = (ArrayList) obj;
                ckb ckbVar = pr8Var.f57781c;
                kca kcaVar = pr8Var.f57779a;
                gta gtaVar = pr8Var.f57783e;
                if (gtaVar != null) {
                    if ((!gtaVar.f24918e || gtaVar.f24920g != 783) && gtaVar.f24925l.size() <= 0) {
                        gta gtaVar2 = pr8Var.f57783e;
                        if (gtaVar2.f24923j && !gtaVar2.f24922i) {
                        }
                    }
                    gta gtaVar3 = pr8Var.f57783e;
                    int max = Math.max(1, (gtaVar3 == null || (i = gtaVar3.f24927n) == 0) ? 3 : Math.min(3, i));
                    gta gtaVar4 = pr8Var.f57783e;
                    if (gtaVar4 != null) {
                        ArrayList arrayList7 = gtaVar4.f24925l;
                        int size3 = arrayList7.size();
                        int i5 = 3;
                        int i6 = 0;
                        while (i6 < size3) {
                            Object obj6 = arrayList7.get(i6);
                            i6++;
                            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj6;
                            boolean z = pr8Var.f57782d;
                            int i7 = st4.f67566b;
                            g4c m8327L = g4c.m8327L(st4.class);
                            m8327L.f20511v = 1;
                            m8327L.f20482A = 0;
                            m8327L.f20489H = savedStarGift;
                            m8327L.f20507r = true;
                            m8327L.f20495f = false;
                            m8327L.f20508s = z;
                            m8327L.f20497h = pr8Var.f57785h && (pr8Var.f57783e != kcaVar.f71333d || savedStarGift.pinned_to_top);
                            arrayList6.add(m8327L);
                            i5--;
                            if (i5 == 0) {
                                i5 = 3;
                            }
                        }
                        gta gtaVar5 = pr8Var.f57783e;
                        if (gtaVar5.f24922i || !gtaVar5.f24923j) {
                            int i8 = 0;
                            while (true) {
                                if (i8 < (i5 <= 0 ? 3 : i5)) {
                                    i8++;
                                    g4c m8343q = g4c.m8343q(i8, 34);
                                    m8343q.f20511v = 1;
                                    arrayList6.add(m8343q);
                                }
                            }
                        }
                    }
                    if (kcaVar.f71333d == pr8Var.f57783e) {
                        arrayList6.add(g4c.m8323E(AbstractC1097nl.m16645M(20.0f)));
                        if (kcaVar.f71332c == e7c.m6212h(pr8Var.f57780b).m6219e()) {
                            int i9 = gkb.f24268z6;
                            int m9653w0 = gkb.m9653w0(i9, ckbVar);
                            String m24195M02 = s76.m24195M0(2131746346, null);
                            int m16645M = AbstractC1097nl.m16645M(24.0f);
                            int i10 = qr8.f60775b;
                            g4c m8327L2 = g4c.m8327L(qr8.class);
                            m8327L2.f20502m = m24195M02;
                            m8327L2.f20482A = 17;
                            m8327L2.f20484C = m9653w0;
                            m8327L2.f20483B = 14.0f;
                            m8327L2.f20498i = m16645M;
                            m8327L2.f20500k = 0;
                            m8327L2.f20507r = false;
                            m8327L2.f20489H = ckbVar;
                            m8327L2.f20490I = Integer.valueOf(i9);
                            arrayList6.add(m8327L2);
                        }
                        arrayList6.add(g4c.m8323E(AbstractC1097nl.m16645M(82.0f)));
                    } else if (!arrayList6.isEmpty()) {
                        arrayList6.add(g4c.m8323E(AbstractC1097nl.m16645M(82.0f)));
                    }
                    if (!arrayList6.isEmpty()) {
                        arrayList6.add(0, g4c.m8323E(AbstractC1097nl.m16645M(pr8Var.f57778J ? 42.0f : 12.0f)));
                    }
                    if (pr8Var.f57784f.getSpanCount() != max) {
                        AbstractC1097nl.m16739e3(new ar8(pr8Var, max, c == true ? 1 : 0));
                    }
                    kcaVar.m26118s();
                    kcaVar.post(new tq8(kcaVar, (byte) 3));
                    break;
                }
                break;
            case 7:
                gt8 gt8Var = (gt8) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                if (!gt8Var.f24878T && !gt8Var.f24877S) {
                    gt8Var.f24866H = bitmap;
                    gt8Var.f24889n.invalidate();
                    gt8Var.m9822d();
                    gt8Var.f24864F.m22189b(bitmap2);
                    gt8Var.f24888h.post(new ct8(gt8Var, c2 == true ? 1 : 0));
                    break;
                } else {
                    bitmap.recycle();
                    bitmap2.recycle();
                    break;
                }
                break;
            case 8:
                cw8 cw8Var = (cw8) obj3;
                TLRPC.ShareThemeBackdrops shareThemeBackdrops = (TLRPC.ShareThemeBackdrops) obj;
                ArrayList arrayList8 = cw8Var.f10329e;
                cw8Var.f10327c = false;
                if (shareThemeBackdrops instanceof TLRPC.TL_shareThemeBackdrops) {
                    TLRPC.TL_shareThemeBackdrops tL_shareThemeBackdrops = (TLRPC.TL_shareThemeBackdrops) shareThemeBackdrops;
                    cw8Var.f10326b = tL_shareThemeBackdrops;
                    try {
                        SerializedData serializedData = new SerializedData(tL_shareThemeBackdrops.getObjectSize());
                        cw8Var.f10326b.serializeToStream(serializedData);
                        d97.m5125s1(cw8Var.f10325a).f11894a4.edit().putString("qrBackdrops", Utilities.m18151f(serializedData.toByteArray())).apply();
                        serializedData.cleanup();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                cw8Var.f10328d = shareThemeBackdrops != null;
                ArrayList arrayList9 = new ArrayList(arrayList8);
                arrayList8.clear();
                int size4 = arrayList9.size();
                int i11 = 0;
                while (i11 < size4) {
                    Object obj7 = arrayList9.get(i11);
                    i11++;
                    ((Runnable) obj7).run();
                }
                break;
            case 9:
                o89 o89Var = (o89) obj3;
                ArrayList arrayList10 = (ArrayList) obj;
                u5c u5cVar = o89Var.f48224f;
                p89 p89Var = o89Var.f48229w;
                ArrayList arrayList11 = p89Var.f56489n1;
                hl0 hl0Var = o89Var.f48225h;
                if (hl0Var.getMeasuredHeight() <= 0) {
                    hl0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.f46119q.x, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(120.0f), TLObject.FLAG_31));
                }
                g4c m8323E = g4c.m8323E(hl0Var.getMeasuredHeight());
                m8323E.f20493d = -1;
                m8323E.f20509t = true;
                arrayList10.add(m8323E);
                int measuredHeight = (int) ((hl0Var.getMeasuredHeight() / AbstractC1097nl.f46117p) + 0.0f);
                TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption = o89Var.f48220b;
                if (tL_channels_sponsoredMessageReportResultChooseOption != null || o89Var.f48221c != null || o89Var.f48222d != null) {
                    if (tL_channels_sponsoredMessageReportResultChooseOption != null || o89Var.f48221c != null) {
                        Context context = o89Var.getContext();
                        int i12 = gkb.f23324L6;
                        int i13 = p89.f56482r1;
                        yb5 yb5Var = new yb5(context, i12, 21, 0, 0, false, false, p89Var.f40306H0);
                        TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption2 = o89Var.f48220b;
                        if (tL_channels_sponsoredMessageReportResultChooseOption2 != null) {
                            yb5Var.setText(tL_channels_sponsoredMessageReportResultChooseOption2.title);
                        } else {
                            TLRPC.TL_reportResultChooseOption tL_reportResultChooseOption = o89Var.f48221c;
                            if (tL_reportResultChooseOption != null) {
                                yb5Var.setText(tL_reportResultChooseOption.title);
                            }
                        }
                        elb.m6707h(gkb.f23836h5, p89Var.f40306H0, yb5Var);
                        g4c m8337k = g4c.m8337k(yb5Var);
                        m8337k.f20493d = -2;
                        arrayList10.add(m8337k);
                        measuredHeight += 40;
                    }
                    if (o89Var.f48220b != null) {
                        for (int i14 = 0; i14 < o89Var.f48220b.options.size(); i14++) {
                            g4c g4cVar4 = new g4c(30);
                            g4cVar4.f20502m = o89Var.f48220b.options.get(i14).text;
                            g4cVar4.f20500k = R.drawable.msg_arrowright;
                            g4cVar4.f20493d = i14;
                            arrayList10.add(g4cVar4);
                            measuredHeight += 50;
                        }
                    } else if (o89Var.f48221c != null) {
                        for (int i15 = 0; i15 < o89Var.f48221c.options.size(); i15++) {
                            g4c g4cVar5 = new g4c(30);
                            g4cVar5.f20502m = o89Var.f48221c.options.get(i15).text;
                            g4cVar5.f20500k = R.drawable.msg_arrowright;
                            g4cVar5.f20493d = i15;
                            arrayList10.add(g4cVar5);
                            measuredHeight += 50;
                        }
                    } else if (o89Var.f48222d != null) {
                        if (o89Var.f48226n == null) {
                            Context context2 = o89Var.getContext();
                            int i16 = p89.f56482r1;
                            n89 n89Var = new n89(o89Var, context2, p89Var.f40306H0);
                            o89Var.f48226n = n89Var;
                            n89Var.setShowLimitWhenNear(100);
                        }
                        o89Var.f48226n.f30740d.setHint(s76.m24195M0(o89Var.f48222d.optional ? 2131745909 : 2131745915, null));
                        g4c m8337k2 = g4c.m8337k(o89Var.f48226n);
                        m8337k2.f20493d = -3;
                        arrayList10.add(m8337k2);
                        long j = p89Var.f56491p1;
                        if (arrayList11 != null && !arrayList11.isEmpty()) {
                            arrayList10.add(g4c.m8322D(s76.m24195M0(arrayList11.size() > 1 ? 2131745911 : 2131745914, null)));
                        } else if (ib3.m11588D(j)) {
                            arrayList10.add(g4c.m8322D(s76.m24195M0(2131745910, null)));
                        } else if (ha2.m10349V(d97.m5125s1(p89Var.f40343a).m5212M0(Long.valueOf(-j)))) {
                            arrayList10.add(g4c.m8322D(s76.m24195M0(2131745913, null)));
                        } else {
                            arrayList10.add(g4c.m8322D(s76.m24195M0(2131745912, null)));
                        }
                        if (o89Var.f48227r == null) {
                            a21 a21Var = new a21(p89Var.f40306H0, o89Var.getContext(), true);
                            o89Var.f48228s = a21Var;
                            a21Var.m130i(s76.m24195M0(2131745908, null), false, true);
                            FrameLayout frameLayout = new FrameLayout(o89Var.getContext());
                            o89Var.f48227r = frameLayout;
                            elb.m6707h(gkb.f23836h5, p89Var.f40306H0, frameLayout);
                            o89Var.f48227r.addView(o89Var.f48228s, ame.m1237d(-1, 48.0f, zk7.f90513C1, 12.0f, 12.0f, 12.0f, 12.0f));
                            View view = new View(o89Var.getContext());
                            elb.m6707h(gkb.f23742d7, p89Var.f40306H0, view);
                            o89Var.f48227r.addView(view, ame.m1234a(-1.0f, 1.0f / AbstractC1097nl.f46117p, 48));
                        }
                        o89Var.f48228s.setEnabled(o89Var.f48222d.optional || !TextUtils.isEmpty(o89Var.f48226n.getText()));
                        o89Var.f48228s.setOnClickListener(new bk8(o89Var, (byte) 8));
                        g4c m8337k3 = g4c.m8337k(o89Var.f48227r);
                        m8337k3.f20493d = -4;
                        arrayList10.add(m8337k3);
                        measuredHeight += zk7.f90814v1;
                    }
                    ((g4c) AbstractC1442pw.m22206i(1, arrayList10)).f20499j = true;
                    if (p89Var.f56486k1 && o89Var.f48219a == 0) {
                        FrameLayout frameLayout2 = new FrameLayout(o89Var.getContext());
                        Drawable mutate = o89Var.getContext().getResources().getDrawable(R.drawable.greydivider).mutate();
                        elb.m6722w(frameLayout2, mutate, gkb.f23694b7, p89Var.f40306H0, PorterDuff.Mode.MULTIPLY);
                        ColorDrawable colorDrawable = new ColorDrawable(-1);
                        elb.m6722w(frameLayout2, colorDrawable, gkb.f23670a7, p89Var.f40306H0, PorterDuff.Mode.SRC_IN);
                        jk2 jk2Var = new jk2(colorDrawable, mutate, 0, 0);
                        jk2Var.f34400x = true;
                        frameLayout2.setBackground(jk2Var);
                        u26 u26Var = new u26(o89Var.getContext(), null);
                        u26Var.setTextSize(1, 14.0f);
                        u26Var.setText(AbstractC1097nl.m16633J2(s76.m24195M0(2131745906, null), p89Var.f40306H0, null));
                        elb.m6694W(u26Var, gkb.f23063A6, p89Var.f40306H0);
                        u26Var.setGravity(17);
                        frameLayout2.addView(u26Var, ame.m1237d(-1, -2.0f, 17, 16.0f, 16.0f, 16.0f, 16.0f));
                        g4c m8337k4 = g4c.m8337k(frameLayout2);
                        m8337k4.f20493d = -3;
                        arrayList10.add(m8337k4);
                        measuredHeight += 46;
                    }
                }
                if (u5cVar != null) {
                    int i17 = p89.f56482r1;
                    if (p89Var.f40346b.getMeasuredHeight() - AbstractC1097nl.f46111m < AbstractC1097nl.m16645M(measuredHeight)) {
                        u5cVar.f72325g3.mo3499j1(false);
                        break;
                    } else {
                        Collections.reverse(arrayList10);
                        u5cVar.f72325g3.mo3499j1(true);
                        break;
                    }
                }
                break;
            case 10:
                oa9 oa9Var = (oa9) obj3;
                ArrayList arrayList12 = (ArrayList) obj;
                fa9 fa9Var = oa9Var.f48443e;
                ArrayList arrayList13 = fa9Var.f17888e;
                int size5 = arrayList13.size();
                int i18 = 0;
                while (i18 < size5) {
                    Object obj8 = arrayList13.get(i18);
                    i18++;
                    arrayList12.add(st4.m24947i(0, (TL_stars.TL_starGiftUnique) obj8, false, false, false, true, false));
                }
                if (fa9Var.f17909z || !fa9Var.f17882A) {
                    g4c m8343q2 = g4c.m8343q(-1, 34);
                    m8343q2.f20511v = 1;
                    arrayList12.add(m8343q2);
                    g4c m8343q3 = g4c.m8343q(-2, 34);
                    m8343q3.f20511v = 1;
                    arrayList12.add(m8343q3);
                    g4c m8343q4 = g4c.m8343q(-3, 34);
                    m8343q4.f20511v = 1;
                    arrayList12.add(m8343q4);
                    if (fa9Var.f17888e.isEmpty()) {
                        g4c m8343q5 = g4c.m8343q(-4, 34);
                        m8343q5.f20511v = 1;
                        arrayList12.add(m8343q5);
                        g4c m8343q6 = g4c.m8343q(-5, 34);
                        m8343q6.f20511v = 1;
                        arrayList12.add(m8343q6);
                        g4c m8343q7 = g4c.m8343q(-6, 34);
                        m8343q7.f20511v = 1;
                        arrayList12.add(m8343q7);
                        g4c m8343q8 = g4c.m8343q(-7, 34);
                        m8343q8.f20511v = 1;
                        arrayList12.add(m8343q8);
                        g4c m8343q9 = g4c.m8343q(-8, 34);
                        m8343q9.f20511v = 1;
                        arrayList12.add(m8343q9);
                        g4c m8343q10 = g4c.m8343q(-9, 34);
                        m8343q10.f20511v = 1;
                        arrayList12.add(m8343q10);
                        g4c m8343q11 = g4c.m8343q(-10, 34);
                        m8343q11.f20511v = 1;
                        arrayList12.add(m8343q11);
                        g4c m8343q12 = g4c.m8343q(-11, 34);
                        m8343q12.f20511v = 1;
                        arrayList12.add(m8343q12);
                        g4c m8343q13 = g4c.m8343q(-12, 34);
                        m8343q13.f20511v = 1;
                        arrayList12.add(m8343q13);
                        g4c m8343q14 = g4c.m8343q(-13, 34);
                        m8343q14.f20511v = 1;
                        arrayList12.add(m8343q14);
                        g4c m8343q15 = g4c.m8343q(-14, 34);
                        m8343q15.f20511v = 1;
                        arrayList12.add(m8343q15);
                        g4c m8343q16 = g4c.m8343q(-15, 34);
                        m8343q16.f20511v = 1;
                        arrayList12.add(m8343q16);
                    }
                }
                oa9Var.m17336t0(arrayList12.isEmpty() && !fa9Var.f17909z);
                break;
            case 11:
                na9 na9Var = (na9) obj3;
                ArrayList arrayList14 = (ArrayList) obj;
                ma9 ma9Var = na9Var.f45053P1;
                if (ma9Var != null) {
                    gta gtaVar6 = ma9Var.f41751b;
                    fa9 fa9Var2 = ma9Var.f41752c;
                    if (gtaVar6 != null && fa9Var2 != null) {
                        int currentTime = ConnectionsManager.getInstance(na9Var.f40343a).getCurrentTime();
                        arrayList14.add(g4c.m8347u(-1, s76.m24195M0(2131749709, null)));
                        ArrayList arrayList15 = gtaVar6.f24925l;
                        int size6 = arrayList15.size();
                        int i19 = 0;
                        boolean z2 = true;
                        int i20 = 0;
                        while (i20 < size6) {
                            Object obj9 = arrayList15.get(i20);
                            i20++;
                            TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj9;
                            if (!na9Var.f45061X1.contains(Long.valueOf(savedStarGift2.gift.f50475id)) && !vq7.m27741o(savedStarGift2.gift)) {
                                boolean z3 = savedStarGift2.can_craft_at <= currentTime;
                                g4c m24947i = st4.m24947i(0, savedStarGift2.gift, false, true, false, false, true);
                                m24947i.f20496g = z3;
                                arrayList14.add(m24947i);
                                i19++;
                                z2 = false;
                            }
                        }
                        if (gtaVar6.f24922i || !gtaVar6.f24923j) {
                            int i21 = i19 % 3;
                            int i22 = 6 - i21;
                            for (int i23 = 0; i23 < i22; i23++) {
                                g4c m8343q17 = g4c.m8343q((i23 - i21) + 1, 35);
                                m8343q17.f20511v = 1;
                                arrayList14.add(m8343q17);
                            }
                        } else if (z2) {
                            arrayList14.add(g4c.m8333g(s76.m24195M0(2131749708, null)));
                        }
                        if (fa9Var2.f17889f > 0 || na9Var.f45064a2) {
                            na9Var.f45064a2 = true;
                            String m24195M03 = s76.m24195M0(2131749711, null);
                            g4c g4cVar6 = new g4c(42);
                            g4cVar6.f20493d = -2;
                            g4cVar6.f20505p = m24195M03;
                            arrayList14.add(g4cVar6);
                            HorizontalScrollView horizontalScrollView = na9Var.f45054Q1;
                            if (horizontalScrollView != null) {
                                arrayList14.add(g4c.m8336j(-3, horizontalScrollView));
                            }
                            ArrayList arrayList16 = fa9Var2.f17888e;
                            int size7 = arrayList16.size();
                            int i24 = 0;
                            while (i24 < size7) {
                                Object obj10 = arrayList16.get(i24);
                                i24++;
                                arrayList14.add(st4.m24947i(0, (TL_stars.TL_starGiftUnique) obj10, false, true, false, true, true));
                            }
                            if (fa9Var2.f17909z || !fa9Var2.f17882A) {
                                g4c m8343q18 = g4c.m8343q(10, 35);
                                m8343q18.f20511v = 1;
                                arrayList14.add(m8343q18);
                                g4c m8343q19 = g4c.m8343q(11, 35);
                                m8343q19.f20511v = 1;
                                arrayList14.add(m8343q19);
                                g4c m8343q20 = g4c.m8343q(12, 35);
                                m8343q20.f20511v = 1;
                                arrayList14.add(m8343q20);
                                g4c m8343q21 = g4c.m8343q(13, 35);
                                m8343q21.f20511v = 1;
                                arrayList14.add(m8343q21);
                                g4c m8343q22 = g4c.m8343q(14, 35);
                                m8343q22.f20511v = 1;
                                arrayList14.add(m8343q22);
                                g4c m8343q23 = g4c.m8343q(15, 35);
                                m8343q23.f20511v = 1;
                                arrayList14.add(m8343q23);
                                break;
                            }
                        }
                    }
                }
                break;
            case 12:
                ((ArrayList) obj).add(g4c.m8337k(((ja5) obj3).f33606P1));
                break;
            case 13:
                xb9 xb9Var = (xb9) obj3;
                ArrayList arrayList17 = (ArrayList) obj;
                arrayList17.add(g4c.m8336j(1, xb9Var.f83119R1));
                arrayList17.add(g4c.m8336j(3, xb9Var.f83122U1));
                if (xb9Var.f83127Z1 != null) {
                    arrayList17.add(g4c.m8336j(2, xb9Var.f83120S1));
                    break;
                }
                break;
            case 14:
                of9.m17476R3((of9[]) obj3, (ArrayList) obj, (p5c) obj2);
                break;
            case 15:
                m6555b(obj, obj2);
                break;
            case 16:
                as9 as9Var = (as9) obj3;
                as9Var.f3396c = (Bitmap) obj;
                Paint paint = new Paint(1);
                as9Var.f3398e = paint;
                Bitmap bitmap3 = as9Var.f3396c;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                as9Var.f3397d = bitmapShader;
                paint.setShader(bitmapShader);
                as9Var.f3399f = new Matrix();
                pv4 pv4Var2 = as9Var.f3400h;
                pv4Var2.m22189b((Bitmap) obj2);
                ai0.m975d(pv4Var2, as9Var.f3403s);
                ViewGroup viewGroup = as9Var.f3383E;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                    break;
                }
                break;
            case 17:
                ((ArrayList) obj).add(g4c.m8337k(((ja5) obj3).f33606P1));
                break;
            case 18:
                m6556c(obj, obj2);
                break;
            case 19:
                qz9 qz9Var = (qz9) obj3;
                ArrayList arrayList18 = qz9Var.f61756e;
                TLRPC.channels_ChannelParticipants channels_channelparticipants = (TLRPC.channels_ChannelParticipants) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                int i25 = qz9Var.f61752a;
                ArrayList arrayList19 = qz9Var.f61755d;
                if (tL_error != null) {
                    if (qz9Var.f61760r) {
                        arrayList19.clear();
                        qz9Var.f61760r = false;
                    }
                    qz9Var.f61758h = true;
                    qz9Var.f61757f = false;
                    int size8 = arrayList18.size();
                    while (i2 < size8) {
                        Object obj11 = arrayList18.get(i2);
                        i2++;
                        ((Runnable) obj11).run();
                    }
                    break;
                } else {
                    d97.m5125s1(i25).m5352k4(channels_channelparticipants.users, false);
                    d97.m5125s1(i25).m5310d4(channels_channelparticipants.chats, false);
                    if (qz9Var.f61760r) {
                        arrayList19.clear();
                        qz9Var.f61760r = false;
                    }
                    ArrayList<TLRPC.ChannelParticipant> arrayList20 = channels_channelparticipants.participants;
                    int size9 = arrayList20.size();
                    int i26 = 0;
                    while (i26 < size9) {
                        TLRPC.ChannelParticipant channelParticipant = arrayList20.get(i26);
                        i26++;
                        TLObject m5296b2 = d97.m5125s1(i25).m5296b2(ib3.m11606n(channelParticipant.peer));
                        if (m5296b2 != null) {
                            arrayList19.add(m5296b2);
                        }
                    }
                    if (channels_channelparticipants.participants.size() < 30) {
                        qz9Var.f61758h = true;
                    }
                    qz9Var.f61757f = false;
                    int size10 = arrayList18.size();
                    while (i2 < size10) {
                        Object obj12 = arrayList18.get(i2);
                        i2++;
                        ((Runnable) obj12).run();
                    }
                    break;
                }
            case 20:
                m6557d(obj, obj2);
                break;
            case 21:
                zz9 zz9Var = (zz9) obj3;
                ArrayList arrayList21 = (ArrayList) obj;
                int i27 = zz9Var.f91844S1;
                i2b i2bVar = zz9Var.f91842Q1;
                if (i2bVar != null) {
                    arrayList21.add(g4c.m8323E(AbstractC1097nl.m16645M(16.0f)));
                    ArrayList arrayList22 = i2bVar.f28722i;
                    int size11 = arrayList22.size();
                    int i28 = i27;
                    int i29 = 0;
                    while (i29 < size11) {
                        Object obj13 = arrayList22.get(i29);
                        i29++;
                        w07 w07Var = (w07) obj13;
                        int i30 = e4b.f14455c;
                        g4c m8327L3 = g4c.m8327L(e4b.class);
                        m8327L3.f20511v = 1;
                        m8327L3.f20482A = 0;
                        m8327L3.f20489H = w07Var;
                        m8327L3.f20484C = (w07Var == null || (storyItem = w07Var.f78769l) == null) ? -1L : storyItem.f50486id;
                        m8327L3.f20495f = true;
                        m8327L3.f20512w = i27;
                        m8327L3.m8356M(zz9Var.f91843R1.containsKey(Integer.valueOf(w07Var.m29052f1())));
                        m8327L3.f20511v = 1;
                        arrayList21.add(m8327L3);
                        i28--;
                        if (i28 == 0) {
                            i28 = i27;
                        }
                    }
                    if (i2bVar.mo3580k() || !i2bVar.f28731r) {
                        while (true) {
                            if (i2 < (i28 <= 0 ? i27 : i28)) {
                                i2++;
                                g4c m8343q24 = g4c.m8343q(i2, 34);
                                m8343q24.f20511v = 1;
                                arrayList21.add(m8343q24);
                            }
                        }
                    }
                    arrayList21.add(g4c.m8323E(AbstractC1097nl.m16645M(68.0f)));
                    break;
                }
                break;
            case 22:
                h5a h5aVar = (h5a) obj3;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                if (updates != null) {
                    h5aVar.getMessagesController().m5284Z3(updates, false);
                    break;
                }
                break;
            case 23:
                ((g8a) obj3).m8448b0((ArrayList) obj);
                break;
            case 24:
                zma zmaVar = (zma) obj3;
                ArrayList arrayList23 = (ArrayList) obj;
                LinearLayout linearLayout = zmaVar.f90970P1;
                if (linearLayout != null) {
                    arrayList23.add(g4c.m8337k(linearLayout));
                }
                LinearLayout linearLayout2 = zmaVar.f90971Q1;
                if (linearLayout2 != null) {
                    arrayList23.add(g4c.m8337k(linearLayout2));
                    break;
                }
                break;
            case 25:
                m6558e(obj, obj2);
                break;
            case 26:
                m6559f(obj, obj2);
                break;
            case 27:
                m6560g(obj, obj2);
                break;
            case 28:
                m6561h(obj, obj2);
                break;
            default:
                jva jvaVar = (jva) obj3;
                ArrayList arrayList24 = (ArrayList) obj;
                arrayList24.add(g4c.m8348v(s76.m24195M0(2131743742, null)));
                ArrayList m22164w = pta.m22117v(jvaVar.f40343a, false).m22164w();
                if (m22164w == null || m22164w.isEmpty()) {
                    arrayList24.add(g4c.m8342p(31));
                    arrayList24.add(g4c.m8342p(31));
                    arrayList24.add(g4c.m8342p(31));
                    arrayList24.add(g4c.m8342p(31));
                    arrayList24.add(g4c.m8342p(31));
                } else {
                    int i31 = 0;
                    int i32 = 1;
                    while (i2 < m22164w.size()) {
                        TL_stars.TL_starsTopupOption tL_starsTopupOption = (TL_stars.TL_starsTopupOption) m22164w.get(i2);
                        if (!tL_starsTopupOption.extended || jvaVar.f35208Q1) {
                            arrayList24.add(fva.m8014i(i2, i32, tL_starsTopupOption));
                            i32++;
                        } else {
                            i31++;
                        }
                        i2++;
                    }
                    boolean z4 = jvaVar.f35208Q1;
                    if (!z4 && i31 > 0) {
                        String m24195M04 = s76.m24195M0(z4 ? 2131747520 : 2131747511, null);
                        boolean z5 = !jvaVar.f35208Q1;
                        int i33 = bva.f6941b;
                        g4c m8327L4 = g4c.m8327L(bva.class);
                        m8327L4.f20493d = -1;
                        m8327L4.f20502m = m24195M04;
                        m8327L4.f20495f = z5;
                        m8327L4.f20507r = true;
                        arrayList24.add(m8327L4);
                    }
                }
                arrayList24.add(g4c.m8337k(jvaVar.f35206O1));
                break;
        }
    }
}
