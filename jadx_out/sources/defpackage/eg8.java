package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stats;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eg8 implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eg8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void b(java.lang.Object r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg8.b(java.lang.Object, java.lang.Object):void");
    }

    private final void c(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        rz9 rz9Var = (rz9) this.b;
        ArrayList arrayList = (ArrayList) obj;
        qz9 qz9Var = rz9Var.X1;
        qz9 qz9Var2 = rz9Var.W1;
        TLRPC.User user = rz9Var.P1;
        qz9 qz9Var3 = rz9Var.V1;
        if (qz9Var3 != null) {
            ArrayList arrayList2 = qz9Var3.d;
            if (qz9Var2 != null) {
                ArrayList arrayList3 = qz9Var2.d;
                HashSet hashSet = new HashSet();
                hashSet.add(Long.valueOf(e7c.h(rz9Var.a).e()));
                arrayList.add(g4c.F(3, nl.M(64.0f)));
                int i = 29;
                if (qz9Var != null && !TextUtils.isEmpty(qz9Var.c.q)) {
                    ArrayList arrayList4 = qz9Var.d;
                    int size = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList4.get(i2);
                        i2++;
                        TLObject tLObject = (TLObject) obj3;
                        if (!hashSet.contains(Long.valueOf(ib3.d(tLObject)))) {
                            hashSet.add(Long.valueOf(ib3.d(tLObject)));
                            g4c x = g4c.x(tLObject);
                            x.M(ib3.d(tLObject) == ib3.d(rz9Var.R1));
                            arrayList.add(x);
                        }
                    }
                    if (qz9Var.f) {
                        arrayList.add(g4c.p(29));
                        arrayList.add(g4c.p(29));
                        arrayList.add(g4c.p(29));
                    }
                    if (arrayList.size() == 1) {
                        arrayList.add(g4c.k(rz9Var.U1));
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
                        if (ib3.d((TLObject) obj4) == ib3.d(user)) {
                            if (!hashSet.contains(Long.valueOf(ib3.d(user)))) {
                                arrayList.add(g4c.s(s76.M0(ha2.V(rz9Var.O1) ? 2131752484 : 2131749246, null)));
                                hashSet.add(Long.valueOf(ib3.d(user)));
                                g4c x2 = g4c.x(user);
                                x2.M(ib3.d(user) == ib3.d(rz9Var.R1));
                                arrayList.add(x2);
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
                    if (!hashSet.contains(Long.valueOf(ib3.d(tLObject2)))) {
                        if (z) {
                            arrayList.add(g4c.s(s76.M0(ha2.V(rz9Var.O1) ? 2131752484 : 2131749246, null)));
                            z = false;
                        }
                        hashSet.add(Long.valueOf(ib3.d(tLObject2)));
                        g4c x3 = g4c.x(tLObject2);
                        x3.M(ib3.d(tLObject2) == ib3.d(rz9Var.R1));
                        arrayList.add(x3);
                    }
                    i = i5;
                }
                int i6 = i;
                if (qz9Var3.f) {
                    arrayList.add(g4c.p(i6));
                    arrayList.add(g4c.p(i6));
                    arrayList.add(g4c.p(i6));
                }
                if (user == null || hashSet.contains(Long.valueOf(ib3.d(user)))) {
                    z2 = true;
                } else {
                    arrayList.add(g4c.s(s76.M0(ha2.V(rz9Var.O1) ? 2131752247 : 2131749175, null)));
                    hashSet.add(Long.valueOf(ib3.d(user)));
                    g4c x4 = g4c.x(user);
                    x4.M(ib3.d(user) == ib3.d(rz9Var.R1));
                    arrayList.add(x4);
                    z2 = false;
                }
                int size4 = arrayList3.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj6 = arrayList3.get(i7);
                    i7++;
                    TLObject tLObject3 = (TLObject) obj6;
                    if (!hashSet.contains(Long.valueOf(ib3.d(tLObject3)))) {
                        if (z2) {
                            arrayList.add(g4c.s(s76.M0(ha2.V(rz9Var.O1) ? 2131752247 : 2131749175, null)));
                            z2 = false;
                        }
                        hashSet.add(Long.valueOf(ib3.d(tLObject3)));
                        g4c x5 = g4c.x(tLObject3);
                        x5.M(ib3.d(tLObject3) == ib3.d(rz9Var.R1));
                        arrayList.add(x5);
                    }
                }
                if (arrayList3.isEmpty() || !qz9Var2.f) {
                    return;
                }
                arrayList.add(g4c.p(i6));
                arrayList.add(g4c.p(i6));
                arrayList.add(g4c.p(i6));
            }
        }
    }

    private final void d(Object obj, Object obj2) {
        wz9 wz9Var = (wz9) this.b;
        ArrayList arrayList = (ArrayList) obj;
        gta gtaVar = wz9Var.P1;
        if (gtaVar == null) {
            return;
        }
        ArrayList arrayList2 = gtaVar.l;
        arrayList.add(g4c.E(nl.M(16.0f)));
        if (gtaVar.i && arrayList2.isEmpty()) {
            g4c q = g4c.q(1, 34);
            q.v = 1;
            arrayList.add(q);
            g4c q2 = g4c.q(2, 34);
            q2.v = 1;
            arrayList.add(q2);
            g4c q3 = g4c.q(3, 34);
            q3.v = 1;
            arrayList.add(q3);
            g4c q4 = g4c.q(4, 34);
            q4.v = 1;
            arrayList.add(q4);
            g4c q5 = g4c.q(5, 34);
            q5.v = 1;
            arrayList.add(q5);
            g4c q6 = g4c.q(6, 34);
            q6.v = 1;
            arrayList.add(q6);
            g4c q7 = g4c.q(7, 34);
            q7.v = 1;
            arrayList.add(q7);
            g4c q8 = g4c.q(8, 34);
            q8.v = 1;
            arrayList.add(q8);
            g4c q9 = g4c.q(9, 34);
            q9.v = 1;
            arrayList.add(q9);
        } else {
            int size = arrayList2.size();
            int i = 0;
            int i2 = 3;
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList2.get(i3);
                i3++;
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj3;
                if (!savedStarGift.collection_id.contains(Integer.valueOf(wz9Var.O1))) {
                    int i4 = st4.b;
                    g4c L = g4c.L(st4.class);
                    L.v = 1;
                    L.A = 0;
                    L.H = savedStarGift;
                    L.r = true;
                    L.f = true;
                    L.s = false;
                    HashSet hashSet = wz9Var.Q1;
                    int i5 = savedStarGift.msg_id;
                    L.M(hashSet.contains(Long.valueOf(i5 == 0 ? savedStarGift.saved_id : i5)));
                    L.v = 1;
                    arrayList.add(L);
                    i2--;
                    if (i2 == 0) {
                        i2 = 3;
                    }
                }
            }
            if (gtaVar.i || !gtaVar.j) {
                while (true) {
                    if (i >= (i2 <= 0 ? 3 : i2)) {
                        break;
                    }
                    i++;
                    g4c q10 = g4c.q(i, 34);
                    q10.v = 1;
                    arrayList.add(q10);
                }
            }
        }
        arrayList.add(g4c.E(nl.M(68.0f)));
    }

    private final void e(Object obj, Object obj2) {
        nna nnaVar = (nna) this.b;
        ArrayList arrayList = (ArrayList) obj;
        ArrayList arrayList2 = nnaVar.U1;
        boolean z = nnaVar.l2;
        tb0 tb0Var = nnaVar.X1;
        ArrayList arrayList3 = nnaVar.S1;
        ArrayList arrayList4 = nnaVar.R1;
        tb0 tb0Var2 = nnaVar.W1;
        tb0 tb0Var3 = nnaVar.V1;
        ArrayList arrayList5 = nnaVar.T1;
        if (arrayList5 == null || arrayList4 == null || arrayList3 == null) {
            return;
        }
        arrayList.add(g4c.E(nl.M(315.0f)));
        int i = 0;
        tb0Var3.a = 0;
        tb0Var3.b();
        tb0Var2.a = 0;
        tb0Var2.b();
        tb0Var.a = 0;
        tb0Var.b();
        int i2 = nnaVar.a2.s;
        if (i2 == 0) {
            arrayList.add(g4c.g(nl.U2(s76.H(',', z ? "GiftPreviewCountModelsCrafting" : "GiftPreviewCountModels", arrayList5.size()))));
            int size = arrayList5.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList5.get(i3);
                i3++;
                arrayList.add(kna.i(i2, new jna((TL_stars.starGiftAttributeBackdrop) tb0Var3.b(), (TL_stars.starGiftAttributePattern) tb0Var2.b(), (TL_stars.starGiftAttributeModel) obj3)));
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            arrayList.add(g4c.g(nl.U2(s76.H(',', z ? "GiftPreviewCountModelsCrafting2" : "GiftPreviewCountModels", arrayList5.size()))));
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj4 = arrayList2.get(i);
                i++;
                arrayList.add(kna.i(i2, new jna((TL_stars.starGiftAttributeBackdrop) tb0Var3.b(), (TL_stars.starGiftAttributePattern) tb0Var2.b(), (TL_stars.starGiftAttributeModel) obj4)));
            }
            return;
        }
        if (i2 == 1) {
            arrayList.add(g4c.g(nl.U2(s76.H(',', "GiftPreviewCountBackdrops", arrayList4.size()))));
            int size3 = arrayList4.size();
            while (i < size3) {
                Object obj5 = arrayList4.get(i);
                i++;
                arrayList.add(kna.i(i2, new jna((TL_stars.starGiftAttributeBackdrop) obj5, (TL_stars.starGiftAttributePattern) tb0Var2.b(), (TL_stars.starGiftAttributeModel) tb0Var.b())));
            }
            return;
        }
        if (i2 == 2) {
            arrayList.add(g4c.g(nl.U2(s76.H(',', "GiftPreviewCountSymbols", arrayList3.size()))));
            int size4 = arrayList3.size();
            while (i < size4) {
                Object obj6 = arrayList3.get(i);
                i++;
                arrayList.add(kna.i(i2, new jna((TL_stars.starGiftAttributeBackdrop) tb0Var3.b(), (TL_stars.starGiftAttributePattern) obj6, (TL_stars.starGiftAttributeModel) tb0Var.b())));
            }
        }
    }

    private final void f(Object obj, Object obj2) {
        ((uva) this.b).F0((ArrayList) obj, (p5c) obj2);
    }

    private final void g(Object obj, Object obj2) {
        eva evaVar = (eva) this.b;
        ArrayList arrayList = (ArrayList) obj;
        arrayList.add(g4c.k(evaVar.O1));
        arrayList.add(g4c.v(s76.M0(2131743742, null)));
        ArrayList r = pta.v(evaVar.a, false).r();
        if (r == null || r.isEmpty()) {
            arrayList.add(g4c.p(31));
            arrayList.add(g4c.p(31));
            arrayList.add(g4c.p(31));
        } else {
            int i = 0;
            int i2 = 1;
            for (int i3 = 0; i3 < r.size(); i3++) {
                TL_stars.TL_starsGiftOption tL_starsGiftOption = (TL_stars.TL_starsGiftOption) r.get(i3);
                if (evaVar.T1 || !tL_starsGiftOption.extended) {
                    int i4 = i2 + 1;
                    int i5 = fva.b;
                    g4c L = g4c.L(fva.class);
                    L.d = i3;
                    L.A = i2;
                    long j = tL_starsGiftOption.stars;
                    L.C = j;
                    L.m = s76.H(' ', "StarsCount", (int) j);
                    L.n = tL_starsGiftOption.loadingStorePrice ? null : jf0.e().b(tL_starsGiftOption.amount, tL_starsGiftOption.currency);
                    L.H = tL_starsGiftOption;
                    arrayList.add(L);
                    i2 = i4;
                } else {
                    i++;
                }
            }
            boolean z = evaVar.T1;
            if (!z && i > 0) {
                String M0 = s76.M0(z ? 2131747520 : 2131747511, null);
                boolean z2 = !evaVar.T1;
                int i6 = bva.b;
                g4c L2 = g4c.L(bva.class);
                L2.d = -1;
                L2.m = M0;
                L2.f = z2;
                L2.r = true;
                arrayList.add(L2);
            }
        }
        arrayList.add(g4c.k(evaVar.P1));
    }

    private final void h(Object obj, Object obj2) {
        iva ivaVar = (iva) this.b;
        ArrayList arrayList = (ArrayList) obj;
        long j = ivaVar.O1;
        bo0 bo0Var = ivaVar.P1;
        arrayList.add(g4c.m(bo0Var));
        boolean z = ivaVar.U1;
        if (z) {
            arrayList.add(g4c.v(s76.M0(2131743742, null)));
        }
        ArrayList w = pta.v(ivaVar.a, false).w();
        if (z) {
            if (w == null || w.isEmpty()) {
                arrayList.add(g4c.p(31));
                arrayList.add(g4c.p(31));
                arrayList.add(g4c.p(31));
            } else {
                int i = 0;
                int i2 = 0;
                boolean z2 = false;
                int i3 = 1;
                for (int i4 = 0; i4 < w.size(); i4++) {
                    TL_stars.TL_starsTopupOption tL_starsTopupOption = (TL_stars.TL_starsTopupOption) w.get(i4);
                    if (tL_starsTopupOption.stars >= j) {
                        if (tL_starsTopupOption.extended && !ivaVar.W1 && z2) {
                            i2++;
                        } else {
                            arrayList.add(fva.i(i4, i3, tL_starsTopupOption));
                            i++;
                            z2 = true;
                            i3++;
                        }
                    }
                }
                if (i < 3) {
                    arrayList.clear();
                    arrayList.add(g4c.k(bo0Var));
                    arrayList.add(g4c.v(s76.M0(2131743742, null)));
                    int i5 = 0;
                    for (int i6 = 0; i6 < w.size(); i6++) {
                        TL_stars.TL_starsTopupOption tL_starsTopupOption2 = (TL_stars.TL_starsTopupOption) w.get(i6);
                        if (tL_starsTopupOption2.stars >= j) {
                            arrayList.add(fva.i(i6, i3, tL_starsTopupOption2));
                            i5++;
                            i3++;
                        }
                    }
                    if (i5 == 0) {
                        int i7 = 0;
                        while (i7 < w.size()) {
                            arrayList.add(fva.i(i7, i3, (TL_stars.TL_starsTopupOption) w.get(i7)));
                            i7++;
                            i3++;
                        }
                        boolean z3 = ivaVar.W1;
                        if (!z3 && i2 > 0) {
                            String M0 = s76.M0(z3 ? 2131747520 : 2131747511, null);
                            boolean z4 = !ivaVar.W1;
                            int i8 = bva.b;
                            g4c L = g4c.L(bva.class);
                            L.d = -1;
                            L.m = M0;
                            L.f = z4;
                            L.r = true;
                            arrayList.add(L);
                        }
                    } else {
                        ivaVar.W1 = true;
                    }
                } else if (i > 0) {
                    boolean z5 = ivaVar.W1;
                    if (!z5 && i2 > 0) {
                        String M02 = s76.M0(z5 ? 2131747520 : 2131747511, null);
                        boolean z6 = !ivaVar.W1;
                        int i9 = bva.b;
                        g4c L2 = g4c.L(bva.class);
                        L2.d = -1;
                        L2.m = M02;
                        L2.f = z6;
                        L2.r = true;
                        arrayList.add(L2);
                    }
                } else {
                    int i10 = 0;
                    while (i10 < w.size()) {
                        arrayList.add(fva.i(i10, i3, (TL_stars.TL_starsTopupOption) w.get(i10)));
                        i10++;
                        i3++;
                    }
                }
            }
        }
        arrayList.add(g4c.k(ivaVar.Q1));
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        int i;
        TL_stories.StoryItem storyItem;
        byte b = this.a;
        int i2 = 0;
        char c = 1;
        char c2 = 1;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                pxa pxaVar = ((fg8) obj3).P1;
                if (pxaVar != null) {
                    arrayList.add(g4c.E(nl.M(12.0f)));
                    arrayList.add(g4c.h(0, 0, pxaVar));
                    break;
                }
                break;
            case 1:
                ((y0) obj3).a((TL_stats.TL_statsPollStats) obj);
                break;
            case 2:
                ch8 ch8Var = (ch8) obj3;
                ArrayList arrayList2 = (ArrayList) obj;
                String M0 = s76.M0(2131754261, null);
                g4c g4cVar = new g4c(2);
                g4cVar.m = M0;
                g4cVar.k = R.raw.bubble;
                arrayList2.add(g4cVar);
                g4c i3 = g4c.i(1, s76.M0(2131754262, null));
                i3.M(ch8Var.n);
                arrayList2.add(i3);
                arrayList2.add(g4c.C(2, null));
                if (ch8Var.n) {
                    arrayList2.add(g4c.v(s76.M0(2131746552, null)));
                    int[] a = kja.a(new int[]{0, 10, 50, 100, zk7.c3, zk7.Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, (int) ch8Var.getMessagesController().n4.S1.f());
                    ct7 ct7Var = new ct7((byte) 21);
                    jja jjaVar = new jja();
                    jjaVar.c = a;
                    jjaVar.d = (byte) 20;
                    jjaVar.e = ct7Var;
                    ch8Var.b.d((int) Utilities.k(ch8Var.r, 10000L, 0L), jjaVar, new cf7(ch8Var, (byte) 15));
                    arrayList2.add(g4c.j(3, ch8Var.b));
                    arrayList2.add(g4c.C(4, ch8Var.r > 0 ? ch8Var.a0() : null));
                    TLRPC.Chat M02 = ch8Var.getMessagesController().M0(Long.valueOf(ch8Var.a));
                    if (M02 != null && !TextUtils.isEmpty(ha2.K(M02, false))) {
                        ch8Var.c.setLink(ch8Var.getMessagesController().P2 + "/" + ha2.K(M02, false) + "?direct");
                        arrayList2.add(g4c.v(s76.M0(2131752352, null)));
                        arrayList2.add(g4c.j(5, ch8Var.c));
                        break;
                    }
                }
                break;
            case 3:
                gh8 gh8Var = (gh8) obj3;
                ArrayList arrayList3 = (ArrayList) obj;
                ArrayList arrayList4 = gh8Var.e;
                ArrayList arrayList5 = gh8Var.n;
                if (gh8Var.d == null) {
                    arrayList3.add(g4c.q(-1, 7));
                    arrayList3.add(g4c.q(-2, 7));
                    arrayList3.add(g4c.q(-3, 7));
                    gh8Var.R = false;
                    break;
                } else {
                    boolean isEmpty = TextUtils.isEmpty(gh8Var.x);
                    if (isEmpty) {
                        if (!arrayList4.isEmpty()) {
                            arrayList3.add(g4c.s(s76.M0(2131745395, null)));
                        }
                        int size = arrayList4.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj4 = arrayList4.get(i4);
                            i4++;
                            g4c g4cVar2 = new g4c(33);
                            g4cVar2.H = (w07) obj4;
                            arrayList3.add(g4cVar2);
                        }
                    } else {
                        if (!arrayList5.isEmpty()) {
                            arrayList3.add(g4c.s(s76.M0(2131745396, null)));
                        }
                        int size2 = arrayList5.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj5 = arrayList5.get(i5);
                            i5++;
                            g4c g4cVar3 = new g4c(33);
                            g4cVar3.H = (w07) obj5;
                            arrayList3.add(g4cVar3);
                        }
                    }
                    if (gh8Var.w || ((gh8Var.N && !gh8Var.O) || (!isEmpty && !arrayList5.isEmpty() && !gh8Var.s))) {
                        arrayList3.add(g4c.q(gh8Var.M * 3, 7));
                        arrayList3.add(g4c.q((gh8Var.M * 3) + 1, 7));
                        arrayList3.add(g4c.q((gh8Var.M * 3) + 2, 7));
                    }
                    gh8Var.R = arrayList3.isEmpty();
                    break;
                }
            case 4:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj3;
                TL_account.Passkeys passkeys = (TL_account.Passkeys) obj;
                if (passkeys != null) {
                    privacySettingsActivity.e = passkeys.passkeys;
                    privacySettingsActivity.F0(true);
                    break;
                }
                break;
            case 5:
                ProfileActivity profileActivity = (ProfileActivity) obj3;
                RectF rectF = ProfileActivity.s7;
                pv4 pv4Var = profileActivity.j7;
                pv4Var.b((Bitmap) obj2);
                ai0.d(pv4Var, profileActivity.fragmentView);
                profileActivity.k7.d();
                break;
            case 6:
                pr8 pr8Var = (pr8) obj3;
                ArrayList arrayList6 = (ArrayList) obj;
                ckb ckbVar = pr8Var.c;
                kca kcaVar = pr8Var.a;
                gta gtaVar = pr8Var.e;
                if (gtaVar != null) {
                    if ((!gtaVar.e || gtaVar.g != 783) && gtaVar.l.size() <= 0) {
                        gta gtaVar2 = pr8Var.e;
                        if (gtaVar2.j && !gtaVar2.i) {
                        }
                    }
                    gta gtaVar3 = pr8Var.e;
                    int max = Math.max(1, (gtaVar3 == null || (i = gtaVar3.n) == 0) ? 3 : Math.min(3, i));
                    gta gtaVar4 = pr8Var.e;
                    if (gtaVar4 != null) {
                        ArrayList arrayList7 = gtaVar4.l;
                        int size3 = arrayList7.size();
                        int i6 = 3;
                        int i7 = 0;
                        while (i7 < size3) {
                            Object obj6 = arrayList7.get(i7);
                            i7++;
                            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj6;
                            boolean z = pr8Var.d;
                            int i8 = st4.b;
                            g4c L = g4c.L(st4.class);
                            L.v = 1;
                            L.A = 0;
                            L.H = savedStarGift;
                            L.r = true;
                            L.f = false;
                            L.s = z;
                            L.h = pr8Var.h && (pr8Var.e != kcaVar.d || savedStarGift.pinned_to_top);
                            arrayList6.add(L);
                            i6--;
                            if (i6 == 0) {
                                i6 = 3;
                            }
                        }
                        gta gtaVar5 = pr8Var.e;
                        if (gtaVar5.i || !gtaVar5.j) {
                            int i9 = 0;
                            while (true) {
                                if (i9 < (i6 <= 0 ? 3 : i6)) {
                                    i9++;
                                    g4c q = g4c.q(i9, 34);
                                    q.v = 1;
                                    arrayList6.add(q);
                                }
                            }
                        }
                    }
                    if (kcaVar.d == pr8Var.e) {
                        arrayList6.add(g4c.E(nl.M(20.0f)));
                        if (kcaVar.c == e7c.h(pr8Var.b).e()) {
                            int i10 = gkb.z6;
                            int w0 = gkb.w0(i10, ckbVar);
                            String M03 = s76.M0(2131746346, null);
                            int M = nl.M(24.0f);
                            int i11 = qr8.b;
                            g4c L2 = g4c.L(qr8.class);
                            L2.m = M03;
                            L2.A = 17;
                            L2.C = w0;
                            L2.B = 14.0f;
                            L2.i = M;
                            L2.k = 0;
                            L2.r = false;
                            L2.H = ckbVar;
                            L2.I = Integer.valueOf(i10);
                            arrayList6.add(L2);
                        }
                        arrayList6.add(g4c.E(nl.M(82.0f)));
                    } else if (!arrayList6.isEmpty()) {
                        arrayList6.add(g4c.E(nl.M(82.0f)));
                    }
                    if (!arrayList6.isEmpty()) {
                        arrayList6.add(0, g4c.E(nl.M(pr8Var.J ? 42.0f : 12.0f)));
                    }
                    if (pr8Var.f.getSpanCount() != max) {
                        nl.e3(new ar8(pr8Var, max, c == true ? 1 : 0));
                    }
                    kcaVar.s();
                    kcaVar.post(new tq8(kcaVar, (byte) 3));
                    break;
                }
                break;
            case 7:
                gt8 gt8Var = (gt8) obj3;
                Bitmap bitmap = (Bitmap) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                if (!gt8Var.T && !gt8Var.S) {
                    gt8Var.H = bitmap;
                    gt8Var.n.invalidate();
                    gt8Var.d();
                    gt8Var.F.b(bitmap2);
                    gt8Var.h.post(new ct8(gt8Var, c2 == true ? 1 : 0));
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
                ArrayList arrayList8 = cw8Var.e;
                cw8Var.c = false;
                if (shareThemeBackdrops instanceof TLRPC.TL_shareThemeBackdrops) {
                    TLRPC.TL_shareThemeBackdrops tL_shareThemeBackdrops = (TLRPC.TL_shareThemeBackdrops) shareThemeBackdrops;
                    cw8Var.b = tL_shareThemeBackdrops;
                    try {
                        SerializedData serializedData = new SerializedData(tL_shareThemeBackdrops.getObjectSize());
                        cw8Var.b.serializeToStream(serializedData);
                        d97.s1(cw8Var.a).a4.edit().putString("qrBackdrops", Utilities.f(serializedData.toByteArray())).apply();
                        serializedData.cleanup();
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
                cw8Var.d = shareThemeBackdrops != null;
                ArrayList arrayList9 = new ArrayList(arrayList8);
                arrayList8.clear();
                int size4 = arrayList9.size();
                int i12 = 0;
                while (i12 < size4) {
                    Object obj7 = arrayList9.get(i12);
                    i12++;
                    ((Runnable) obj7).run();
                }
                break;
            case 9:
                o89 o89Var = (o89) obj3;
                ArrayList arrayList10 = (ArrayList) obj;
                u5c u5cVar = o89Var.f;
                p89 p89Var = o89Var.w;
                ArrayList arrayList11 = p89Var.n1;
                hl0 hl0Var = o89Var.h;
                if (hl0Var.getMeasuredHeight() <= 0) {
                    hl0Var.measure(View.MeasureSpec.makeMeasureSpec(nl.q.x, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(120.0f), TLObject.FLAG_31));
                }
                g4c E = g4c.E(hl0Var.getMeasuredHeight());
                E.d = -1;
                E.t = true;
                arrayList10.add(E);
                int measuredHeight = (int) ((hl0Var.getMeasuredHeight() / nl.p) + 0.0f);
                TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption = o89Var.b;
                if (tL_channels_sponsoredMessageReportResultChooseOption != null || o89Var.c != null || o89Var.d != null) {
                    if (tL_channels_sponsoredMessageReportResultChooseOption != null || o89Var.c != null) {
                        Context context = o89Var.getContext();
                        int i13 = gkb.L6;
                        int i14 = p89.r1;
                        yb5 yb5Var = new yb5(context, i13, 21, 0, 0, false, false, p89Var.H0);
                        TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption2 = o89Var.b;
                        if (tL_channels_sponsoredMessageReportResultChooseOption2 != null) {
                            yb5Var.setText(tL_channels_sponsoredMessageReportResultChooseOption2.title);
                        } else {
                            TLRPC.TL_reportResultChooseOption tL_reportResultChooseOption = o89Var.c;
                            if (tL_reportResultChooseOption != null) {
                                yb5Var.setText(tL_reportResultChooseOption.title);
                            }
                        }
                        elb.h(gkb.h5, p89Var.H0, yb5Var);
                        g4c k = g4c.k(yb5Var);
                        k.d = -2;
                        arrayList10.add(k);
                        measuredHeight += 40;
                    }
                    if (o89Var.b != null) {
                        for (int i15 = 0; i15 < o89Var.b.options.size(); i15++) {
                            g4c g4cVar4 = new g4c(30);
                            g4cVar4.m = o89Var.b.options.get(i15).text;
                            g4cVar4.k = R.drawable.msg_arrowright;
                            g4cVar4.d = i15;
                            arrayList10.add(g4cVar4);
                            measuredHeight += 50;
                        }
                    } else if (o89Var.c != null) {
                        for (int i16 = 0; i16 < o89Var.c.options.size(); i16++) {
                            g4c g4cVar5 = new g4c(30);
                            g4cVar5.m = o89Var.c.options.get(i16).text;
                            g4cVar5.k = R.drawable.msg_arrowright;
                            g4cVar5.d = i16;
                            arrayList10.add(g4cVar5);
                            measuredHeight += 50;
                        }
                    } else if (o89Var.d != null) {
                        if (o89Var.n == null) {
                            Context context2 = o89Var.getContext();
                            int i17 = p89.r1;
                            n89 n89Var = new n89(o89Var, context2, p89Var.H0);
                            o89Var.n = n89Var;
                            n89Var.setShowLimitWhenNear(100);
                        }
                        o89Var.n.d.setHint(s76.M0(o89Var.d.optional ? 2131745909 : 2131745915, null));
                        g4c k2 = g4c.k(o89Var.n);
                        k2.d = -3;
                        arrayList10.add(k2);
                        long j = p89Var.p1;
                        if (arrayList11 != null && !arrayList11.isEmpty()) {
                            arrayList10.add(g4c.D(s76.M0(arrayList11.size() > 1 ? 2131745911 : 2131745914, null)));
                        } else if (ib3.D(j)) {
                            arrayList10.add(g4c.D(s76.M0(2131745910, null)));
                        } else if (ha2.V(d97.s1(p89Var.a).M0(Long.valueOf(-j)))) {
                            arrayList10.add(g4c.D(s76.M0(2131745913, null)));
                        } else {
                            arrayList10.add(g4c.D(s76.M0(2131745912, null)));
                        }
                        if (o89Var.r == null) {
                            a21 a21Var = new a21(p89Var.H0, o89Var.getContext(), true);
                            o89Var.s = a21Var;
                            a21Var.i(s76.M0(2131745908, null), false, true);
                            FrameLayout frameLayout = new FrameLayout(o89Var.getContext());
                            o89Var.r = frameLayout;
                            elb.h(gkb.h5, p89Var.H0, frameLayout);
                            o89Var.r.addView(o89Var.s, ame.d(-1, 48.0f, zk7.C1, 12.0f, 12.0f, 12.0f, 12.0f));
                            View view = new View(o89Var.getContext());
                            elb.h(gkb.d7, p89Var.H0, view);
                            o89Var.r.addView(view, ame.a(-1.0f, 1.0f / nl.p, 48));
                        }
                        o89Var.s.setEnabled(o89Var.d.optional || !TextUtils.isEmpty(o89Var.n.getText()));
                        o89Var.s.setOnClickListener(new bk8(o89Var, (byte) 8));
                        g4c k3 = g4c.k(o89Var.r);
                        k3.d = -4;
                        arrayList10.add(k3);
                        measuredHeight += zk7.v1;
                    }
                    ((g4c) pw.i(1, arrayList10)).j = true;
                    if (p89Var.k1 && o89Var.a == 0) {
                        FrameLayout frameLayout2 = new FrameLayout(o89Var.getContext());
                        Drawable mutate = o89Var.getContext().getResources().getDrawable(R.drawable.greydivider).mutate();
                        elb.w(frameLayout2, mutate, gkb.b7, p89Var.H0, PorterDuff.Mode.MULTIPLY);
                        ColorDrawable colorDrawable = new ColorDrawable(-1);
                        elb.w(frameLayout2, colorDrawable, gkb.a7, p89Var.H0, PorterDuff.Mode.SRC_IN);
                        jk2 jk2Var = new jk2(colorDrawable, mutate, 0, 0);
                        jk2Var.x = true;
                        frameLayout2.setBackground(jk2Var);
                        u26 u26Var = new u26(o89Var.getContext(), null);
                        u26Var.setTextSize(1, 14.0f);
                        u26Var.setText(nl.J2(s76.M0(2131745906, null), p89Var.H0, null));
                        elb.W(u26Var, gkb.A6, p89Var.H0);
                        u26Var.setGravity(17);
                        frameLayout2.addView(u26Var, ame.d(-1, -2.0f, 17, 16.0f, 16.0f, 16.0f, 16.0f));
                        g4c k4 = g4c.k(frameLayout2);
                        k4.d = -3;
                        arrayList10.add(k4);
                        measuredHeight += 46;
                    }
                }
                if (u5cVar != null) {
                    int i18 = p89.r1;
                    if (p89Var.b.getMeasuredHeight() - nl.m < nl.M(measuredHeight)) {
                        u5cVar.g3.j1(false);
                        break;
                    } else {
                        Collections.reverse(arrayList10);
                        u5cVar.g3.j1(true);
                        break;
                    }
                }
                break;
            case 10:
                oa9 oa9Var = (oa9) obj3;
                ArrayList arrayList12 = (ArrayList) obj;
                fa9 fa9Var = oa9Var.e;
                ArrayList arrayList13 = fa9Var.e;
                int size5 = arrayList13.size();
                int i19 = 0;
                while (i19 < size5) {
                    Object obj8 = arrayList13.get(i19);
                    i19++;
                    arrayList12.add(st4.i(0, (TL_stars.TL_starGiftUnique) obj8, false, false, false, true, false));
                }
                if (fa9Var.z || !fa9Var.A) {
                    g4c q2 = g4c.q(-1, 34);
                    q2.v = 1;
                    arrayList12.add(q2);
                    g4c q3 = g4c.q(-2, 34);
                    q3.v = 1;
                    arrayList12.add(q3);
                    g4c q4 = g4c.q(-3, 34);
                    q4.v = 1;
                    arrayList12.add(q4);
                    if (fa9Var.e.isEmpty()) {
                        g4c q5 = g4c.q(-4, 34);
                        q5.v = 1;
                        arrayList12.add(q5);
                        g4c q6 = g4c.q(-5, 34);
                        q6.v = 1;
                        arrayList12.add(q6);
                        g4c q7 = g4c.q(-6, 34);
                        q7.v = 1;
                        arrayList12.add(q7);
                        g4c q8 = g4c.q(-7, 34);
                        q8.v = 1;
                        arrayList12.add(q8);
                        g4c q9 = g4c.q(-8, 34);
                        q9.v = 1;
                        arrayList12.add(q9);
                        g4c q10 = g4c.q(-9, 34);
                        q10.v = 1;
                        arrayList12.add(q10);
                        g4c q11 = g4c.q(-10, 34);
                        q11.v = 1;
                        arrayList12.add(q11);
                        g4c q12 = g4c.q(-11, 34);
                        q12.v = 1;
                        arrayList12.add(q12);
                        g4c q13 = g4c.q(-12, 34);
                        q13.v = 1;
                        arrayList12.add(q13);
                        g4c q14 = g4c.q(-13, 34);
                        q14.v = 1;
                        arrayList12.add(q14);
                        g4c q15 = g4c.q(-14, 34);
                        q15.v = 1;
                        arrayList12.add(q15);
                        g4c q16 = g4c.q(-15, 34);
                        q16.v = 1;
                        arrayList12.add(q16);
                    }
                }
                oa9Var.t0(arrayList12.isEmpty() && !fa9Var.z);
                break;
            case 11:
                na9 na9Var = (na9) obj3;
                ArrayList arrayList14 = (ArrayList) obj;
                ma9 ma9Var = na9Var.P1;
                if (ma9Var != null) {
                    gta gtaVar6 = ma9Var.b;
                    fa9 fa9Var2 = ma9Var.c;
                    if (gtaVar6 != null && fa9Var2 != null) {
                        int currentTime = ConnectionsManager.getInstance(na9Var.a).getCurrentTime();
                        arrayList14.add(g4c.u(-1, s76.M0(2131749709, null)));
                        ArrayList arrayList15 = gtaVar6.l;
                        int size6 = arrayList15.size();
                        int i20 = 0;
                        boolean z2 = true;
                        int i21 = 0;
                        while (i21 < size6) {
                            Object obj9 = arrayList15.get(i21);
                            i21++;
                            TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) obj9;
                            if (!na9Var.X1.contains(Long.valueOf(savedStarGift2.gift.id)) && !vq7.o(savedStarGift2.gift)) {
                                boolean z3 = savedStarGift2.can_craft_at <= currentTime;
                                g4c i22 = st4.i(0, savedStarGift2.gift, false, true, false, false, true);
                                i22.g = z3;
                                arrayList14.add(i22);
                                i20++;
                                z2 = false;
                            }
                        }
                        if (gtaVar6.i || !gtaVar6.j) {
                            int i23 = i20 % 3;
                            int i24 = 6 - i23;
                            for (int i25 = 0; i25 < i24; i25++) {
                                g4c q17 = g4c.q((i25 - i23) + 1, 35);
                                q17.v = 1;
                                arrayList14.add(q17);
                            }
                        } else if (z2) {
                            arrayList14.add(g4c.g(s76.M0(2131749708, null)));
                        }
                        if (fa9Var2.f > 0 || na9Var.a2) {
                            na9Var.a2 = true;
                            String M04 = s76.M0(2131749711, null);
                            g4c g4cVar6 = new g4c(42);
                            g4cVar6.d = -2;
                            g4cVar6.p = M04;
                            arrayList14.add(g4cVar6);
                            HorizontalScrollView horizontalScrollView = na9Var.Q1;
                            if (horizontalScrollView != null) {
                                arrayList14.add(g4c.j(-3, horizontalScrollView));
                            }
                            ArrayList arrayList16 = fa9Var2.e;
                            int size7 = arrayList16.size();
                            int i26 = 0;
                            while (i26 < size7) {
                                Object obj10 = arrayList16.get(i26);
                                i26++;
                                arrayList14.add(st4.i(0, (TL_stars.TL_starGiftUnique) obj10, false, true, false, true, true));
                            }
                            if (fa9Var2.z || !fa9Var2.A) {
                                g4c q18 = g4c.q(10, 35);
                                q18.v = 1;
                                arrayList14.add(q18);
                                g4c q19 = g4c.q(11, 35);
                                q19.v = 1;
                                arrayList14.add(q19);
                                g4c q20 = g4c.q(12, 35);
                                q20.v = 1;
                                arrayList14.add(q20);
                                g4c q21 = g4c.q(13, 35);
                                q21.v = 1;
                                arrayList14.add(q21);
                                g4c q22 = g4c.q(14, 35);
                                q22.v = 1;
                                arrayList14.add(q22);
                                g4c q23 = g4c.q(15, 35);
                                q23.v = 1;
                                arrayList14.add(q23);
                                break;
                            }
                        }
                    }
                }
                break;
            case 12:
                ((ArrayList) obj).add(g4c.k(((ja5) obj3).P1));
                break;
            case 13:
                xb9 xb9Var = (xb9) obj3;
                ArrayList arrayList17 = (ArrayList) obj;
                arrayList17.add(g4c.j(1, xb9Var.R1));
                arrayList17.add(g4c.j(3, xb9Var.U1));
                if (xb9Var.Z1 != null) {
                    arrayList17.add(g4c.j(2, xb9Var.S1));
                    break;
                }
                break;
            case 14:
                of9.R3((of9[]) obj3, (ArrayList) obj, (p5c) obj2);
                break;
            case 15:
                b(obj, obj2);
                break;
            case 16:
                as9 as9Var = (as9) obj3;
                as9Var.c = (Bitmap) obj;
                Paint paint = new Paint(1);
                as9Var.e = paint;
                Bitmap bitmap3 = as9Var.c;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap3, tileMode, tileMode);
                as9Var.d = bitmapShader;
                paint.setShader(bitmapShader);
                as9Var.f = new Matrix();
                pv4 pv4Var2 = as9Var.h;
                pv4Var2.b((Bitmap) obj2);
                ai0.d(pv4Var2, as9Var.s);
                ViewGroup viewGroup = as9Var.E;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                    break;
                }
                break;
            case 17:
                ((ArrayList) obj).add(g4c.k(((ja5) obj3).P1));
                break;
            case 18:
                c(obj, obj2);
                break;
            case 19:
                qz9 qz9Var = (qz9) obj3;
                ArrayList arrayList18 = qz9Var.e;
                TLRPC.channels_ChannelParticipants channels_channelparticipants = (TLRPC.channels_ChannelParticipants) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                int i27 = qz9Var.a;
                ArrayList arrayList19 = qz9Var.d;
                if (tL_error != null) {
                    if (qz9Var.r) {
                        arrayList19.clear();
                        qz9Var.r = false;
                    }
                    qz9Var.h = true;
                    qz9Var.f = false;
                    int size8 = arrayList18.size();
                    while (i2 < size8) {
                        Object obj11 = arrayList18.get(i2);
                        i2++;
                        ((Runnable) obj11).run();
                    }
                    break;
                } else {
                    d97.s1(i27).k4(channels_channelparticipants.users, false);
                    d97.s1(i27).d4(channels_channelparticipants.chats, false);
                    if (qz9Var.r) {
                        arrayList19.clear();
                        qz9Var.r = false;
                    }
                    ArrayList<TLRPC.ChannelParticipant> arrayList20 = channels_channelparticipants.participants;
                    int size9 = arrayList20.size();
                    int i28 = 0;
                    while (i28 < size9) {
                        TLRPC.ChannelParticipant channelParticipant = arrayList20.get(i28);
                        i28++;
                        TLObject b2 = d97.s1(i27).b2(ib3.n(channelParticipant.peer));
                        if (b2 != null) {
                            arrayList19.add(b2);
                        }
                    }
                    if (channels_channelparticipants.participants.size() < 30) {
                        qz9Var.h = true;
                    }
                    qz9Var.f = false;
                    int size10 = arrayList18.size();
                    while (i2 < size10) {
                        Object obj12 = arrayList18.get(i2);
                        i2++;
                        ((Runnable) obj12).run();
                    }
                    break;
                }
            case 20:
                d(obj, obj2);
                break;
            case 21:
                zz9 zz9Var = (zz9) obj3;
                ArrayList arrayList21 = (ArrayList) obj;
                int i29 = zz9Var.S1;
                i2b i2bVar = zz9Var.Q1;
                if (i2bVar != null) {
                    arrayList21.add(g4c.E(nl.M(16.0f)));
                    ArrayList arrayList22 = i2bVar.i;
                    int size11 = arrayList22.size();
                    int i30 = i29;
                    int i31 = 0;
                    while (i31 < size11) {
                        Object obj13 = arrayList22.get(i31);
                        i31++;
                        w07 w07Var = (w07) obj13;
                        int i32 = e4b.c;
                        g4c L3 = g4c.L(e4b.class);
                        L3.v = 1;
                        L3.A = 0;
                        L3.H = w07Var;
                        L3.C = (w07Var == null || (storyItem = w07Var.l) == null) ? -1L : storyItem.id;
                        L3.f = true;
                        L3.w = i29;
                        L3.M(zz9Var.R1.containsKey(Integer.valueOf(w07Var.f1())));
                        L3.v = 1;
                        arrayList21.add(L3);
                        i30--;
                        if (i30 == 0) {
                            i30 = i29;
                        }
                    }
                    if (i2bVar.k() || !i2bVar.r) {
                        while (true) {
                            if (i2 < (i30 <= 0 ? i29 : i30)) {
                                i2++;
                                g4c q24 = g4c.q(i2, 34);
                                q24.v = 1;
                                arrayList21.add(q24);
                            }
                        }
                    }
                    arrayList21.add(g4c.E(nl.M(68.0f)));
                    break;
                }
                break;
            case 22:
                h5a h5aVar = (h5a) obj3;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                if (updates != null) {
                    h5aVar.getMessagesController().Z3(updates, false);
                    break;
                }
                break;
            case 23:
                ((g8a) obj3).b0((ArrayList) obj);
                break;
            case 24:
                zma zmaVar = (zma) obj3;
                ArrayList arrayList23 = (ArrayList) obj;
                LinearLayout linearLayout = zmaVar.P1;
                if (linearLayout != null) {
                    arrayList23.add(g4c.k(linearLayout));
                }
                LinearLayout linearLayout2 = zmaVar.Q1;
                if (linearLayout2 != null) {
                    arrayList23.add(g4c.k(linearLayout2));
                    break;
                }
                break;
            case 25:
                e(obj, obj2);
                break;
            case 26:
                f(obj, obj2);
                break;
            case 27:
                g(obj, obj2);
                break;
            case 28:
                h(obj, obj2);
                break;
            default:
                jva jvaVar = (jva) obj3;
                ArrayList arrayList24 = (ArrayList) obj;
                arrayList24.add(g4c.v(s76.M0(2131743742, null)));
                ArrayList w = pta.v(jvaVar.a, false).w();
                if (w == null || w.isEmpty()) {
                    arrayList24.add(g4c.p(31));
                    arrayList24.add(g4c.p(31));
                    arrayList24.add(g4c.p(31));
                    arrayList24.add(g4c.p(31));
                    arrayList24.add(g4c.p(31));
                } else {
                    int i33 = 0;
                    int i34 = 1;
                    while (i2 < w.size()) {
                        TL_stars.TL_starsTopupOption tL_starsTopupOption = (TL_stars.TL_starsTopupOption) w.get(i2);
                        if (!tL_starsTopupOption.extended || jvaVar.Q1) {
                            arrayList24.add(fva.i(i2, i34, tL_starsTopupOption));
                            i34++;
                        } else {
                            i33++;
                        }
                        i2++;
                    }
                    boolean z4 = jvaVar.Q1;
                    if (!z4 && i33 > 0) {
                        String M05 = s76.M0(z4 ? 2131747520 : 2131747511, null);
                        boolean z5 = !jvaVar.Q1;
                        int i35 = bva.b;
                        g4c L4 = g4c.L(bva.class);
                        L4.d = -1;
                        L4.m = M05;
                        L4.f = z5;
                        L4.r = true;
                        arrayList24.add(L4);
                    }
                }
                arrayList24.add(g4c.k(jvaVar.O1));
                break;
        }
    }
}
