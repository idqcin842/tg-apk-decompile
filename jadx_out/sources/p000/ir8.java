package p000;

import android.graphics.Point;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir8 implements t8c, u8c {

    /* renamed from: a */
    public final /* synthetic */ pr8 f31082a;

    public /* synthetic */ ir8(pr8 pr8Var) {
        this.f31082a = pr8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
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
        String m24195M0;
        int i5;
        tt4 tt4Var3;
        boolean z3;
        TL_stars.SavedStarGift savedStarGift2;
        pr8 pr8Var3 = this.f31082a;
        int i6 = pr8Var3.f57780b;
        kca kcaVar = pr8Var3.f57779a;
        boolean z4 = false;
        int i7 = 0;
        if (pr8Var3.f57783e != null) {
            if (view instanceof tt4) {
                Object obj = g4cVar.f20489H;
                if (obj instanceof TL_stars.SavedStarGift) {
                    tt4 tt4Var4 = (tt4) view;
                    TL_stars.SavedStarGift savedStarGift3 = (TL_stars.SavedStarGift) obj;
                    AbstractC1227e abstractC1227e = kcaVar.f71330a;
                    eta etaVar = kcaVar.f71334e;
                    rq5 m23765L = rq5.m23765L(abstractC1227e, view);
                    kcaVar.f71317K = m23765L;
                    byte b2 = 2;
                    if (etaVar.m6943h()) {
                        if (!pr8Var3.f57782d) {
                            etaVar.m6939d().size();
                        }
                        rq5 m23777M = m23765L.m23777M();
                        m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23765L, b2), false);
                        m23777M.m23804k();
                        ge3 ge3Var = new ge3(pr8Var3.getContext(), (byte) 6);
                        LinearLayout linearLayout = new LinearLayout(pr8Var3.getContext());
                        ge3Var.addView(linearLayout);
                        linearLayout.setOrientation(1);
                        boolean z5 = true;
                        m23777M.m23811r(ge3Var, ame.m1248o(-1, -2));
                        if (etaVar.m6939d().size() + 1 < d97.m5125s1(i6).f11979n4.f60507B.m16924f()) {
                            C0009a8 c0009a8 = new C0009a8(0, pr8Var3.f57781c, pr8Var3.getContext(), false, false);
                            c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
                            int i8 = gkb.f23161E8;
                            c0009a8.m454c(i8, gkb.f23185F8);
                            c0009a8.m460i(0.12f, i8);
                            c0009a8.m462k(s76.m24195M0(2131750050, null), R.drawable.menu_folder_add, null);
                            c0009a8.setOnClickListener(new ns4(pr8Var3, m23765L, savedStarGift3, (byte) 17));
                            linearLayout.addView(c0009a8, ame.m1248o(-1, -2));
                        }
                        ArrayList m6939d = etaVar.m6939d();
                        int size = m6939d.size();
                        int i9 = 0;
                        LinearLayout linearLayout2 = linearLayout;
                        while (i9 < size) {
                            int i10 = i9 + 1;
                            TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) m6939d.get(i9);
                            ArrayList arrayList = etaVar.m6940e(tL_starGiftCollection.collection_id).f24925l;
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
                                if (pta.m22110h((TL_stars.SavedStarGift) obj2, savedStarGift3)) {
                                    z3 = z5;
                                    break;
                                }
                                tt4Var4 = tt4Var3;
                            }
                            C0009a8 c0009a82 = new C0009a8(2, pr8Var3.f57781c, pr8Var3.getContext(), false, false);
                            c0009a82.setChecked(z3);
                            pr8 pr8Var4 = pr8Var3;
                            c0009a82.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
                            int i11 = gkb.f23161E8;
                            c0009a82.m454c(i11, gkb.f23185F8);
                            c0009a82.m460i(0.12f, i11);
                            if (tL_starGiftCollection.icon != null) {
                                nr8 nr8Var = new nr8(3, i6, tL_starGiftCollection.icon);
                                ImageView imageView = c0009a82.getImageView();
                                savedStarGift2 = savedStarGift3;
                                imageView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(nr8Var, z5 ? (byte) 1 : (byte) 0));
                                c0009a82.m462k(tL_starGiftCollection.title, 0, nr8Var);
                            } else {
                                savedStarGift2 = savedStarGift3;
                                c0009a82.m462k(tL_starGiftCollection.title, R.drawable.msg_folders, null);
                            }
                            ArrayList arrayList2 = m6939d;
                            LinearLayout linearLayout3 = linearLayout2;
                            TL_stars.SavedStarGift savedStarGift4 = savedStarGift2;
                            c0009a82.setOnClickListener(new k17(pr8Var4, z3, tL_starGiftCollection, savedStarGift4, m23765L, (byte) 1));
                            linearLayout3.addView(c0009a82, ame.m1248o(-1, -2));
                            linearLayout2 = linearLayout3;
                            savedStarGift3 = savedStarGift4;
                            pr8Var3 = pr8Var4;
                            m6939d = arrayList2;
                            size = size;
                            i9 = i10;
                            tt4Var4 = tt4Var3;
                            z5 = true;
                            i7 = 0;
                        }
                        pr8Var = pr8Var3;
                        savedStarGift = savedStarGift3;
                        tt4Var = tt4Var4;
                        m23765L.m23792b(R.drawable.msg_addfolder, s76.m24195M0(2131750349, null), new b20(m23765L, m23777M, (byte) 9), false);
                        m23765L.m23804k();
                    } else {
                        pr8Var = pr8Var3;
                        savedStarGift = savedStarGift3;
                        tt4Var = tt4Var4;
                    }
                    if (savedStarGift.gift instanceof TL_stars.TL_starGiftUnique) {
                        if (!kcaVar.m26103c() || pr8Var.f57782d || (savedStarGift.unsaved && savedStarGift.pinned_to_top)) {
                            pr8Var2 = pr8Var;
                            tt4Var2 = tt4Var;
                            str = null;
                            if (kcaVar.m26103c() && pr8Var2.f57782d) {
                                m23765L.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131749984, null), new er8(pr8Var2, (byte) 1), false);
                            }
                        } else {
                            if (savedStarGift.pinned_to_top) {
                                str = null;
                                m24195M0 = s76.m24195M0(2131749823, null);
                                i5 = R.drawable.msg_unpin;
                            } else {
                                str = null;
                                m24195M0 = s76.m24195M0(2131750029, null);
                                i5 = R.drawable.msg_pin;
                            }
                            pr8 pr8Var5 = pr8Var;
                            int i12 = i5;
                            pr8Var2 = pr8Var5;
                            tt4Var2 = tt4Var;
                            m23765L.m23792b(i12, m24195M0, new dn8((Object) pr8Var2, (Object) savedStarGift, (Object) tt4Var2, (Object) view, (byte) 3), false);
                            m23765L.m23805l(R.drawable.tabs_reorder, s76.m24195M0(2131749984, str), new er8(pr8Var2, (byte) 0), savedStarGift.pinned_to_top);
                        }
                        TL_stars.StarGift starGift = savedStarGift.gift;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                        if (starGift.slug != null) {
                            str2 = d97.m5125s1(i6).f11826P2 + "/nft/" + savedStarGift.gift.slug;
                        } else {
                            str2 = str;
                        }
                        if (fra.m7795B1(i6, ib3.m11606n(tL_starGiftUnique.owner_id))) {
                            if (fra.m7796D1(i6, tL_starGiftUnique)) {
                                i3 = R.drawable.menu_takeoff;
                                i4 = 2131749818;
                            } else {
                                i3 = R.drawable.menu_wear;
                                i4 = 2131749781;
                            }
                            String m24195M02 = s76.m24195M0(i4, str);
                            b = 0;
                            final boolean z6 = false ? 1 : 0;
                            m23765L.m23792b(i3, m24195M02, new Runnable() { // from class: fr8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = z6;
                                    TL_stars.SavedStarGift savedStarGift5 = savedStarGift;
                                    switch (b3) {
                                        case 0:
                                            pr8 pr8Var6 = pr8Var2;
                                            or8 or8Var = new or8(pr8Var6, pr8Var6.getContext(), pr8Var6.f57780b, pr8Var6.f57779a.f71332c, gkb.m9591b1(pr8Var6.f57781c), (byte) 0);
                                            or8Var.m7851i2(savedStarGift5, null);
                                            or8Var.m7876v2(false);
                                            break;
                                        case 1:
                                            pr8 pr8Var7 = pr8Var2;
                                            or8 or8Var2 = new or8(pr8Var7, pr8Var7.getContext(), pr8Var7.f57780b, pr8Var7.f57779a.f71332c, gkb.m9591b1(pr8Var7.f57781c), (byte) 1);
                                            or8Var2.m7851i2(savedStarGift5, null);
                                            or8Var2.m7816I1();
                                            break;
                                        default:
                                            pr8 pr8Var8 = pr8Var2;
                                            or8 or8Var3 = new or8(pr8Var8, pr8Var8.getContext(), pr8Var8.f57780b, pr8Var8.f57779a.f71332c, gkb.m9591b1(pr8Var8.f57781c), (byte) 2);
                                            or8Var3.m7851i2(savedStarGift5, null);
                                            or8Var3.m7830V1();
                                            break;
                                    }
                                }
                            }, false);
                        } else {
                            b = 0;
                        }
                        m23765L.m23805l(R.drawable.msg_link2, s76.m24195M0(2131751720, str), new gr8(pr8Var2, str2, b), str2 != null ? true : b);
                        final byte b3 = 1;
                        m23765L.m23805l(R.drawable.msg_share, s76.m24195M0(2131745132, str), new Runnable() { // from class: fr8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                TL_stars.SavedStarGift savedStarGift5 = savedStarGift;
                                switch (b32) {
                                    case 0:
                                        pr8 pr8Var6 = pr8Var2;
                                        or8 or8Var = new or8(pr8Var6, pr8Var6.getContext(), pr8Var6.f57780b, pr8Var6.f57779a.f71332c, gkb.m9591b1(pr8Var6.f57781c), (byte) 0);
                                        or8Var.m7851i2(savedStarGift5, null);
                                        or8Var.m7876v2(false);
                                        break;
                                    case 1:
                                        pr8 pr8Var7 = pr8Var2;
                                        or8 or8Var2 = new or8(pr8Var7, pr8Var7.getContext(), pr8Var7.f57780b, pr8Var7.f57779a.f71332c, gkb.m9591b1(pr8Var7.f57781c), (byte) 1);
                                        or8Var2.m7851i2(savedStarGift5, null);
                                        or8Var2.m7816I1();
                                        break;
                                    default:
                                        pr8 pr8Var8 = pr8Var2;
                                        or8 or8Var3 = new or8(pr8Var8, pr8Var8.getContext(), pr8Var8.f57780b, pr8Var8.f57779a.f71332c, gkb.m9591b1(pr8Var8.f57781c), (byte) 2);
                                        or8Var3.m7851i2(savedStarGift5, null);
                                        or8Var3.m7830V1();
                                        break;
                                }
                            }
                        }, str2 != null);
                    } else {
                        pr8Var2 = pr8Var;
                        tt4Var2 = tt4Var;
                        str = null;
                        if (kcaVar.m26103c() && pr8Var2.f57782d) {
                            m23765L.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131749984, null), new er8(pr8Var2, (byte) 3), false);
                        }
                    }
                    if (fra.m7795B1(i6, kcaVar.f71332c)) {
                        if (savedStarGift.unsaved) {
                            i = R.drawable.msg_message;
                            i2 = 2131749920;
                        } else {
                            i = R.drawable.menu_hide_gift;
                            i2 = 2131750139;
                        }
                        z = false;
                        m23765L.m23792b(i, s76.m24195M0(i2, str), new l48((Object) pr8Var2, (Object) savedStarGift, (Object) tt4Var2, (byte) 14), false);
                    } else {
                        z = false;
                    }
                    TL_stars.StarGift starGift2 = savedStarGift.gift;
                    if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                        final byte b4 = 2;
                        m23765L.m23805l(R.drawable.menu_transfer, s76.m24195M0(2131749857, str), new Runnable() { // from class: fr8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b4;
                                TL_stars.SavedStarGift savedStarGift5 = savedStarGift;
                                switch (b32) {
                                    case 0:
                                        pr8 pr8Var6 = pr8Var2;
                                        or8 or8Var = new or8(pr8Var6, pr8Var6.getContext(), pr8Var6.f57780b, pr8Var6.f57779a.f71332c, gkb.m9591b1(pr8Var6.f57781c), (byte) 0);
                                        or8Var.m7851i2(savedStarGift5, null);
                                        or8Var.m7876v2(false);
                                        break;
                                    case 1:
                                        pr8 pr8Var7 = pr8Var2;
                                        or8 or8Var2 = new or8(pr8Var7, pr8Var7.getContext(), pr8Var7.f57780b, pr8Var7.f57779a.f71332c, gkb.m9591b1(pr8Var7.f57781c), (byte) 1);
                                        or8Var2.m7851i2(savedStarGift5, null);
                                        or8Var2.m7816I1();
                                        break;
                                    default:
                                        pr8 pr8Var8 = pr8Var2;
                                        or8 or8Var3 = new or8(pr8Var8, pr8Var8.getContext(), pr8Var8.f57780b, pr8Var8.f57779a.f71332c, gkb.m9591b1(pr8Var8.f57781c), (byte) 2);
                                        or8Var3.m7851i2(savedStarGift5, null);
                                        or8Var3.m7830V1();
                                        break;
                                }
                            }
                        }, ib3.m11606n(((TL_stars.TL_starGiftUnique) starGift2).owner_id) == e7c.m6212h(i6).m6219e() ? true : z);
                    }
                    if (etaVar.m6943h() && pr8Var2.f57782d) {
                        z2 = true;
                        m23765L.m23792b(R.drawable.msg_removefolder, s76.m24195M0(2131749990, str), new l48((Object) pr8Var2, (Object) savedStarGift, (Object) m23765L, (byte) 15), true);
                        m23765L.m23776H();
                        m23765L.m23813u();
                    } else {
                        z2 = true;
                    }
                    if (m23765L.m23770A() > 0) {
                        m23765L.m23788Y(5);
                        m23765L.f64263u = z2;
                        m23765L.f64265v = z2;
                        m23765L.f64215S = z2;
                        Point point = AbstractC1097nl.f46119q;
                        int min = Math.min(point.x, point.y);
                        m23765L.f64217U = min - AbstractC1097nl.m16645M(32.0f);
                        m23765L.f64218V = (int) (min * 0.6f);
                        m23765L.f64236g0 = true;
                        m23765L.f64252o0 = true;
                        m23765L.m23795c0();
                        tt4Var2.f71449E.getImageReceiver().m18009w0(true);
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

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        g4c g4cVar = (g4c) obj;
        pr8 pr8Var = this.f31082a;
        kca kcaVar = pr8Var.f57779a;
        int i = pr8Var.f57780b;
        if (pr8Var.f57783e != null) {
            Object obj3 = g4cVar.f20489H;
            if (obj3 instanceof TL_stars.SavedStarGift) {
                TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj3;
                if (!pr8Var.f57785h) {
                    fra fraVar = new fra(pr8Var.getContext(), pr8Var.f57780b, kcaVar.f71332c, gkb.m9591b1(pr8Var.f57781c), null);
                    fraVar.f19462e3 = new er8(pr8Var, (byte) 2);
                    fraVar.f19423I2 = new r78((Object) pr8Var, (Object) savedStarGift, (byte) 12);
                    fraVar.m7851i2(savedStarGift, pr8Var.f57783e);
                    fraVar.show();
                    return;
                }
                if (pr8Var.f57782d || !(savedStarGift.gift instanceof TL_stars.TL_starGiftUnique)) {
                    return;
                }
                boolean z = savedStarGift.pinned_to_top;
                boolean z2 = !z;
                if (!z && savedStarGift.unsaved) {
                    savedStarGift.unsaved = false;
                    TL_stars.saveStarGift savestargift = new TL_stars.saveStarGift();
                    savestargift.stargift = pr8Var.f57783e.m9835h(savedStarGift);
                    savestargift.unsave = savedStarGift.unsaved;
                    ConnectionsManager.getInstance(i).sendRequest(savestargift, null, 64);
                }
                if (pr8Var.f57783e.m9845r(savedStarGift, z2, true)) {
                    a01.m10b0(kcaVar.f71330a).m31Q(R.raw.chats_infotip, 36, s76.m24184H(',', "GiftsPinLimit", d97.m5125s1(i).f11979n4.f60602U1.m16924f())).mo22340j();
                }
                if (z) {
                    return;
                }
                pr8Var.f57784f.m1610z0(0);
            }
        }
    }
}
