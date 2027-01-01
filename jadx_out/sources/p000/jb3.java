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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class jb3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33796a;

    /* renamed from: b */
    public final /* synthetic */ Object f33797b;

    /* renamed from: c */
    public final /* synthetic */ Object f33798c;

    public /* synthetic */ jb3(Object obj, Object obj2, byte b) {
        this.f33796a = b;
        this.f33797b = obj;
        this.f33798c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:238:0x0600  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        o69 m1304W;
        twe tweVar;
        ArrayList<gub> arrayList;
        ArrayList arrayList2;
        byte b = 4;
        byte b2 = 3;
        ArrayList arrayList3 = null;
        final byte b3 = 1;
        final byte b4 = 0;
        switch (this.f33796a) {
            case 0:
                mb3 mb3Var = (mb3) this.f33797b;
                dte dteVar = (dte) this.f33798c;
                mb3Var.f43032v2 = !mb3Var.f43032v2;
                dteVar.mo5498O(true);
                break;
            case 1:
                cc3 cc3Var = (cc3) this.f33797b;
                t41 t41Var = (t41) this.f33798c;
                bc3 bc3Var = cc3Var.f8070R1;
                j35[] j35VarArr = cc3Var.f8074V1;
                for (j35 j35Var : j35VarArr) {
                    if (j35Var != null) {
                        boolean z = j35Var.f33022b;
                    }
                }
                ge2 ge2Var = (ge2) view;
                int intValue = ((Integer) ge2Var.getTag()).intValue();
                j35 j35Var2 = j35VarArr[intValue];
                boolean z2 = j35Var2.f33022b;
                boolean z3 = !z2;
                if (z2 != z3) {
                    j35Var2.f33022b = z3;
                    j35Var2.f33023c = true;
                    z2 = z3;
                }
                ge2Var.m8364c(z2, true);
                boolean z4 = j35VarArr[intValue].f33022b;
                ArrayList arrayList4 = t41Var.f71134d;
                HashSet hashSet = t41Var.f71140j;
                if (intValue == 0) {
                    t41Var.f71143m = z4;
                } else if (intValue != 1) {
                    if (intValue == 2) {
                        arrayList3 = t41Var.f71135e;
                        t41Var.f71145o = z4;
                    } else if (intValue == 3) {
                        arrayList3 = t41Var.f71136f;
                        t41Var.f71146p = z4;
                    } else if (intValue == 4) {
                        arrayList3 = t41Var.f71137g;
                        t41Var.f71147q = z4;
                    } else if (intValue == 7) {
                        arrayList3 = t41Var.f71138h;
                    }
                    if (arrayList3 != null) {
                        for (int i = 0; i < arrayList3.size(); i++) {
                            if (((s41) arrayList3.get(i)).f68217d == intValue) {
                                if (z4) {
                                    if (!hashSet.contains(arrayList3.get(i))) {
                                        hashSet.add((s41) arrayList3.get(i));
                                        t41Var.m27567g((s41) arrayList3.get(i), true);
                                    }
                                } else if (hashSet.contains(arrayList3.get(i))) {
                                    hashSet.remove(arrayList3.get(i));
                                    t41Var.m27567g((s41) arrayList3.get(i), false);
                                }
                            }
                        }
                    }
                    cc3Var.f8077Y1.m16133d();
                    cc3Var.f8073U1.m4421a(bc3Var.m28473d(), true);
                    bc3Var.m28472c(true);
                    break;
                } else {
                    t41Var.f71144n = z4;
                }
                arrayList3 = arrayList4;
                if (arrayList3 != null) {
                }
                cc3Var.f8077Y1.m16133d();
                cc3Var.f8073U1.m4421a(bc3Var.m28473d(), true);
                bc3Var.m28472c(true);
            case 2:
                pg3 pg3Var = (pg3) this.f33797b;
                ((ht5) this.f33798c).m11045v();
                pg3Var.presentFragment(new ProxyListActivity());
                break;
            case 3:
                ((pg3) this.f33797b).m22918Z3((DialogC1643ve[]) this.f33798c);
                break;
            case 4:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout[]) this.f33797b)[0].getSwipeBack().m26156e(((int[]) this.f33798c)[0]);
                break;
            case 5:
                pg3 pg3Var2 = (pg3) this.f33797b;
                pg3Var2.m22901T4((ArrayList) this.f33798c, xm7.f86732l1, false, false, null);
                pg3Var2.finishPreviewFragment();
                break;
            case 6:
                ((pg3) this.f33797b).m22983v4((lkf) this.f33798c);
                break;
            case 7:
                AbstractC0361gm.m8914i3(new xd3((pg3) this.f33797b, (String) this.f33798c, b4), 250L);
                break;
            case 8:
                oh3 oh3Var = (oh3) this.f33797b;
                View.OnClickListener onClickListener = (View.OnClickListener) this.f33798c;
                if (oh3Var.getAlpha() > 0.5f && onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 9:
                f41 f41Var = (f41) this.f33797b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f33798c;
                f41Var.dismiss();
                abstractC1224e.presentFragment(new p41());
                break;
            case 10:
                lv3 lv3Var = (lv3) this.f33797b;
                C0362gn c0362gn = (C0362gn) this.f33798c;
                C0973k8 c0973k8 = lv3Var.f41797z1;
                if (c0973k8 != null) {
                    c0973k8.mo14191d(true);
                    lv3Var.f41797z1 = null;
                    SpannableString spannableString = new SpannableString(h27.m9671V(C1651vm.m30182e(lv3Var.f6389a, c0362gn.getDocumentId())));
                    spannableString.setSpan(c0362gn, 0, spannableString.length(), 33);
                    if (AbstractC0361gm.m8900g(spannableString)) {
                        new q01((FrameLayout) lv3Var.f6392b, lv3Var.f6358K0).m24316i(x96.m31732M0(2131751107, null)).mo11281j();
                        break;
                    }
                }
                break;
            case 11:
                ty3 ty3Var = (ty3) this.f33797b;
                n0b n0bVar = (n0b) this.f33798c;
                bz3 bz3Var = ty3Var.f73688w;
                qw3 qw3Var = bz3Var.f6895H0;
                if (qw3Var.indexOfChild(n0bVar) != -1 && (m1304W = qw3Var.m1304W(n0bVar)) != null) {
                    if (m1304W.m18322b() == bz3Var.f6998j1) {
                        if (bz3Var.f7004l1 != null) {
                            dy3 dy3Var = bz3Var.f7045x1;
                            if (dy3Var != null) {
                                dy3Var.mo2392x(bz3Var.f6920N1.f44121id);
                                break;
                            }
                        } else {
                            SharedPreferences.Editor edit = ra7.m25539w1(bz3Var.f6988g1).f65499e4.edit();
                            String str = "group_hide_stickers_" + bz3Var.f6920N1.f44121id;
                            TLRPC.StickerSet stickerSet = bz3Var.f6920N1.stickerset;
                            edit.putLong(str, stickerSet != null ? stickerSet.f52128id : 0L).apply();
                            bz3Var.m2995X(false);
                            ty3 ty3Var2 = bz3Var.f6879C0;
                            if (ty3Var2 != null) {
                                ty3Var2.mo801f();
                                break;
                            }
                        }
                    } else if (ty3Var.f73684h.get(m1304W.m18322b()) == bz3Var.f7011n1) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ty3Var.f73680c);
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751986, null);
                        alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751987, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new jr3(ty3Var, b));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.show();
                        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                        if (textView != null) {
                            z8e.m33887W(textView, w7e.f81777k7, null);
                            break;
                        }
                    }
                }
                break;
            case 12:
                ((l64) this.f33797b).f39760c.mo153a(Integer.valueOf(((xwc) this.f33798c).f87748id));
                break;
            case 13:
                p74 p74Var = (p74) this.f33797b;
                l74 l74Var = (l74) this.f33798c;
                p74.f58336S = view;
                n74 n74Var = p74Var.f58345O;
                if (n74Var != null && (tweVar = n74Var.f46023k) != null) {
                    tweVar.mo153a(l74Var.f39849a);
                    break;
                }
                break;
            case 14:
                df4 df4Var = (df4) this.f33797b;
                rmb suggestedFilter = ((ef4) this.f33798c).getSuggestedFilter();
                y97 y97Var = new y97();
                TLRPC.TL_textWithEntities tL_textWithEntities = suggestedFilter.filter.title;
                y97Var.f89057b = tL_textWithEntities.text;
                y97Var.f89058c = tL_textWithEntities.entities;
                y97Var.f89056a = 2;
                while (df4Var.f11996e.getMessagesController().f65395O0.get(y97Var.f89056a) != null) {
                    y97Var.f89056a++;
                }
                y97Var.f89061f = df4Var.f11996e.getMessagesController().m25679V0().size();
                y97Var.f89059d = -1;
                y97Var.f89060e = -1;
                int i2 = 0;
                while (true) {
                    qmb qmbVar = suggestedFilter.filter;
                    if (i2 >= 2) {
                        if (qmbVar.groups) {
                            int i3 = y97Var.f89062g;
                            int i4 = ra7.f65311A5;
                            y97Var.f89062g = i3 | 4;
                        }
                        if (qmbVar.bots) {
                            int i5 = y97Var.f89062g;
                            int i6 = ra7.f65311A5;
                            y97Var.f89062g = i5 | 16;
                        }
                        if (qmbVar.contacts) {
                            int i7 = y97Var.f89062g;
                            int i8 = ra7.f65311A5;
                            y97Var.f89062g = i7 | 1;
                        }
                        if (qmbVar.non_contacts) {
                            int i9 = y97Var.f89062g;
                            int i10 = ra7.f65311A5;
                            y97Var.f89062g = i9 | 2;
                        }
                        if (qmbVar.broadcasts) {
                            int i11 = y97Var.f89062g;
                            int i12 = ra7.f65311A5;
                            y97Var.f89062g = i11 | 8;
                        }
                        if (qmbVar.exclude_archived) {
                            int i13 = y97Var.f89062g;
                            int i14 = ra7.f65311A5;
                            y97Var.f89062g = i13 | 128;
                        }
                        if (qmbVar.exclude_read) {
                            int i15 = y97Var.f89062g;
                            int i16 = ra7.f65311A5;
                            y97Var.f89062g = i15 | 64;
                        }
                        if (qmbVar.exclude_muted) {
                            int i17 = y97Var.f89062g;
                            int i18 = ra7.f65311A5;
                            y97Var.f89062g = i17 | 32;
                        }
                        gd4.m8314H0(y97Var, y97Var.f89062g, y97Var.f89057b, y97Var.f89058c, y97Var.f89069n, y97Var.f89068m, y97Var.f89063h, y97Var.f89064i, y97Var.f89065j, true, true, true, true, true, df4Var.f11996e, new lc4(df4Var, suggestedFilter, (byte) 6));
                        break;
                    } else {
                        if (i2 == 0) {
                            arrayList = qmbVar.include_peers;
                            arrayList2 = y97Var.f89063h;
                        } else {
                            arrayList = qmbVar.exclude_peers;
                            arrayList2 = y97Var.f89064i;
                        }
                        int size = arrayList.size();
                        int i19 = 0;
                        while (i19 < size) {
                            gub gubVar = arrayList.get(i19);
                            long j = gubVar.user_id;
                            if (j == 0) {
                                long j2 = gubVar.chat_id;
                                if (j2 == 0) {
                                    j2 = gubVar.channel_id;
                                }
                                j = -j2;
                            }
                            i19 = oag.m18507f(i19, 1, j, arrayList2);
                        }
                        i2++;
                    }
                }
            case 15:
                FragmentContextView fragmentContextView = (FragmentContextView) this.f33797b;
                float[] fArr = (float[]) this.f33798c;
                float[] fArr2 = FragmentContextView.f53508Z0;
                float m19035y = MediaController.m18971x().m19035y(fragmentContextView.f53555c0);
                int i20 = 0;
                while (true) {
                    if (i20 >= 3) {
                        i20 = -1;
                    } else if (m19035y - 0.1f > fArr[i20]) {
                        i20++;
                    }
                }
                int i21 = i20 + 1;
                if (i21 >= 3) {
                    i21 = 0;
                }
                float f = fArr[i21];
                MediaController.m18971x().m19015k0(fragmentContextView.f53555c0, f);
                fragmentContextView.m20134l(m19035y, f, true);
                long currentTimeMillis = System.currentTimeMillis();
                if (fragmentContextView.f53513E0 == null && currentTimeMillis - fragmentContextView.f53515G0 > 300) {
                    jf5 jf5Var = jf5.f34040w;
                    if (jf5Var.m13123c()) {
                        jf5Var.m13122b();
                        AbstractC1224e abstractC1224e2 = fragmentContextView.f53563h;
                        if (abstractC1224e2 != null && fragmentContextView.f53514F0 != null) {
                            hf5 hf5Var = new hf5(fragmentContextView.getContext(), 1);
                            hf5Var.m10599r(true);
                            hf5Var.f26821d = 2300L;
                            hf5Var.f26813a0 = true;
                            hf5Var.f26824e = true;
                            hf5Var.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
                            hf5Var.f26863y0 = -AbstractC0361gm.m8796M(6.0f);
                            fragmentContextView.f53513E0 = hf5Var;
                            hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                            if (abstractC1224e2 instanceof pr1) {
                                hf5Var.m10593l(((pr1) abstractC1224e2).f60317P, null);
                            }
                            hf5Var.m10603v(x96.m31732M0(2131744655, null));
                            hf5Var.f26856u0 = new RunnableC0946ji(hf5Var, b2);
                            fragmentContextView.f53514F0.addView(hf5Var, zch.m33989e(-1, xm7.f86689e2, 55));
                            hf5Var.m10583A(fragmentContextView.f53520J, true);
                        }
                    }
                }
                fragmentContextView.f53515G0 = currentTimeMillis;
                break;
            case 16:
                tn4 tn4Var = (tn4) this.f33797b;
                C1120o7 c1120o7 = (C1120o7) this.f33798c;
                int indexOf = tn4Var.f72773K.indexOf(c1120o7.getFilter());
                if (tn4Var.f72776N != indexOf) {
                    tn4Var.f72776N = indexOf;
                    tn4Var.m28016f();
                    break;
                } else if (c1120o7.getFilter().f37322h) {
                    if (c1120o7.f49632a.f30665f) {
                        kf4 filter = c1120o7.getFilter();
                        tn4Var.m28017g(filter);
                        sn4 sn4Var = tn4Var.f72775M;
                        if (sn4Var != null) {
                            ((wf3) sn4Var).m31024a(filter);
                            break;
                        }
                    } else {
                        c1120o7.setSelectedForDelete(true);
                        break;
                    }
                }
                break;
            case 17:
                by0.m2904u((Activity) this.f33797b, ((bxc) this.f33798c).url);
                break;
            case 18:
                RunnableC1795zh runnableC1795zh = (RunnableC1795zh) this.f33797b;
                bv0 bv0Var = (bv0) this.f33798c;
                runnableC1795zh.run();
                bv0Var.dismiss();
                break;
            case 19:
                ((fc2) this.f33798c).mo153a(Long.valueOf(((yq4) this.f33797b).f90653d));
                break;
            case 20:
                nr4 nr4Var = (nr4) this.f33797b;
                nr4Var.m17919f((xl6) this.f33798c, false);
                nr4Var.f47917J.m22516p();
                break;
            case 21:
                final xt4 xt4Var = (xt4) this.f33797b;
                final C1010l8 c1010l8 = (C1010l8) this.f33798c;
                if (xt4Var.f87427d) {
                    if (!c1010l8.f39895a.f68003U) {
                        c1010l8.m15289b(true);
                        String str2 = xt4Var.f87430h;
                        twe tweVar2 = new twe() { // from class: wt4
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj) {
                                byte b5 = b4;
                                C1010l8 c1010l82 = c1010l8;
                                xt4 xt4Var2 = xt4Var;
                                switch (b5) {
                                    case 0:
                                        c1010l82.m15289b(false);
                                        yt4 yt4Var = (yt4) xt4Var2;
                                        AbstractC0361gm.m8914i3(new he4(yt4Var, (byte) 20), 200L);
                                        yt4Var.f90789r.dismiss();
                                        break;
                                    default:
                                        c1010l82.m15289b(false);
                                        al0.m922c((TLRPC.TL_error) obj, xt4Var2.f87431n, xt4Var2.f87426c, new vt4(xt4Var2, (byte) 1));
                                        break;
                                }
                            }
                        };
                        twe tweVar3 = new twe() { // from class: wt4
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj) {
                                byte b5 = b3;
                                C1010l8 c1010l82 = c1010l8;
                                xt4 xt4Var2 = xt4Var;
                                switch (b5) {
                                    case 0:
                                        c1010l82.m15289b(false);
                                        yt4 yt4Var = (yt4) xt4Var2;
                                        AbstractC0361gm.m8914i3(new he4(yt4Var, (byte) 20), 200L);
                                        yt4Var.f90789r.dismiss();
                                        break;
                                    default:
                                        c1010l82.m15289b(false);
                                        al0.m922c((TLRPC.TL_error) obj, xt4Var2.f87431n, xt4Var2.f87426c, new vt4(xt4Var2, (byte) 1));
                                        break;
                                }
                            }
                        };
                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
                        jtd jtdVar = new jtd();
                        jtdVar.slug = str2;
                        connectionsManager.sendRequest(jtdVar, new jl0(tweVar3, tweVar2, b3), 2);
                        break;
                    }
                } else {
                    ((yt4) xt4Var).f90789r.dismiss();
                    break;
                }
                break;
            case 22:
                fv4 fv4Var = (fv4) this.f33797b;
                String str3 = (String) this.f33798c;
                vu4 vu4Var = (vu4) fv4Var.f19388a.f62137b;
                vu4Var.f79881m.setText(str3);
                EditTextBoldCursor editTextBoldCursor = vu4Var.f79881m;
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                vu4Var.f79893y = str3;
                vu4Var.m30384f();
                vu4Var.f79894z = null;
                vu4Var.m30387i(str3);
                AbstractC0361gm.m8987x1(vu4Var.f79881m);
                vu4Var.m30385g();
                break;
            case 23:
                fv4 fv4Var2 = (fv4) this.f33797b;
                cv4 cv4Var = (cv4) this.f33798c;
                q73 q73Var = fv4Var2.f19388a;
                long j3 = cv4Var.f9988a;
                vu4 vu4Var2 = (vu4) q73Var.f62137b;
                vu4Var2.f79892x.m871a(j3);
                vu4Var2.m30388j();
                AbstractC0361gm.m8987x1(vu4Var2.f79881m);
                vu4Var2.m30385g();
                tg7 tg7Var = vu4Var2.f79874f;
                tg7Var.getClass();
                ArrayList arrayList5 = new ArrayList();
                arrayList5.add(Long.valueOf(j3));
                mb9 mb9Var = (mb9) tg7Var.f72210a;
                mb9Var.f43068O = null;
                mb9Var.f43070Q = null;
                cb9 cb9Var = mb9Var.f43078d;
                cb9Var.m3329v(null);
                cb9Var.m3327t(arrayList5);
                mb9Var.m16285H0();
                break;
            case 24:
                final hw4 hw4Var = (hw4) this.f33797b;
                final ioc iocVar = (ioc) this.f33798c;
                ht5 m10993I = ht5.m10993I(hw4Var.f6395c, hw4Var.f6358K0, (View) view.getParent());
                m10993I.m11023b(R.drawable.profile_discuss, x96.m31732M0(2131745157, null), new Runnable() { // from class: aw4
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b4;
                        ioc iocVar2 = iocVar;
                        hw4 hw4Var2 = hw4Var;
                        switch (b5) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("user_id", iocVar2.f30950id);
                                pr1 pr1Var = new pr1(bundle);
                                AbstractC1224e abstractC1224e3 = hw4Var2.f6544q1;
                                if (abstractC1224e3 == null) {
                                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                                    if (m20504S != null) {
                                        je0 je0Var = new je0();
                                        je0Var.f33961a = true;
                                        m20504S.showAsSheet(pr1Var, je0Var);
                                        break;
                                    }
                                } else {
                                    abstractC1224e3.presentFragment(pr1Var);
                                    break;
                                }
                                break;
                            default:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("user_id", iocVar2.f30950id);
                                ProfileActivity profileActivity = new ProfileActivity(bundle2, null);
                                AbstractC1224e abstractC1224e4 = hw4Var2.f6544q1;
                                if (abstractC1224e4 == null) {
                                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                    if (m20504S2 != null) {
                                        je0 je0Var2 = new je0();
                                        je0Var2.f33961a = true;
                                        m20504S2.showAsSheet(profileActivity, je0Var2);
                                        break;
                                    }
                                } else {
                                    abstractC1224e4.presentFragment(profileActivity);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
                m10993I.m11023b(R.drawable.msg_openprofile, x96.m31732M0(2131747351, null), new Runnable() { // from class: aw4
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b3;
                        ioc iocVar2 = iocVar;
                        hw4 hw4Var2 = hw4Var;
                        switch (b5) {
                            case 0:
                                Bundle bundle = new Bundle();
                                bundle.putLong("user_id", iocVar2.f30950id);
                                pr1 pr1Var = new pr1(bundle);
                                AbstractC1224e abstractC1224e3 = hw4Var2.f6544q1;
                                if (abstractC1224e3 == null) {
                                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                                    if (m20504S != null) {
                                        je0 je0Var = new je0();
                                        je0Var.f33961a = true;
                                        m20504S.showAsSheet(pr1Var, je0Var);
                                        break;
                                    }
                                } else {
                                    abstractC1224e3.presentFragment(pr1Var);
                                    break;
                                }
                                break;
                            default:
                                Bundle bundle2 = new Bundle();
                                bundle2.putLong("user_id", iocVar2.f30950id);
                                ProfileActivity profileActivity = new ProfileActivity(bundle2, null);
                                AbstractC1224e abstractC1224e4 = hw4Var2.f6544q1;
                                if (abstractC1224e4 == null) {
                                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                    if (m20504S2 != null) {
                                        je0 je0Var2 = new je0();
                                        je0Var2.f33961a = true;
                                        m20504S2.showAsSheet(profileActivity, je0Var2);
                                        break;
                                    }
                                } else {
                                    abstractC1224e4.presentFragment(profileActivity);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
                m10993I.m11020Z(hw4Var.f6540m1.m18281c1((View) view.getParent(), false));
                m10993I.m11026c0();
                break;
            case 25:
                s21 s21Var = (s21) this.f33797b;
                ej7 ej7Var = (ej7) this.f33798c;
                if (!s21Var.f68003U) {
                    ej7Var.dismiss();
                    break;
                }
                break;
            case 26:
                w45 w45Var = (w45) this.f33797b;
                ni7 ni7Var = (ni7) this.f33798c;
                if (!w45Var.f80672m) {
                    ni7Var.dismiss();
                    break;
                }
                break;
            case 27:
                c75 c75Var = (c75) this.f33797b;
                TextView textView2 = (TextView) this.f33798c;
                v85 v85Var = (v85) c75Var.f7699J;
                ga2 ga2Var = v85Var.f78017S2;
                if (ga2Var != null && ga2Var.f21614w) {
                    v85Var.m29952x1(textView2);
                    break;
                }
                break;
            case 28:
                new i85((LaunchActivity) this.f33798c, (C1453qb) this.f33797b).show();
                break;
            default:
                e75 e75Var = (e75) this.f33797b;
                v85 v85Var2 = (v85) this.f33798c;
                ga2 ga2Var2 = e75Var.f50010m0;
                if (ga2Var2 == null || !ga2Var2.f21593b.rtmp_stream) {
                    aa5.f998j0 = false;
                    v85Var2.dismiss();
                    break;
                } else {
                    kp9.m14747d(v85Var2.f78048a2);
                    break;
                }
        }
    }
}
