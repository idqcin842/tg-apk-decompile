package p000;

import android.graphics.Point;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xs8 implements rwe, swe {

    /* renamed from: a */
    public final /* synthetic */ dt8 f87381a;

    public /* synthetic */ xs8(dt8 dt8Var) {
        this.f87381a = dt8Var;
    }

    @Override // p000.swe
    /* renamed from: f */
    public final Boolean mo6465f(tre treVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        dt8 dt8Var;
        vac vacVar;
        xw4 xw4Var;
        final dt8 dt8Var2;
        final vac vacVar2;
        xw4 xw4Var2;
        boolean z2;
        String str;
        int i;
        int i2;
        String str2;
        int i3;
        int i4;
        String m31732M0;
        int i5;
        xw4 xw4Var3;
        int i6;
        boolean z3;
        vac vacVar3;
        dt8 dt8Var3 = this.f87381a;
        int i7 = dt8Var3.f13306b;
        lda ldaVar = dt8Var3.f13305a;
        boolean z4 = false;
        int i8 = 0;
        if (dt8Var3.f13309e != null) {
            if (view instanceof xw4) {
                Object obj = treVar.f73107H;
                if (obj instanceof vac) {
                    xw4 xw4Var4 = (xw4) view;
                    vac vacVar4 = (vac) obj;
                    AbstractC1224e abstractC1224e = ldaVar.f23885a;
                    xta xtaVar = ldaVar.f23892e;
                    ht5 m10996L = ht5.m10996L(abstractC1224e, view);
                    ldaVar.f23875N = m10996L;
                    byte b = 3;
                    if (xtaVar.m32322h()) {
                        if (!dt8Var3.f13308d) {
                            xtaVar.m32318d().size();
                        }
                        ht5 m11008M = m10996L.m11008M();
                        m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10996L, b), false);
                        m11008M.m11035k();
                        rf3 rf3Var = new rf3(dt8Var3.getContext(), (byte) 6);
                        LinearLayout linearLayout = new LinearLayout(dt8Var3.getContext());
                        rf3Var.addView(linearLayout);
                        linearLayout.setOrientation(1);
                        boolean z5 = true;
                        m11008M.m11042r(rf3Var, zch.m33999o(-1, -2));
                        if (xtaVar.m32318d().size() + 1 < ra7.m25539w1(i7).f65581r4.f38528F.m28055f()) {
                            C1747y7 c1747y7 = new C1747y7(0, dt8Var3.f13307c, dt8Var3.getContext(), false, false);
                            c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
                            int i9 = w7e.f82114y8;
                            c1747y7.m32703c(i9, w7e.f82138z8);
                            c1747y7.m32709i(0.12f, i9);
                            c1747y7.m32711k(x96.m31732M0(2131749976, null), R.drawable.menu_folder_add, null);
                            c1747y7.setOnClickListener(new tv4(dt8Var3, m10996L, vacVar4, (byte) 17));
                            linearLayout.addView(c1747y7, zch.m33999o(-1, -2));
                        }
                        ArrayList m32318d = xtaVar.m32318d();
                        int size = m32318d.size();
                        int i10 = 0;
                        LinearLayout linearLayout2 = linearLayout;
                        while (i10 < size) {
                            int i11 = i10 + 1;
                            bfc bfcVar = (bfc) m32318d.get(i10);
                            ArrayList arrayList = xtaVar.m32319e(bfcVar.collection_id).f90848l;
                            int size2 = arrayList.size();
                            while (true) {
                                if (i8 >= size2) {
                                    xw4Var3 = xw4Var4;
                                    i6 = size;
                                    z3 = false;
                                    break;
                                }
                                Object obj2 = arrayList.get(i8);
                                i8++;
                                xw4Var3 = xw4Var4;
                                if (hua.m11071h((vac) obj2, vacVar4)) {
                                    i6 = size;
                                    z3 = z5;
                                    break;
                                }
                                xw4Var4 = xw4Var3;
                            }
                            C1747y7 c1747y72 = new C1747y7(2, dt8Var3.f13307c, dt8Var3.getContext(), false, false);
                            c1747y72.setChecked(z3);
                            dt8 dt8Var4 = dt8Var3;
                            c1747y72.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
                            int i12 = w7e.f82114y8;
                            c1747y72.m32703c(i12, w7e.f82138z8);
                            c1747y72.m32709i(0.12f, i12);
                            if (bfcVar.icon != null) {
                                bt8 bt8Var = new bt8(3, i7, bfcVar.icon);
                                ImageView imageView = c1747y72.getImageView();
                                vacVar3 = vacVar4;
                                imageView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(bt8Var, z5 ? (byte) 1 : (byte) 0));
                                c1747y72.m32711k(bfcVar.title, 0, bt8Var);
                            } else {
                                vacVar3 = vacVar4;
                                c1747y72.m32711k(bfcVar.title, R.drawable.msg_folders, null);
                            }
                            ArrayList arrayList2 = m32318d;
                            int i13 = i6;
                            LinearLayout linearLayout3 = linearLayout2;
                            vac vacVar5 = vacVar3;
                            c1747y72.setOnClickListener(new s27(dt8Var4, z3, bfcVar, vacVar5, m10996L, (byte) 1));
                            linearLayout3.addView(c1747y72, zch.m33999o(-1, -2));
                            dt8Var3 = dt8Var4;
                            vacVar4 = vacVar5;
                            m32318d = arrayList2;
                            i10 = i11;
                            size = i13;
                            z5 = true;
                            i8 = 0;
                            linearLayout2 = linearLayout3;
                            xw4Var4 = xw4Var3;
                        }
                        dt8Var = dt8Var3;
                        vacVar = vacVar4;
                        xw4Var = xw4Var4;
                        m10996L.m11023b(R.drawable.msg_addfolder, x96.m31732M0(2131750275, null), new a30(m10996L, m11008M, (byte) 9), false);
                        m10996L.m11035k();
                    } else {
                        dt8Var = dt8Var3;
                        vacVar = vacVar4;
                        xw4Var = xw4Var4;
                    }
                    if (vacVar.gift instanceof TL_stars.TL_starGiftUnique) {
                        if (!ldaVar.m9219c() || dt8Var.f13308d || (vacVar.unsaved && vacVar.pinned_to_top)) {
                            dt8Var2 = dt8Var;
                            vacVar2 = vacVar;
                            xw4Var2 = xw4Var;
                            z2 = true;
                            z2 = true;
                            z2 = true;
                            str = null;
                            if (ldaVar.m9219c() && dt8Var2.f13308d) {
                                m10996L.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131749910, null), new us8(dt8Var2, z2 ? (byte) 1 : (byte) 0), false);
                            }
                        } else {
                            if (vacVar.pinned_to_top) {
                                str = null;
                                m31732M0 = x96.m31732M0(2131749750, null);
                                i5 = R.drawable.msg_unpin;
                            } else {
                                str = null;
                                m31732M0 = x96.m31732M0(2131749955, null);
                                i5 = R.drawable.msg_pin;
                            }
                            dt8 dt8Var5 = dt8Var;
                            int i14 = i5;
                            dt8Var2 = dt8Var5;
                            vacVar2 = vacVar;
                            xw4Var2 = xw4Var;
                            z2 = true;
                            m10996L.m11023b(i14, m31732M0, new wo8((Object) dt8Var2, (Object) vacVar2, (Object) xw4Var2, (Object) view, (byte) 3), false);
                            m10996L.m11036l(R.drawable.tabs_reorder, x96.m31732M0(2131749910, str), new us8(dt8Var2, (byte) 0), vacVar2.pinned_to_top);
                        }
                        TL_stars.StarGift starGift = vacVar2.gift;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                        if (starGift.slug != null) {
                            str2 = ra7.m25539w1(i7).f65421S2 + "/nft/" + vacVar2.gift.slug;
                        } else {
                            str2 = str;
                        }
                        if (xra.m32195G1(i7, uc3.m28846n(tL_starGiftUnique.owner_id))) {
                            if (xra.m32196I1(i7, tL_starGiftUnique)) {
                                i3 = R.drawable.menu_takeoff;
                                i4 = 2131749745;
                            } else {
                                i3 = R.drawable.menu_wear;
                                i4 = 2131749708;
                            }
                            final byte b2 = 0;
                            m10996L.m11023b(i3, x96.m31732M0(i4, str), new Runnable() { // from class: vs8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b3 = b2;
                                    vac vacVar6 = vacVar2;
                                    switch (b3) {
                                        case 0:
                                            dt8 dt8Var6 = dt8Var2;
                                            ct8 ct8Var = new ct8(dt8Var6, dt8Var6.getContext(), dt8Var6.f13306b, dt8Var6.f13305a.f23889c, dt8Var6.f13307c, (byte) 0);
                                            ct8Var.m32262m2(vacVar6, null);
                                            ct8Var.m32214E2(false);
                                            break;
                                        case 1:
                                            dt8 dt8Var7 = dt8Var2;
                                            ct8 ct8Var2 = new ct8(dt8Var7, dt8Var7.getContext(), dt8Var7.f13306b, dt8Var7.f13305a.f23889c, dt8Var7.f13307c, (byte) 1);
                                            ct8Var2.m32262m2(vacVar6, null);
                                            ct8Var2.m32224N1();
                                            break;
                                        default:
                                            dt8 dt8Var8 = dt8Var2;
                                            ct8 ct8Var3 = new ct8(dt8Var8, dt8Var8.getContext(), dt8Var8.f13306b, dt8Var8.f13305a.f23889c, dt8Var8.f13307c, (byte) 2);
                                            ct8Var3.m32262m2(vacVar6, null);
                                            ct8Var3.m32242a2();
                                            break;
                                    }
                                }
                            }, false);
                        }
                        m10996L.m11036l(R.drawable.msg_link2, x96.m31732M0(2131751685, str), new co8(dt8Var2, str2, (byte) 18), str2 != null ? z2 ? 1 : 0 : false);
                        boolean z6 = str2 != null ? z2 ? 1 : 0 : false;
                        String m31732M02 = x96.m31732M0(2131745015, str);
                        final byte b3 = z2 ? (byte) 1 : (byte) 0;
                        m10996L.m11036l(R.drawable.msg_share, m31732M02, new Runnable() { // from class: vs8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b3;
                                vac vacVar6 = vacVar2;
                                switch (b32) {
                                    case 0:
                                        dt8 dt8Var6 = dt8Var2;
                                        ct8 ct8Var = new ct8(dt8Var6, dt8Var6.getContext(), dt8Var6.f13306b, dt8Var6.f13305a.f23889c, dt8Var6.f13307c, (byte) 0);
                                        ct8Var.m32262m2(vacVar6, null);
                                        ct8Var.m32214E2(false);
                                        break;
                                    case 1:
                                        dt8 dt8Var7 = dt8Var2;
                                        ct8 ct8Var2 = new ct8(dt8Var7, dt8Var7.getContext(), dt8Var7.f13306b, dt8Var7.f13305a.f23889c, dt8Var7.f13307c, (byte) 1);
                                        ct8Var2.m32262m2(vacVar6, null);
                                        ct8Var2.m32224N1();
                                        break;
                                    default:
                                        dt8 dt8Var8 = dt8Var2;
                                        ct8 ct8Var3 = new ct8(dt8Var8, dt8Var8.getContext(), dt8Var8.f13306b, dt8Var8.f13305a.f23889c, dt8Var8.f13307c, (byte) 2);
                                        ct8Var3.m32262m2(vacVar6, null);
                                        ct8Var3.m32242a2();
                                        break;
                                }
                            }
                        }, z6);
                    } else {
                        dt8Var2 = dt8Var;
                        vacVar2 = vacVar;
                        xw4Var2 = xw4Var;
                        z2 = true;
                        z2 = true;
                        z2 = true;
                        str = null;
                        if (ldaVar.m9219c() && dt8Var2.f13308d) {
                            m10996L.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131749910, null), new us8(dt8Var2, (byte) 3), false);
                        }
                    }
                    if (xra.m32195G1(i7, ldaVar.f23889c)) {
                        if (vacVar2.unsaved) {
                            i = R.drawable.msg_message;
                            i2 = 2131749847;
                        } else {
                            i = R.drawable.menu_hide_gift;
                            i2 = 2131750065;
                        }
                        z = false;
                        m10996L.m11023b(i, x96.m31732M0(i2, str), new j08((Object) dt8Var2, (Object) vacVar2, (Object) xw4Var2, (byte) 24), false);
                    } else {
                        z = false;
                    }
                    TL_stars.StarGift starGift2 = vacVar2.gift;
                    if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                        final byte b4 = 2;
                        m10996L.m11036l(R.drawable.menu_transfer, x96.m31732M0(2131749784, str), new Runnable() { // from class: vs8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b32 = b4;
                                vac vacVar6 = vacVar2;
                                switch (b32) {
                                    case 0:
                                        dt8 dt8Var6 = dt8Var2;
                                        ct8 ct8Var = new ct8(dt8Var6, dt8Var6.getContext(), dt8Var6.f13306b, dt8Var6.f13305a.f23889c, dt8Var6.f13307c, (byte) 0);
                                        ct8Var.m32262m2(vacVar6, null);
                                        ct8Var.m32214E2(false);
                                        break;
                                    case 1:
                                        dt8 dt8Var7 = dt8Var2;
                                        ct8 ct8Var2 = new ct8(dt8Var7, dt8Var7.getContext(), dt8Var7.f13306b, dt8Var7.f13305a.f23889c, dt8Var7.f13307c, (byte) 1);
                                        ct8Var2.m32262m2(vacVar6, null);
                                        ct8Var2.m32224N1();
                                        break;
                                    default:
                                        dt8 dt8Var8 = dt8Var2;
                                        ct8 ct8Var3 = new ct8(dt8Var8, dt8Var8.getContext(), dt8Var8.f13306b, dt8Var8.f13305a.f23889c, dt8Var8.f13307c, (byte) 2);
                                        ct8Var3.m32262m2(vacVar6, null);
                                        ct8Var3.m32242a2();
                                        break;
                                }
                            }
                        }, uc3.m28846n(((TL_stars.TL_starGiftUnique) starGift2).owner_id) == sue.m27337h(i7).m27344e() ? z2 : z);
                    }
                    if (xtaVar.m32322h() && dt8Var2.f13308d) {
                        m10996L.m11023b(R.drawable.msg_removefolder, x96.m31732M0(2131749916, str), new j08((Object) dt8Var2, (Object) vacVar2, (Object) m10996L, (byte) 25), z2);
                        m10996L.m11007H();
                        m10996L.m11044u();
                    }
                    if (m10996L.m11001A() > 0) {
                        m10996L.m11019Y(5);
                        m10996L.f28096u = z2;
                        m10996L.f28098v = z2;
                        m10996L.f28048S = z2;
                        Point point = AbstractC0361gm.f23080q;
                        int min = Math.min(point.x, point.y);
                        m10996L.f28050U = min - AbstractC0361gm.m8796M(32.0f);
                        m10996L.f28051V = (int) (min * 0.6f);
                        m10996L.f28069g0 = z2;
                        m10996L.f28085o0 = z2;
                        m10996L.m11026c0();
                        xw4Var2.f87672H.getImageReceiver().m18940u0(z2);
                        z4 = z2;
                    }
                    z4 = z;
                }
            }
            z = false;
            z4 = z;
        }
        return Boolean.valueOf(z4);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        tre treVar = (tre) obj;
        dt8 dt8Var = this.f87381a;
        lda ldaVar = dt8Var.f13305a;
        int i = dt8Var.f13306b;
        if (dt8Var.f13309e != null) {
            Object obj3 = treVar.f73107H;
            if (obj3 instanceof vac) {
                vac vacVar = (vac) obj3;
                if (!dt8Var.f13311h) {
                    xra xraVar = new xra(dt8Var.getContext(), dt8Var.f13306b, ldaVar.f23889c, dt8Var.f13307c, null);
                    xraVar.f87295o3 = new us8(dt8Var, (byte) 2);
                    xraVar.f87245O2 = new p48((Object) dt8Var, (Object) vacVar, (byte) 17);
                    xraVar.m32262m2(vacVar, dt8Var.f13309e);
                    xraVar.show();
                    return;
                }
                if (dt8Var.f13308d || !(vacVar.gift instanceof TL_stars.TL_starGiftUnique)) {
                    return;
                }
                boolean z = vacVar.pinned_to_top;
                boolean z2 = !z;
                if (!z && vacVar.unsaved) {
                    vacVar.unsaved = false;
                    pvd pvdVar = new pvd();
                    pvdVar.stargift = dt8Var.f13309e.m33228h(vacVar);
                    pvdVar.unsave = vacVar.unsaved;
                    ConnectionsManager.getInstance(i).sendRequest(pvdVar, null, 64);
                }
                if (dt8Var.f13309e.m33238r(vacVar, z2, true)) {
                    q01.m24279b0(ldaVar.f23885a).m24300Q(R.raw.chats_infotip, 36, x96.m31721H(',', "GiftsPinLimit", ra7.m25539w1(i).f65581r4.f38634a2.m28055f())).mo11281j();
                }
                if (z) {
                    return;
                }
                dt8Var.f13310f.m1279B0(0);
            }
        }
    }
}
