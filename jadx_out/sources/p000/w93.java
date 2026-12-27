package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;
import org.telegram.tgnet.p005tl.TL_fragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w93 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79912a;

    /* renamed from: b */
    public final /* synthetic */ Object f79913b;

    /* renamed from: c */
    public final /* synthetic */ Object f79914c;

    public /* synthetic */ w93(Object obj, Object obj2, byte b) {
        this.f79912a = b;
        this.f79913b = obj;
        this.f79914c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:253:0x0626  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        j59 m1563U;
        v8c v8cVar;
        ArrayList<TLRPC.InputPeer> arrayList;
        ArrayList arrayList2;
        byte b = 3;
        ArrayList arrayList3 = null;
        byte b2 = 2;
        final byte b3 = 1;
        final byte b4 = 0;
        switch (this.f79912a) {
            case 0:
                z93 z93Var = (z93) this.f79913b;
                p5c p5cVar = (p5c) this.f79914c;
                z93Var.f89634s2 = !z93Var.f89634s2;
                p5cVar.mo21494O(true);
                break;
            case 1:
                pa3 pa3Var = (pa3) this.f79913b;
                b41 b41Var = (b41) this.f79914c;
                oa3 oa3Var = pa3Var.f56595O1;
                vz4[] vz4VarArr = pa3Var.f56599S1;
                for (vz4 vz4Var : vz4VarArr) {
                    if (vz4Var != null) {
                        boolean z = vz4Var.f78461b;
                    }
                }
                de2 de2Var = (de2) view;
                int intValue = ((Integer) de2Var.getTag()).intValue();
                vz4 vz4Var2 = vz4VarArr[intValue];
                boolean z2 = vz4Var2.f78461b;
                boolean z3 = !z2;
                if (z2 != z3) {
                    vz4Var2.f78461b = z3;
                    vz4Var2.f78462c = true;
                    z2 = z3;
                }
                de2Var.m5558c(z2, true);
                boolean z4 = vz4VarArr[intValue].f78461b;
                ArrayList arrayList4 = b41Var.f4488d;
                HashSet hashSet = b41Var.f4494j;
                if (intValue == 0) {
                    b41Var.f4497m = z4;
                } else if (intValue != 1) {
                    if (intValue == 2) {
                        arrayList3 = b41Var.f4489e;
                        b41Var.f4499o = z4;
                    } else if (intValue == 3) {
                        arrayList3 = b41Var.f4490f;
                        b41Var.f4500p = z4;
                    } else if (intValue == 4) {
                        arrayList3 = b41Var.f4491g;
                        b41Var.f4501q = z4;
                    } else if (intValue == 7) {
                        arrayList3 = b41Var.f4492h;
                    }
                    if (arrayList3 != null) {
                        for (int i = 0; i < arrayList3.size(); i++) {
                            if (((a41) arrayList3.get(i)).f293d == intValue) {
                                if (z4) {
                                    if (!hashSet.contains(arrayList3.get(i))) {
                                        hashSet.add((a41) arrayList3.get(i));
                                        b41Var.m2248g((a41) arrayList3.get(i), true);
                                    }
                                } else if (hashSet.contains(arrayList3.get(i))) {
                                    hashSet.remove(arrayList3.get(i));
                                    b41Var.m2248g((a41) arrayList3.get(i), false);
                                }
                            }
                        }
                    }
                    pa3Var.f56602V1.m26300d();
                    pa3Var.f56598R1.m15297a(oa3Var.m16072d(), true);
                    oa3Var.m16071c(true);
                    break;
                } else {
                    b41Var.f4498n = z4;
                }
                arrayList3 = arrayList4;
                if (arrayList3 != null) {
                }
                pa3Var.f56602V1.m26300d();
                pa3Var.f56598R1.m15297a(oa3Var.m16072d(), true);
                oa3Var.m16071c(true);
            case 2:
                gf3 gf3Var = (gf3) this.f79913b;
                ((rq5) this.f79914c).m23814v();
                gf3Var.presentFragment(new ProxyListActivity());
                break;
            case 3:
                ((gf3) this.f79913b).m9172R3((DialogC1536sd[]) this.f79914c);
                break;
            case 4:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout[]) this.f79913b)[0].getSwipeBack().m31589e(((int[]) this.f79914c)[0]);
                break;
            case 5:
                gf3 gf3Var2 = (gf3) this.f79913b;
                gf3Var2.m9155L4((ArrayList) this.f79914c, zk7.f90748l1, false, false, null);
                gf3Var2.finishPreviewFragment();
                break;
            case 6:
                ((gf3) this.f79913b).m9237n4((ug0) this.f79914c);
                break;
            case 7:
                AbstractC1097nl.m16744f3(new ms2(this.f79913b, this.f79914c, (byte) 28), 250L);
                break;
            case 8:
                fg3 fg3Var = (fg3) this.f79913b;
                View.OnClickListener onClickListener = (View.OnClickListener) this.f79914c;
                if (fg3Var.getAlpha() > 0.5f && onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 9:
                o31 o31Var = (o31) this.f79913b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f79914c;
                o31Var.dismiss();
                abstractC1227e.presentFragment(new x31());
                break;
            case 10:
                tt3 tt3Var = (tt3) this.f79913b;
                C1098nm c1098nm = (C1098nm) this.f79914c;
                C1047m8 c1047m8 = tt3Var.f71444w1;
                if (c1047m8 != null) {
                    c1047m8.mo15361d(true);
                    tt3Var.f71444w1 = null;
                    SpannableString spannableString = new SpannableString(w07.m28828U(C0135cm.m4224e(tt3Var.f40343a, c1098nm.getDocumentId())));
                    spannableString.setSpan(c1098nm, 0, spannableString.length(), 33);
                    if (AbstractC1097nl.m16745g(spannableString)) {
                        new a01((FrameLayout) tt3Var.f40346b, tt3Var.f40306H0).m47i(s76.m24195M0(2131751142, null)).mo22340j();
                        break;
                    }
                }
                break;
            case 11:
                px3 px3Var = (px3) this.f79913b;
                d0b d0bVar = (d0b) this.f79914c;
                xx3 xx3Var = px3Var.f58365w;
                fv3 fv3Var = xx3Var.f85077E0;
                if (fv3Var.indexOfChild(d0bVar) != -1 && (m1563U = fv3Var.m1563U(d0bVar)) != null) {
                    if (m1563U.m13006b() == xx3Var.f85180g1) {
                        if (xx3Var.f85187i1 != null) {
                            yw3 yw3Var = xx3Var.f85226u1;
                            if (yw3Var != null) {
                                yw3Var.mo3654y(xx3Var.f85102K1.f50261id);
                                break;
                            }
                        } else {
                            SharedPreferences.Editor edit = d97.m5125s1(xx3Var.f85169d1).f11901b4.edit();
                            String str = "group_hide_stickers_" + xx3Var.f85102K1.f50261id;
                            TLRPC.StickerSet stickerSet = xx3Var.f85102K1.stickerset;
                            edit.putLong(str, stickerSet != null ? stickerSet.f50295id : 0L).apply();
                            xx3Var.m31099Y(false);
                            px3 px3Var2 = xx3Var.f85243z0;
                            if (px3Var2 != null) {
                                px3Var2.mo2207f();
                                break;
                            }
                        }
                    } else if (px3Var.f58361h.get(m1563U.m13006b()) == xx3Var.f85193k1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(px3Var.f58357c);
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131752021, null);
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131752022, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new nt3(px3Var, b2));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.show();
                        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                        if (textView != null) {
                            elb.m6694W(textView, gkb.f24053q7, null);
                            break;
                        }
                    }
                }
                break;
            case 12:
                ((t44) this.f79913b).f69323c.mo82a(Integer.valueOf(((TL_feed.InterestCategory) this.f79914c).f50458id));
                break;
            case 13:
                x54 x54Var = (x54) this.f79913b;
                t54 t54Var = (t54) this.f79914c;
                x54.f82582P = view;
                v54 v54Var = x54Var.f82591L;
                if (v54Var != null && (v8cVar = v54Var.f75248k) != null) {
                    v8cVar.mo82a(t54Var.f69410a);
                    break;
                }
                break;
            case 14:
                jd4 jd4Var = (jd4) this.f79913b;
                TLRPC.TL_dialogFilterSuggested suggestedFilter = ((kd4) this.f79914c).getSuggestedFilter();
                j87 j87Var = new j87();
                TLRPC.TL_textWithEntities tL_textWithEntities = suggestedFilter.filter.title;
                j87Var.f33475b = tL_textWithEntities.text;
                j87Var.f33476c = tL_textWithEntities.entities;
                j87Var.f33474a = 2;
                while (jd4Var.f33801e.getMessagesController().f11800L0.get(j87Var.f33474a) != null) {
                    j87Var.f33474a++;
                }
                j87Var.f33479f = jd4Var.f33801e.getMessagesController().m5251T0().size();
                j87Var.f33477d = -1;
                j87Var.f33478e = -1;
                int i2 = 0;
                while (true) {
                    TLRPC.DialogFilter dialogFilter = suggestedFilter.filter;
                    if (i2 >= 2) {
                        if (dialogFilter.groups) {
                            int i3 = j87Var.f33480g;
                            int i4 = d97.f11733w5;
                            j87Var.f33480g = i3 | 4;
                        }
                        if (dialogFilter.bots) {
                            int i5 = j87Var.f33480g;
                            int i6 = d97.f11733w5;
                            j87Var.f33480g = i5 | 16;
                        }
                        if (dialogFilter.contacts) {
                            int i7 = j87Var.f33480g;
                            int i8 = d97.f11733w5;
                            j87Var.f33480g = i7 | 1;
                        }
                        if (dialogFilter.non_contacts) {
                            int i9 = j87Var.f33480g;
                            int i10 = d97.f11733w5;
                            j87Var.f33480g = i9 | 2;
                        }
                        if (dialogFilter.broadcasts) {
                            int i11 = j87Var.f33480g;
                            int i12 = d97.f11733w5;
                            j87Var.f33480g = i11 | 8;
                        }
                        if (dialogFilter.exclude_archived) {
                            int i13 = j87Var.f33480g;
                            int i14 = d97.f11733w5;
                            j87Var.f33480g = i13 | 128;
                        }
                        if (dialogFilter.exclude_read) {
                            int i15 = j87Var.f33480g;
                            int i16 = d97.f11733w5;
                            j87Var.f33480g = i15 | 64;
                        }
                        if (dialogFilter.exclude_muted) {
                            int i17 = j87Var.f33480g;
                            int i18 = d97.f11733w5;
                            j87Var.f33480g = i17 | 32;
                        }
                        ob4.m17362z0(j87Var, j87Var.f33480g, j87Var.f33475b, j87Var.f33476c, j87Var.f33487n, j87Var.f33486m, j87Var.f33481h, j87Var.f33482i, j87Var.f33483j, true, true, true, true, true, jd4Var.f33801e, new qb4(jd4Var, suggestedFilter, b));
                        break;
                    } else {
                        if (i2 == 0) {
                            arrayList = dialogFilter.include_peers;
                            arrayList2 = j87Var.f33481h;
                        } else {
                            arrayList = dialogFilter.exclude_peers;
                            arrayList2 = j87Var.f33482i;
                        }
                        int size = arrayList.size();
                        int i19 = 0;
                        while (i19 < size) {
                            TLRPC.InputPeer inputPeer = arrayList.get(i19);
                            long j = inputPeer.user_id;
                            if (j == 0) {
                                long j2 = inputPeer.chat_id;
                                if (j2 == 0) {
                                    j2 = inputPeer.channel_id;
                                }
                                j = -j2;
                            }
                            i19 = bve.m3324b(i19, 1, j, arrayList2);
                        }
                        i2++;
                    }
                }
            case 15:
                FragmentContextView fragmentContextView = (FragmentContextView) this.f79913b;
                float[] fArr = (float[]) this.f79914c;
                float[] fArr2 = FragmentContextView.f51763W0;
                float m18041A = MediaController.m18040z().m18041A(fragmentContextView.f51804W);
                int i20 = 0;
                while (true) {
                    if (i20 >= 3) {
                        i20 = -1;
                    } else if (m18041A - 0.1f > fArr[i20]) {
                        i20++;
                    }
                }
                int i21 = i20 + 1;
                if (i21 >= 3) {
                    i21 = 0;
                }
                float f = fArr[i21];
                MediaController.m18040z().m18097o0(fragmentContextView.f51804W, f);
                fragmentContextView.m19169l(m18041A, f, true);
                long currentTimeMillis = System.currentTimeMillis();
                if (fragmentContextView.f51765B0 == null && currentTimeMillis - fragmentContextView.f51767D0 > 300) {
                    zc5 zc5Var = zc5.f89864w;
                    if (zc5Var.m32266c()) {
                        zc5Var.m32265b();
                        AbstractC1227e abstractC1227e2 = fragmentContextView.f51818h;
                        if (abstractC1227e2 != null && fragmentContextView.f51766C0 != null) {
                            xc5 xc5Var = new xc5(fragmentContextView.getContext(), 1);
                            xc5Var.m30438q(true);
                            xc5Var.f83334d = 2300L;
                            xc5Var.f83316U = true;
                            xc5Var.f83337e = true;
                            xc5Var.m30435n(11.0f, 6.0f, 11.0f, 7.0f);
                            xc5Var.f83367v0 = -AbstractC1097nl.m16645M(6.0f);
                            fragmentContextView.f51765B0 = xc5Var;
                            xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                            if (abstractC1227e2 instanceof vr1) {
                                xc5Var.m30433l(((vr1) abstractC1227e2).f76888L);
                            }
                            xc5Var.m30442u(s76.m24195M0(2131744801, null));
                            xc5Var.f83362r0 = new RunnableC0282eh(xc5Var, b);
                            fragmentContextView.f51766C0.addView(xc5Var, ame.m1238e(-1, zk7.f90707e2, 55));
                            xc5Var.m30446y(fragmentContextView.f51772G, true);
                        }
                    }
                }
                fragmentContextView.f51767D0 = currentTimeMillis;
                break;
            case 16:
                bm4 bm4Var = (bm4) this.f79913b;
                C1454q7 c1454q7 = (C1454q7) this.f79914c;
                int indexOf = bm4Var.f6134H.indexOf(c1454q7.getFilter());
                if (bm4Var.f6137K != indexOf) {
                    bm4Var.f6137K = indexOf;
                    bm4Var.m3011f();
                    break;
                } else if (c1454q7.getFilter().f59544h) {
                    if (c1454q7.f59105a.f34298f) {
                        qd4 filter = c1454q7.getFilter();
                        bm4Var.m3012g(filter);
                        am4 am4Var = bm4Var.f6136J;
                        if (am4Var != null) {
                            ((ke3) am4Var).m13914a(filter);
                            break;
                        }
                    } else {
                        c1454q7.setSelectedForDelete(true);
                        break;
                    }
                }
                break;
            case 17:
                kx0.m14490u((Activity) this.f79913b, ((TL_fragment.TL_collectibleInfo) this.f79914c).url);
                break;
            case 18:
                RunnableC1650vg runnableC1650vg = (RunnableC1650vg) this.f79913b;
                lu0 lu0Var = (lu0) this.f79914c;
                runnableC1650vg.run();
                lu0Var.dismiss();
                break;
            case 19:
                ((ec2) this.f79914c).mo82a(Long.valueOf(((wo4) this.f79913b).f81102d));
                break;
            case 20:
                mp4 mp4Var = (mp4) this.f79913b;
                mp4Var.m15832f((ak6) this.f79914c, false);
                mp4Var.f43038G.m23362p();
                break;
            case 21:
                final sr4 sr4Var = (sr4) this.f79913b;
                final C1084n8 c1084n8 = (C1084n8) this.f79914c;
                if (sr4Var.f67465d) {
                    if (!c1084n8.f44649a.f133R) {
                        c1084n8.m16166b(true);
                        String str2 = sr4Var.f67468h;
                        v8c v8cVar2 = new v8c() { // from class: rr4
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj) {
                                byte b5 = b4;
                                C1084n8 c1084n82 = c1084n8;
                                sr4 sr4Var2 = sr4Var;
                                switch (b5) {
                                    case 0:
                                        c1084n82.m16166b(false);
                                        tr4 tr4Var = (tr4) sr4Var2;
                                        AbstractC1097nl.m16744f3(new ch4(tr4Var, (byte) 13), 200L);
                                        tr4Var.f71266r.dismiss();
                                        break;
                                    default:
                                        c1084n82.m16166b(false);
                                        bk0.m2902c((TLRPC.TL_error) obj, sr4Var2.f67469n, sr4Var2.f67464c, new qr4(sr4Var2, (byte) 1));
                                        break;
                                }
                            }
                        };
                        v8c v8cVar3 = new v8c() { // from class: rr4
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj) {
                                byte b5 = b3;
                                C1084n8 c1084n82 = c1084n8;
                                sr4 sr4Var2 = sr4Var;
                                switch (b5) {
                                    case 0:
                                        c1084n82.m16166b(false);
                                        tr4 tr4Var = (tr4) sr4Var2;
                                        AbstractC1097nl.m16744f3(new ch4(tr4Var, (byte) 13), 200L);
                                        tr4Var.f71266r.dismiss();
                                        break;
                                    default:
                                        c1084n82.m16166b(false);
                                        bk0.m2902c((TLRPC.TL_error) obj, sr4Var2.f67469n, sr4Var2.f67464c, new qr4(sr4Var2, (byte) 1));
                                        break;
                                }
                            }
                        };
                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(e7c.f14729t0);
                        TLRPC.TL_payments_applyGiftCode tL_payments_applyGiftCode = new TLRPC.TL_payments_applyGiftCode();
                        tL_payments_applyGiftCode.slug = str2;
                        connectionsManager.sendRequest(tL_payments_applyGiftCode, new lk0(v8cVar3, v8cVar2, b3), 2);
                        break;
                    }
                } else {
                    ((tr4) sr4Var).f71266r.dismiss();
                    break;
                }
                break;
            case 22:
                final ct4 ct4Var = (ct4) this.f79913b;
                final TLRPC.User user = (TLRPC.User) this.f79914c;
                rq5 m23762I = rq5.m23762I(ct4Var.f40349c, ct4Var.f40306H0, (View) view.getParent());
                m23762I.m23792b(R.drawable.profile_discuss, s76.m24195M0(2131745274, null), new Runnable() { // from class: us4
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b4;
                        TLRPC.User user2 = user;
                        ct4 ct4Var2 = ct4Var;
                        switch (b5) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("user_id", user2.f50426id);
                                vr1 vr1Var = new vr1(bundle);
                                AbstractC1227e abstractC1227e3 = ct4Var2.f43469n1;
                                if (abstractC1227e3 == null) {
                                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                                    if (m19484R != null) {
                                        nd0 nd0Var = new nd0();
                                        nd0Var.f45225a = true;
                                        m19484R.showAsSheet(vr1Var, nd0Var);
                                        break;
                                    }
                                } else {
                                    abstractC1227e3.presentFragment(vr1Var);
                                    break;
                                }
                                break;
                            default:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("user_id", user2.f50426id);
                                ProfileActivity profileActivity = new ProfileActivity(bundle2, null);
                                AbstractC1227e abstractC1227e4 = ct4Var2.f43469n1;
                                if (abstractC1227e4 == null) {
                                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                    if (m19484R2 != null) {
                                        nd0 nd0Var2 = new nd0();
                                        nd0Var2.f45225a = true;
                                        m19484R2.showAsSheet(profileActivity, nd0Var2);
                                        break;
                                    }
                                } else {
                                    abstractC1227e4.presentFragment(profileActivity);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
                m23762I.m23792b(R.drawable.msg_openprofile, s76.m24195M0(2131747461, null), new Runnable() { // from class: us4
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b3;
                        TLRPC.User user2 = user;
                        ct4 ct4Var2 = ct4Var;
                        switch (b5) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("user_id", user2.f50426id);
                                vr1 vr1Var = new vr1(bundle);
                                AbstractC1227e abstractC1227e3 = ct4Var2.f43469n1;
                                if (abstractC1227e3 == null) {
                                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                                    if (m19484R != null) {
                                        nd0 nd0Var = new nd0();
                                        nd0Var.f45225a = true;
                                        m19484R.showAsSheet(vr1Var, nd0Var);
                                        break;
                                    }
                                } else {
                                    abstractC1227e3.presentFragment(vr1Var);
                                    break;
                                }
                                break;
                            default:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("user_id", user2.f50426id);
                                ProfileActivity profileActivity = new ProfileActivity(bundle2, null);
                                AbstractC1227e abstractC1227e4 = ct4Var2.f43469n1;
                                if (abstractC1227e4 == null) {
                                    AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                    if (m19484R2 != null) {
                                        nd0 nd0Var2 = new nd0();
                                        nd0Var2.f45225a = true;
                                        m19484R2.showAsSheet(profileActivity, nd0Var2);
                                        break;
                                    }
                                } else {
                                    abstractC1227e4.presentFragment(profileActivity);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
                m23762I.m23789Z(ct4Var.f43465j1.m10111a1((View) view.getParent(), false));
                m23762I.m23795c0();
                break;
            case 23:
                a21 a21Var = (a21) this.f79913b;
                fh7 fh7Var = (fh7) this.f79914c;
                if (!a21Var.f133R) {
                    fh7Var.dismiss();
                    break;
                }
                break;
            case 24:
                i15 i15Var = (i15) this.f79913b;
                og7 og7Var = (og7) this.f79914c;
                if (!i15Var.f28662m) {
                    og7Var.dismiss();
                    break;
                }
                break;
            case 25:
                j35 j35Var = (j35) this.f79913b;
                TextView textView2 = (TextView) this.f79914c;
                w55 w55Var = j35Var.f33027F;
                fa2 fa2Var = w55Var.f79489P2;
                if (fa2Var != null && fa2Var.f17859w) {
                    w55Var.m29327w1(textView2);
                    break;
                }
                break;
            case 26:
                new j55((LaunchActivity) this.f79914c, (C1495rb) this.f79913b).show();
                break;
            case 27:
                s35 s35Var = (s35) this.f79913b;
                w55 w55Var2 = (w55) this.f79914c;
                fa2 fa2Var2 = s35Var.f89314j0;
                if (fa2Var2 == null || !fa2Var2.f17838b.rtmp_stream) {
                    f75.f17549g0 = false;
                    w55Var2.dismiss();
                    break;
                } else {
                    go9.m9718d(w55Var2.f79520X1);
                    break;
                }
                break;
            case 28:
                ja5 ja5Var = (ja5) this.f79913b;
                ((sa2) this.f79914c).run();
                ja5Var.dismiss();
                break;
            default:
                go5 go5Var = (go5) this.f79913b;
                kz8 kz8Var = (kz8) this.f79914c;
                if (!gf3.f22360F4) {
                    gf3.f22360F4 = true;
                    boolean m7660o = gkb.f23248I.m7660o();
                    boolean z5 = !m7660o;
                    fkb m9565P0 = !m7660o ? gkb.m9565P0("Night") : gkb.m9565P0("Blue");
                    gkb.f23997o = 0;
                    gkb.m9654w1();
                    gkb.m9519A();
                    hz8 hz8Var = go5Var.f24575w;
                    hz8Var.m11203L(!m7660o ? hz8Var.f28504e[0] - 1 : 0);
                    kz8Var.m14529d();
                    int[] iArr = {(kz8Var.getMeasuredWidth() / 2) + r12, (kz8Var.getMeasuredHeight() / 2) + r12};
                    kz8Var.getLocationInWindow(iArr);
                    int i22 = iArr[0];
                    int i23 = iArr[1];
                    zk7.m32463e().m32473k(zk7.f90838y4, m9565P0, Boolean.FALSE, iArr, -1, Boolean.valueOf(z5), kz8Var);
                    kz8Var.setContentDescription(s76.m24195M0(!m7660o ? 2131754746 : 2131754745, null));
                    break;
                }
                break;
        }
    }
}
