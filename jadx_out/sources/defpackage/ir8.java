package defpackage;

import android.graphics.Point;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir8 implements t8c, u8c {
    public final /* synthetic */ pr8 a;

    public /* synthetic */ ir8(pr8 pr8Var) {
        this.a = pr8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        pr8 pr8Var;
        final TL_stars.SavedStarGift savedStarGift;
        tt4 tt4Var;
        final pr8 pr8Var2;
        tt4 tt4Var2;
        String str;
        boolean z2;
        int i;
        int i2;
        String str2;
        byte b;
        int i3;
        int i4;
        String M0;
        int i5;
        tt4 tt4Var3;
        boolean z3;
        TL_stars.SavedStarGift savedStarGift2;
        pr8 pr8Var3 = this.a;
        int i6 = pr8Var3.b;
        kca kcaVar = pr8Var3.a;
        boolean z4 = false;
        int i7 = 0;
        if (pr8Var3.e != null) {
            if (view instanceof tt4) {
                Object obj = g4cVar.H;
                if (obj instanceof TL_stars.SavedStarGift) {
                    tt4 tt4Var4 = (tt4) view;
                    TL_stars.SavedStarGift savedStarGift3 = (TL_stars.SavedStarGift) obj;
                    e eVar = kcaVar.a;
                    eta etaVar = kcaVar.e;
                    rq5 L = rq5.L(eVar, view);
                    kcaVar.K = L;
                    byte b2 = 2;
                    if (etaVar.h()) {
                        if (!pr8Var3.d) {
                            etaVar.d().size();
                        }
                        rq5 M = L.M();
                        M.b(R.drawable.ic_ab_back, s76.M0(2131753741, null), new jk1(L, b2), false);
                        M.k();
                        ge3 ge3Var = new ge3(pr8Var3.getContext(), (byte) 6);
                        LinearLayout linearLayout = new LinearLayout(pr8Var3.getContext());
                        ge3Var.addView(linearLayout);
                        linearLayout.setOrientation(1);
                        boolean z5 = true;
                        M.r(ge3Var, ame.o(-1, -2));
                        if (etaVar.d().size() + 1 < d97.s1(i6).n4.B.f()) {
                            a8 a8Var = new a8(0, pr8Var3.c, pr8Var3.getContext(), false, false);
                            a8Var.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
                            int i8 = gkb.E8;
                            a8Var.c(i8, gkb.F8);
                            a8Var.i(0.12f, i8);
                            a8Var.k(s76.M0(2131750050, null), R.drawable.menu_folder_add, null);
                            a8Var.setOnClickListener(new ns4(pr8Var3, L, savedStarGift3, (byte) 17));
                            linearLayout.addView(a8Var, ame.o(-1, -2));
                        }
                        ArrayList d = etaVar.d();
                        int size = d.size();
                        int i9 = 0;
                        LinearLayout linearLayout2 = linearLayout;
                        while (i9 < size) {
                            int i10 = i9 + 1;
                            TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) d.get(i9);
                            ArrayList arrayList = etaVar.e(tL_starGiftCollection.collection_id).l;
                            int size2 = arrayList.size();
                            while (true) {
                                if (i7 >= size2) {
                                    tt4Var3 = tt4Var4;
                                    z3 = false;
                                    break;
                                }
                                Object obj2 = arrayList.get(i7);
                                i7++;
                                tt4Var3 = tt4Var4;
                                if (pta.h((TL_stars.SavedStarGift) obj2, savedStarGift3)) {
                                    z3 = z5;
                                    break;
                                }
                                tt4Var4 = tt4Var3;
                            }
                            a8 a8Var2 = new a8(2, pr8Var3.c, pr8Var3.getContext(), false, false);
                            a8Var2.setChecked(z3);
                            pr8 pr8Var4 = pr8Var3;
                            a8Var2.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
                            int i11 = gkb.E8;
                            a8Var2.c(i11, gkb.F8);
                            a8Var2.i(0.12f, i11);
                            if (tL_starGiftCollection.icon != null) {
                                nr8 nr8Var = new nr8(3, i6, tL_starGiftCollection.icon);
                                ImageView imageView = a8Var2.getImageView();
                                savedStarGift2 = savedStarGift3;
                                imageView.addOnAttachStateChangeListener(new fd(nr8Var, z5 ? (byte) 1 : (byte) 0));
                                a8Var2.k(tL_starGiftCollection.title, 0, nr8Var);
                            } else {
                                savedStarGift2 = savedStarGift3;
                                a8Var2.k(tL_starGiftCollection.title, R.drawable.msg_folders, null);
                            }
                            ArrayList arrayList2 = d;
                            LinearLayout linearLayout3 = linearLayout2;
                            TL_stars.SavedStarGift savedStarGift4 = savedStarGift2;
                            a8Var2.setOnClickListener(new k17(pr8Var4, z3, tL_starGiftCollection, savedStarGift4, L, (byte) 1));
                            linearLayout3.addView(a8Var2, ame.o(-1, -2));
                            linearLayout2 = linearLayout3;
                            savedStarGift3 = savedStarGift4;
                            pr8Var3 = pr8Var4;
                            d = arrayList2;
                            size = size;
                            i9 = i10;
                            tt4Var4 = tt4Var3;
                            z5 = true;
                            i7 = 0;
                        }
                        pr8Var = pr8Var3;
                        savedStarGift = savedStarGift3;
                        tt4Var = tt4Var4;
                        L.b(R.drawable.msg_addfolder, s76.M0(2131750349, null), new b20(L, M, (byte) 9), false);
                        L.k();
                    } else {
                        pr8Var = pr8Var3;
                        savedStarGift = savedStarGift3;
                        tt4Var = tt4Var4;
                    }
                    if (savedStarGift.gift instanceof TL_stars.TL_starGiftUnique) {
                        if (!kcaVar.c() || pr8Var.d || (savedStarGift.unsaved && savedStarGift.pinned_to_top)) {
                            pr8Var2 = pr8Var;
                            tt4Var2 = tt4Var;
                            str = null;
                            if (kcaVar.c() && pr8Var2.d) {
                                L.b(R.drawable.tabs_reorder, s76.M0(2131749984, null), new er8(pr8Var2, (byte) 1), false);
                            }
                        } else {
                            if (savedStarGift.pinned_to_top) {
                                str = null;
                                M0 = s76.M0(2131749823, null);
                                i5 = R.drawable.msg_unpin;
                            } else {
                                str = null;
                                M0 = s76.M0(2131750029, null);
                                i5 = R.drawable.msg_pin;
                            }
                            pr8 pr8Var5 = pr8Var;
                            int i12 = i5;
                            pr8Var2 = pr8Var5;
                            tt4Var2 = tt4Var;
                            L.b(i12, M0, new dn8((Object) pr8Var2, (Object) savedStarGift, (Object) tt4Var2, (Object) view, (byte) 3), false);
                            L.l(R.drawable.tabs_reorder, s76.M0(2131749984, str), new er8(pr8Var2, (byte) 0), savedStarGift.pinned_to_top);
                        }
                        TL_stars.StarGift starGift = savedStarGift.gift;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                        if (starGift.slug != null) {
                            str2 = d97.s1(i6).P2 + "/nft/" + savedStarGift.gift.slug;
                        } else {
                            str2 = str;
                        }
                        if (fra.B1(i6, ib3.n(tL_starGiftUnique.owner_id))) {
                            if (fra.D1(i6, tL_starGiftUnique)) {
                                i3 = R.drawable.menu_takeoff;
                                i4 = 2131749818;
                            } else {
                                i3 = R.drawable.menu_wear;
                                i4 = 2131749781;
                            }
                            String M02 = s76.M0(i4, str);
                            b = 0;
                            final boolean z6 = false ? 1 : 0;
                            L.b(i3, M02, new Runnable() { // from class: fr8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = z6;
                                    TL_stars.SavedStarGift savedStarGift5 = savedStarGift;
                                    switch (b3) {
                                        case 0:
                                            pr8 pr8Var6 = pr8Var2;
                                            or8 or8Var = new or8(pr8Var6, pr8Var6.getContext(), pr8Var6.b, pr8Var6.a.c, gkb.b1(pr8Var6.c), (byte) 0);
                                            or8Var.i2(savedStarGift5, null);
                                            or8Var.v2(false);
                                            break;
                                        case 1:
                                            pr8 pr8Var7 = pr8Var2;
                                            or8 or8Var2 = new or8(pr8Var7, pr8Var7.getContext(), pr8Var7.b, pr8Var7.a.c, gkb.b1(pr8Var7.c), (byte) 1);
                                            or8Var2.i2(savedStarGift5, null);
                                            or8Var2.I1();
                                            break;
                                        default:
                                            pr8 pr8Var8 = pr8Var2;
                                            or8 or8Var3 = new or8(pr8Var8, pr8Var8.getContext(), pr8Var8.b, pr8Var8.a.c, gkb.b1(pr8Var8.c), (byte) 2);
                                            or8Var3.i2(savedStarGift5, null);
                                            or8Var3.V1();
                                            break;
                                    }
                                }
                            }, false);
                        } else {
                            b = 0;
                        }
                        L.l(R.drawable.msg_link2, s76.M0(2131751720, str), new gr8(pr8Var2, str2, b), str2 != null ? true : b);
                        final byte b3 = 1;
                        L.l(R.drawable.msg_share, s76.M0(2131745132, str), new Runnable() { // from class: fr8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                TL_stars.SavedStarGift savedStarGift5 = savedStarGift;
                                switch (b32) {
                                    case 0:
                                        pr8 pr8Var6 = pr8Var2;
                                        or8 or8Var = new or8(pr8Var6, pr8Var6.getContext(), pr8Var6.b, pr8Var6.a.c, gkb.b1(pr8Var6.c), (byte) 0);
                                        or8Var.i2(savedStarGift5, null);
                                        or8Var.v2(false);
                                        break;
                                    case 1:
                                        pr8 pr8Var7 = pr8Var2;
                                        or8 or8Var2 = new or8(pr8Var7, pr8Var7.getContext(), pr8Var7.b, pr8Var7.a.c, gkb.b1(pr8Var7.c), (byte) 1);
                                        or8Var2.i2(savedStarGift5, null);
                                        or8Var2.I1();
                                        break;
                                    default:
                                        pr8 pr8Var8 = pr8Var2;
                                        or8 or8Var3 = new or8(pr8Var8, pr8Var8.getContext(), pr8Var8.b, pr8Var8.a.c, gkb.b1(pr8Var8.c), (byte) 2);
                                        or8Var3.i2(savedStarGift5, null);
                                        or8Var3.V1();
                                        break;
                                }
                            }
                        }, str2 != null);
                    } else {
                        pr8Var2 = pr8Var;
                        tt4Var2 = tt4Var;
                        str = null;
                        if (kcaVar.c() && pr8Var2.d) {
                            L.b(R.drawable.tabs_reorder, s76.M0(2131749984, null), new er8(pr8Var2, (byte) 3), false);
                        }
                    }
                    if (fra.B1(i6, kcaVar.c)) {
                        if (savedStarGift.unsaved) {
                            i = R.drawable.msg_message;
                            i2 = 2131749920;
                        } else {
                            i = R.drawable.menu_hide_gift;
                            i2 = 2131750139;
                        }
                        z = false;
                        L.b(i, s76.M0(i2, str), new l48((Object) pr8Var2, (Object) savedStarGift, (Object) tt4Var2, (byte) 14), false);
                    } else {
                        z = false;
                    }
                    TL_stars.StarGift starGift2 = savedStarGift.gift;
                    if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                        final byte b4 = 2;
                        L.l(R.drawable.menu_transfer, s76.M0(2131749857, str), new Runnable() { // from class: fr8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b4;
                                TL_stars.SavedStarGift savedStarGift5 = savedStarGift;
                                switch (b32) {
                                    case 0:
                                        pr8 pr8Var6 = pr8Var2;
                                        or8 or8Var = new or8(pr8Var6, pr8Var6.getContext(), pr8Var6.b, pr8Var6.a.c, gkb.b1(pr8Var6.c), (byte) 0);
                                        or8Var.i2(savedStarGift5, null);
                                        or8Var.v2(false);
                                        break;
                                    case 1:
                                        pr8 pr8Var7 = pr8Var2;
                                        or8 or8Var2 = new or8(pr8Var7, pr8Var7.getContext(), pr8Var7.b, pr8Var7.a.c, gkb.b1(pr8Var7.c), (byte) 1);
                                        or8Var2.i2(savedStarGift5, null);
                                        or8Var2.I1();
                                        break;
                                    default:
                                        pr8 pr8Var8 = pr8Var2;
                                        or8 or8Var3 = new or8(pr8Var8, pr8Var8.getContext(), pr8Var8.b, pr8Var8.a.c, gkb.b1(pr8Var8.c), (byte) 2);
                                        or8Var3.i2(savedStarGift5, null);
                                        or8Var3.V1();
                                        break;
                                }
                            }
                        }, ib3.n(((TL_stars.TL_starGiftUnique) starGift2).owner_id) == e7c.h(i6).e() ? true : z);
                    }
                    if (etaVar.h() && pr8Var2.d) {
                        z2 = true;
                        L.b(R.drawable.msg_removefolder, s76.M0(2131749990, str), new l48((Object) pr8Var2, (Object) savedStarGift, (Object) L, (byte) 15), true);
                        L.H();
                        L.u();
                    } else {
                        z2 = true;
                    }
                    if (L.A() > 0) {
                        L.Y(5);
                        L.u = z2;
                        L.v = z2;
                        L.S = z2;
                        Point point = nl.q;
                        int min = Math.min(point.x, point.y);
                        L.U = min - nl.M(32.0f);
                        L.V = (int) (min * 0.6f);
                        L.g0 = true;
                        L.o0 = true;
                        L.c0();
                        tt4Var2.E.getImageReceiver().w0(true);
                        z4 = true;
                    }
                    z4 = z;
                }
            }
            z = false;
            z4 = z;
        }
        return Boolean.valueOf(z4);
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        pr8 pr8Var = this.a;
        kca kcaVar = pr8Var.a;
        int i = pr8Var.b;
        if (pr8Var.e != null) {
            Object obj3 = g4cVar.H;
            if (obj3 instanceof TL_stars.SavedStarGift) {
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj3;
                if (!pr8Var.h) {
                    fra fraVar = new fra(pr8Var.getContext(), pr8Var.b, kcaVar.c, gkb.b1(pr8Var.c), null);
                    fraVar.e3 = new er8(pr8Var, (byte) 2);
                    fraVar.I2 = new r78((Object) pr8Var, (Object) savedStarGift, (byte) 12);
                    fraVar.i2(savedStarGift, pr8Var.e);
                    fraVar.show();
                    return;
                }
                if (pr8Var.d || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
                    return;
                }
                boolean z = savedStarGift.pinned_to_top;
                boolean z2 = !z;
                if (!z && savedStarGift.unsaved) {
                    savedStarGift.unsaved = false;
                    TL_stars.saveStarGift savestargift = new TL_stars.saveStarGift();
                    savestargift.stargift = pr8Var.e.h(savedStarGift);
                    savestargift.unsave = savedStarGift.unsaved;
                    ConnectionsManager.getInstance(i).sendRequest(savestargift, null, 64);
                }
                if (pr8Var.e.r(savedStarGift, z2, true)) {
                    a01.b0(kcaVar.a).Q(R.raw.chats_infotip, 36, s76.H(',', "GiftsPinLimit", d97.s1(i).n4.U1.f())).j();
                }
                if (z) {
                    return;
                }
                pr8Var.f.z0(0);
            }
        }
    }
}
