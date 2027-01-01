package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class be4 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f5043a;

    /* renamed from: b */
    public final /* synthetic */ Object f5044b;

    public /* synthetic */ be4(Object obj, byte b) {
        this.f5043a = b;
        this.f5044b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        y97 y97Var;
        int i2;
        int i3;
        String str;
        C0279ee c0279ee;
        int i4;
        List list;
        int i5;
        int i6;
        boolean z;
        boolean z2;
        fl8 fl8Var;
        byte b = this.f5043a;
        int i7 = 3;
        byte b2 = 10;
        int i8 = 0;
        boolean z3 = false;
        boolean z4 = false;
        Object obj = this.f5044b;
        switch (b) {
            case 0:
                te4 te4Var = (te4) obj;
                if (view instanceof hca) {
                    te4Var.m27741e(i, view, ((hca) view).getMessage(), 0);
                    return;
                }
                if (view instanceof kca) {
                    te4Var.m27741e(i, view, ((kca) view).getMessage(), 0);
                    return;
                }
                if (view instanceof eca) {
                    te4Var.m27741e(i, view, ((eca) view).getMessage(), 0);
                    return;
                } else if (view instanceof fu2) {
                    te4Var.m27741e(i, view, ((fu2) view).getMessageObject(), 0);
                    return;
                } else {
                    if (view instanceof mc3) {
                        te4Var.m27741e(i, view, ((mc3) view).getMessage(), 0);
                        return;
                    }
                    return;
                }
            case 1:
                we4 we4Var = (we4) obj;
                rj2 rj2Var = we4Var.f82724s1;
                ArrayList arrayList = ((we4) we4Var.f82718m1.f14271e).f82725t1;
                y97 y97Var2 = i < arrayList.size() ? (y97) arrayList.get(i) : null;
                boolean z5 = view instanceof vu0 ? ((vu0) view).f79844e : false;
                pg3 pg3Var = (pg3) ((yd2) rj2Var.f66565b).f89373b;
                ArrayList arrayList2 = pg3Var.f59062N2;
                ArrayList m31017z0 = we4.m31017z0(pg3Var, y97Var2, arrayList2, true, false);
                if (!z5) {
                    int size = m31017z0.size() + (y97Var2 != null ? y97Var2.f89063h.size() : 0);
                    if ((size > pg3Var.getMessagesController().f65581r4.f38723s1.m28055f() && !pg3Var.getUserConfig().m27352p()) || size > pg3Var.getMessagesController().f65581r4.f38728t1.m28055f()) {
                        Context context = pg3Var.fragmentView.getContext();
                        i2 = ((AbstractC1224e) pg3Var).currentAccount;
                        pg3Var.showDialog(new z26(4, i2, null, context, pg3Var));
                        we4Var.dismiss();
                        return;
                    }
                }
                if (y97Var2 != null) {
                    LongSparseIntArray longSparseIntArray = y97Var2.f89065j;
                    if (z5) {
                        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                            y97Var2.f89064i.add((Long) arrayList2.get(i9));
                            y97Var2.f89063h.remove(arrayList2.get(i9));
                        }
                        y97 y97Var3 = y97Var2;
                        gd4.m8314H0(y97Var3, y97Var2.f89062g, y97Var2.f89057b, y97Var2.f89058c, y97Var2.f89069n, y97Var2.f89068m, y97Var2.f89063h, y97Var2.f89064i, longSparseIntArray, false, false, true, true, false, pg3Var, null);
                        long longValue = arrayList2.size() == 1 ? ((Long) arrayList2.get(0)).longValue() : 0L;
                        UndoView m22843D3 = pg3Var.m22843D3();
                        if (m22843D3 != null) {
                            m22843D3.mo7336k(longValue, 21, Integer.valueOf(arrayList2.size()), y97Var3, null, null);
                        }
                        pg3Var = pg3Var;
                    } else {
                        y97 y97Var4 = y97Var2;
                        if (m31017z0.isEmpty()) {
                            y97Var = y97Var4;
                        } else {
                            for (int i10 = 0; i10 < m31017z0.size(); i10++) {
                                y97Var4.f89064i.remove(m31017z0.get(i10));
                            }
                            y97Var4.f89063h.addAll(m31017z0);
                            y97Var = y97Var4;
                            gd4.m8314H0(y97Var, y97Var4.f89062g, y97Var4.f89057b, y97Var4.f89058c, y97Var4.f89069n, y97Var4.f89068m, y97Var4.f89063h, y97Var4.f89064i, longSparseIntArray, false, false, true, true, false, pg3Var, null);
                        }
                        pg3Var = pg3Var;
                        long longValue2 = m31017z0.size() == 1 ? ((Long) m31017z0.get(0)).longValue() : 0L;
                        y97 y97Var5 = y97Var;
                        UndoView m22843D32 = pg3Var.m22843D3();
                        if (m22843D32 != null) {
                            m22843D32.mo7336k(longValue2, 20, Integer.valueOf(m31017z0.size()), y97Var5, null, null);
                        }
                    }
                } else {
                    pg3Var.presentFragment(new gd4(null, m31017z0));
                }
                pg3Var.m22855H3(true);
                we4Var.dismiss();
                return;
            case 2:
                qi4 qi4Var = (qi4) obj;
                Runnable runnable = ((ii4) qi4Var.f63090I.get(i)).f30544c;
                if (runnable != null) {
                    runnable.run();
                    qi4Var.m24859c(false);
                    return;
                }
                return;
            case 3:
                sk4 sk4Var = (sk4) obj;
                ArrayList arrayList3 = sk4Var.f69667a2;
                ArrayList arrayList4 = sk4Var.f69669c2;
                if (!(view instanceof zb5) || (i3 = (i - 1) - sk4Var.f69678l2) < 0 || i3 >= arrayList3.size()) {
                    return;
                }
                long m28846n = uc3.m28846n((u6c) arrayList3.get(i3));
                if (!arrayList4.contains(Long.valueOf(m28846n))) {
                    arrayList4.add(Long.valueOf(m28846n));
                    ((zb5) view).m33955c(true, true);
                } else {
                    if (sk4Var.f69668b2.contains(Long.valueOf(m28846n))) {
                        int i11 = -sk4Var.f69689w2;
                        sk4Var.f69689w2 = i11;
                        AbstractC0361gm.m8765F3(i11, view, null);
                        mu0.APP_ERROR.m17124a();
                        ArrayList arrayList5 = new ArrayList();
                        AbstractC1224e abstractC1224e = sk4Var.f6544q1;
                        if (m28846n >= 0) {
                            arrayList5.add(abstractC1224e.getMessagesController().m25713b2(Long.valueOf(m28846n)));
                            str = "beep boop.";
                        } else {
                            kjb m25636O0 = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-m28846n));
                            String m31732M0 = ia2.m11621V(m25636O0) ? x96.m31732M0(2131750594, null) : x96.m31732M0(2131750595, null);
                            arrayList5.add(m25636O0);
                            str = m31732M0;
                        }
                        if (sk4Var.f69690x2 != m28846n || System.currentTimeMillis() - sk4Var.f69691y2 > 1500) {
                            sk4Var.f69690x2 = m28846n;
                            sk4Var.f69691y2 = System.currentTimeMillis();
                            j01 m24312g = new q01(sk4Var.f69671e2, null).m24312g(str, arrayList5);
                            m24312g.f32721j = 1500;
                            m24312g.mo11281j();
                            return;
                        }
                        return;
                    }
                    arrayList4.remove(Long.valueOf(m28846n));
                    ((zb5) view).m33955c(false, true);
                }
                sk4Var.m27065Y0(true);
                sk4Var.m27066Z0();
                sk4Var.m27062U0(false);
                return;
            case 4:
                ku4 ku4Var = (ku4) obj;
                byte b3 = ku4Var.f38884k1;
                ArrayList arrayList6 = ku4Var.f38885l1;
                ArrayList arrayList7 = ku4Var.f38886m1;
                HashSet hashSet = ku4Var.f38887n1;
                if (ku4Var.f38880Q1 || (view instanceof gu4)) {
                    return;
                }
                if (i != 0) {
                    ku4Var.f38883T1 = false;
                    hu4 hu4Var = (hu4) arrayList7.get(i - 1);
                    if (!hashSet.remove(Long.valueOf(hu4Var.f28188a))) {
                        if (hashSet.size() >= ku4Var.f38888o1) {
                            AbstractC0361gm.m8765F3(-3.0f, view, null);
                            try {
                                view.performHapticFeedback(3);
                            } catch (Throwable unused) {
                            }
                            String str2 = ku4Var.f38889p1;
                            if (str2 == null || (c0279ee = ku4Var.f38874K1) == null) {
                                return;
                            }
                            new q01(c0279ee, ku4Var.f6358K0).m24300Q(R.raw.chats_infotip, 36, str2).mo11281j();
                            return;
                        }
                        hashSet.add(Long.valueOf(hu4Var.f28188a));
                        if (b3 == 0 && arrayList6.size() > 1 && hashSet.size() == arrayList6.size()) {
                            hashSet.clear();
                        }
                    }
                } else {
                    if (b3 != 0 && ku4Var.f38888o1 != Integer.MAX_VALUE) {
                        return;
                    }
                    if (b3 == 0) {
                        ku4Var.f38883T1 = hashSet.isEmpty() && !ku4Var.f38883T1;
                        hashSet.clear();
                    } else {
                        boolean m14862z0 = ku4Var.m14862z0();
                        int size2 = arrayList7.size();
                        while (i8 < size2) {
                            Object obj2 = arrayList7.get(i8);
                            i8++;
                            Long valueOf = Long.valueOf(((hu4) obj2).f28188a);
                            if (m14862z0) {
                                hashSet.remove(valueOf);
                            } else {
                                hashSet.add(valueOf);
                            }
                        }
                    }
                }
                ku4Var.m14856C0();
                return;
            case 5:
                ac5 ac5Var = (ac5) obj;
                if (ac5Var.getParentActivity() != null) {
                    if (i == ac5Var.f1185n || i == 0) {
                        if (ac5Var.f1183f != null) {
                            try {
                                ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ac5Var.f1183f.link));
                                q01.m24284j(ac5Var).mo11281j();
                                return;
                            } catch (Exception e) {
                                u94.m28732g(e);
                                return;
                            }
                        }
                        return;
                    }
                    if (i != ac5Var.f1187s) {
                        if (i == ac5Var.f1186r) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(ac5Var.getParentActivity());
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131745587, null);
                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131745584, null);
                            alertDialog$Builder.m19728j(x96.m31732M0(2131745585, null), new fx4(ac5Var, b2));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            ac5Var.showDialog(alertDialog$Builder.f52302a);
                            return;
                        }
                        return;
                    }
                    if (ac5Var.f1183f != null) {
                        try {
                            Intent intent = new Intent("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.TEXT", ac5Var.f1183f.link);
                            ac5Var.getParentActivity().startActivityForResult(Intent.createChooser(intent, x96.m31732M0(2131748752, null)), 500);
                            return;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 6:
                ((kc5) obj).m14344n0(i, view);
                return;
            case 7:
                oc5 oc5Var = (oc5) obj;
                if (i == oc5Var.f50349b2) {
                    oc5Var.f50347Z1.f80832a.m29930W0(true);
                    oc5Var.dismiss();
                    return;
                } else {
                    if (view instanceof xh6) {
                        xh6 xh6Var = (xh6) view;
                        if (oc5Var.f50346Y1.contains(Long.valueOf(xh6Var.getUserId()))) {
                            return;
                        }
                        oc5Var.f50347Z1.f80832a.m29933a1(xh6Var.getUserId(), true);
                        return;
                    }
                    return;
                }
            case 8:
                ((lr5) obj).m15861m0(i, view);
                return;
            case 9:
                tb8 tb8Var = (tb8) obj;
                qv7 qv7Var = (qv7) qv7.m25152a().get(i);
                tb8Var.f48452Y0.setTypeface(qv7Var.f64029a);
                p68 m22464e = p68.m22464e(tb8Var.f48491u1);
                String str3 = qv7Var.f64029a;
                m22464e.f58201j = str3;
                m22464e.f58192a.edit().putString("typeface", str3).apply();
                v04 v04Var = tb8Var.f48494w0;
                if (v04Var instanceof p5e) {
                    ((p5e) v04Var).setTypeface(qv7Var);
                }
                tb8Var.m18068v0(false);
                return;
            case 10:
                ((LanguageSelectActivity) obj).m20493q0(i, view);
                return;
            case 11:
                z26 z26Var = (z26) obj;
                HashSet hashSet2 = z26Var.f92004s2;
                if (view instanceof C0387hb) {
                    C0387hb c0387hb = (C0387hb) view;
                    kjb currentChannel = c0387hb.getCurrentChannel();
                    if (hashSet2.contains(currentChannel)) {
                        hashSet2.remove(currentChannel);
                    } else {
                        hashSet2.add(currentChannel);
                    }
                    c0387hb.f26358r.m3407a(hashSet2.contains(currentChannel), true);
                    z26Var.m33444r1();
                    return;
                }
                if (view instanceof zb5) {
                    if (z26Var.f91978S1 || !((i4 = z26Var.f91987b2) == 11 || i4 == 34)) {
                        zb5 zb5Var = (zb5) view;
                        Object object = zb5Var.getObject();
                        if (!zb5Var.f92979S) {
                            if (hashSet2.contains(object)) {
                                hashSet2.remove(object);
                            } else {
                                hashSet2.add(object);
                            }
                            zb5Var.m33955c(hashSet2.contains(object), true);
                            z26Var.m33444r1();
                            return;
                        }
                        if (object instanceof ioc) {
                            long j = ((ioc) object).f30950id;
                            int i12 = -z26Var.f91975O2;
                            z26Var.f91975O2 = i12;
                            AbstractC0361gm.m8765F3(i12, zb5Var, null);
                            mu0.APP_ERROR.m17124a();
                            String m6521l = j >= 0 ? eve.m6521l(ra7.m25539w1(z26Var.f6389a).m25713b2(Long.valueOf(j))) : "";
                            boolean m25671T3 = ra7.m25539w1(z26Var.f6389a).m25671T3();
                            ViewGroup viewGroup = z26Var.f6392b;
                            (m25671T3 ? new q01((FrameLayout) viewGroup, z26Var.f6358K0).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6521l))) : new q01((FrameLayout) viewGroup, z26Var.f6358K0).m24294K(R.raw.star_premium_2, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743142, m6521l)), x96.m31732M0(2131743141, null), new m26(z26Var, z3 ? 1 : 0))).mo11281j();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 12:
            case 13:
                ((ly6) obj).m31453h(view);
                return;
            case 14:
                ((f47) obj).onBackPressed();
                return;
            case 15:
                n47 n47Var = (n47) obj;
                int i13 = n47Var.f45773M;
                if (i < i13 || i >= n47Var.f45774N) {
                    return;
                }
                h27 h27Var = (h27) n47Var.f45808y.get(i - i13);
                if (h27Var.m9812J4()) {
                    if (n47Var.m17376k0(h27Var)) {
                        return;
                    }
                    n47Var.getOrCreateStoryViewer().m14243J(n47Var.getParentActivity(), h27Var.f25350l, c3b.m3135a(n47Var.f45797f));
                    return;
                }
                long m9631E0 = h27.m9631E0(h27Var.f25345k);
                Bundle bundle = new Bundle();
                if (uc3.m28828D(m9631E0)) {
                    bundle.putLong("user_id", m9631E0);
                } else {
                    bundle.putLong("chat_id", -m9631E0);
                }
                bundle.putInt("message_id", h27Var.m9922j1());
                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                if (n47Var.getMessagesController().m25553C(bundle, n47Var, null, null)) {
                    n47Var.presentFragment(new pr1(bundle));
                    return;
                }
                return;
            case 16:
                av7 av7Var = (av7) obj;
                av7Var.f3331m3.accept(Integer.valueOf(av7Var.f3330l3.m22466b(i)));
                p68 p68Var = av7Var.f3330l3;
                p68Var.f58194c.put(Integer.valueOf(p68Var.f58197f), Integer.valueOf(p68Var.m22466b(i)));
                p68Var.f58196e = true;
                return;
            case 17:
                v7b v7bVar = (v7b) obj;
                qv7 qv7Var2 = (qv7) qv7.m25152a().get(i);
                v7bVar.f91314P0.setTypeface(qv7Var2.f64029a);
                p68 m22464e2 = p68.m22464e(v7bVar.f91364l1);
                String str4 = qv7Var2.f64029a;
                m22464e2.f58201j = str4;
                m22464e2.f58192a.edit().putString("typeface", str4).apply();
                v04 v04Var2 = v7bVar.f91367n0;
                if (v04Var2 instanceof p5e) {
                    ((p5e) v04Var2).setTypeface(qv7Var2);
                }
                v7bVar.m33282J0(false);
                return;
            case 18:
                ((PasscodeActivity) obj).m20635A0(i, view);
                return;
            case 19:
                w38 w38Var = (w38) obj;
                w38Var.m30708a(i, true);
                h38 h38Var = w38Var.f80600h;
                if (h38Var != null) {
                    h38Var.mo153a(Integer.valueOf(i));
                    return;
                }
                return;
            case 20:
                s88 s88Var = (s88) obj;
                ArrayList arrayList8 = s88Var.f68720n;
                ArrayList arrayList9 = s88Var.f68710f;
                xl6 xl6Var = s88Var.f68687N;
                if (xl6Var == null) {
                    boolean isEmpty = arrayList9.isEmpty();
                    list = arrayList9;
                    if (isEmpty) {
                        if (i < arrayList8.size()) {
                            String str5 = (String) arrayList8.get(i);
                            r88 r88Var = s88Var.f68735x0;
                            if (r88Var != null) {
                                r88Var.mo5103S(str5);
                                return;
                            }
                            s88Var.f68693T.getSearchField().setText(str5);
                            s88Var.f68693T.getSearchField().setSelection(str5.length());
                            s88Var.m26780o0(s88Var.f68693T.getSearchField());
                            return;
                        }
                        if (i == arrayList8.size() + 1) {
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(s88Var.getParentActivity());
                            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131751979, null);
                            alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131751984, null);
                            alertDialog$Builder2.m19728j(x96.m31732M0(2131752022, null), new m88(s88Var, z4 ? 1 : 0));
                            alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder2.f52302a;
                            s88Var.showDialog(dialogC1643ve);
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                } else {
                    wq4 wq4Var = xl6Var.f86317f;
                    list = wq4Var != null ? new or4(Collections.EMPTY_LIST, wq4Var.f83587e, xl6Var.f86318g) : new ArrayList(xl6Var.f86316e);
                }
                if (i < 0 || i >= list.size()) {
                    return;
                }
                C1412p7 c1412p7 = s88Var.f68693T;
                if (c1412p7 != null) {
                    AbstractC0361gm.m8987x1(c1412p7.getSearchField());
                }
                if (s88Var.f68705c0) {
                    s88Var.m26779n0(view, list.get(i));
                    return;
                }
                byte b4 = s88Var.f68697X;
                if (b4 == 1 || b4 == 3) {
                    i5 = 1;
                } else {
                    if (b4 != 2) {
                        if (b4 == 10) {
                            i5 = 10;
                        } else if (s88Var.f68698Y == null) {
                            i7 = 4;
                        } else {
                            i5 = 0;
                        }
                    }
                    i5 = i7;
                }
                PhotoViewer.m20669s0().m20744U1(null, s88Var, null);
                PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                int i14 = s88Var.f68685L;
                boolean z6 = s88Var.f68686M;
                m20669s0.f55008h = i14;
                m20669s0.f55064n = z6;
                PhotoViewer.m20669s0().m20816p1(list, i, i5, s88Var.f68723p0, s88Var.f68680B0, s88Var.f68698Y);
                return;
            case 21:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (!photoViewer.f55035j7.isEmpty() && (i6 = photoViewer.f54847R4) >= 0 && i6 < photoViewer.f55035j7.size()) {
                    Object obj3 = photoViewer.f55035j7.get(photoViewer.f54847R4);
                    if (obj3 instanceof am6) {
                        ((am6) obj3).f1999s = photoViewer.m20804m0();
                    }
                }
                photoViewer.f55060m5 = true;
                int indexOf = photoViewer.f55035j7.indexOf(view.getTag());
                if (indexOf >= 0) {
                    photoViewer.f54847R4 = -1;
                    photoViewer.m20715L1(indexOf);
                }
                photoViewer.f55060m5 = false;
                return;
            case 22:
                hh8 hh8Var = (hh8) obj;
                boolean[] zArr = hh8Var.f27075x;
                if (i == hh8Var.f27069s0) {
                    hh8Var.m10679p0();
                    return;
                }
                if (view instanceof t4e) {
                    t4e t4eVar = (t4e) view;
                    boolean z7 = hh8Var.f27030P;
                    vbb vbbVar = hh8Var.f27035U;
                    if (vbbVar != null) {
                        vbbVar.m30017f();
                    }
                    if (hh8Var.f27027M) {
                        int i15 = -hh8Var.f27033S;
                        hh8Var.f27033S = i15;
                        AbstractC0361gm.m8765F3(i15, t4eVar, null);
                        mu0.APP_ERROR.m17124a();
                        return;
                    }
                    if (i == hh8Var.f27072v0) {
                        z = !hh8Var.f27025K;
                        hh8Var.f27025K = z;
                    } else {
                        int i16 = hh8Var.f27078y0;
                        if (i == i16) {
                            z = !hh8Var.f27026L;
                            hh8Var.f27026L = z;
                        } else {
                            if (i == hh8Var.f27079z0) {
                                z2 = !hh8Var.f27028N;
                                hh8Var.f27028N = z2;
                                hh8Var.m10678D0();
                                int i17 = hh8Var.f27078y0;
                                if (i17 >= 0 && i16 < 0) {
                                    hh8Var.f27043b.mo4054i(i17);
                                } else if (i16 >= 0 && i17 < 0) {
                                    hh8Var.f27043b.mo4059s(i16);
                                }
                            } else if (i == hh8Var.f27074w0) {
                                boolean z8 = hh8Var.f27029O;
                                z2 = !z8;
                                hh8Var.f27029O = z2;
                                if (!z8 && hh8Var.f27030P) {
                                    int i18 = hh8Var.f27062n0;
                                    hh8Var.f27030P = false;
                                    hh8Var.m10678D0();
                                    o69 m1297N = hh8Var.f27045c.m1297N(hh8Var.f27076x0);
                                    if (m1297N != null) {
                                        ((t4e) m1297N.f49577a).setChecked(false);
                                    } else {
                                        hh8Var.f27043b.mo4053g(hh8Var.f27076x0);
                                    }
                                    hh8Var.f27043b.mo4058q(i18, 2);
                                }
                            } else {
                                if (hh8Var.f27032R != 0) {
                                    return;
                                }
                                z = !hh8Var.f27030P;
                                hh8Var.f27030P = z;
                                int i19 = hh8Var.f27062n0;
                                hh8Var.m10678D0();
                                boolean z9 = hh8Var.f27030P;
                                fh8 fh8Var = hh8Var.f27043b;
                                if (z9) {
                                    fh8Var.mo4057p(hh8Var.f27062n0, 2);
                                } else {
                                    fh8Var.mo4058q(i19, 2);
                                }
                                if (hh8Var.f27030P && hh8Var.f27029O) {
                                    hh8Var.f27029O = false;
                                    o69 m1297N2 = hh8Var.f27045c.m1297N(hh8Var.f27074w0);
                                    if (m1297N2 != null) {
                                        ((t4e) m1297N2.f49577a).setChecked(false);
                                    } else {
                                        hh8Var.f27043b.mo4053g(hh8Var.f27074w0);
                                    }
                                }
                                if (hh8Var.f27030P) {
                                    int i20 = 0;
                                    boolean z10 = false;
                                    while (i20 < zArr.length) {
                                        if (z10) {
                                            zArr[i20] = false;
                                        } else if (zArr[i20]) {
                                            z10 = true;
                                        }
                                        i20++;
                                        z10 = z10;
                                    }
                                }
                            }
                            z = z2;
                        }
                    }
                    if (hh8Var.f27031Q && !hh8Var.f27030P) {
                        hh8Var.f27045c.getChildCount();
                        hh8Var.f27054h.m11784a();
                    }
                    for (int i21 = hh8Var.f27067r0; i21 < hh8Var.f27067r0 + hh8Var.f27022H; i21++) {
                        o69 m1297N3 = hh8Var.f27045c.m1297N(i21);
                        if (m1297N3 != null) {
                            View view2 = m1297N3.f49577a;
                            if (view2 instanceof kh8) {
                                kh8 kh8Var = (kh8) view2;
                                kh8Var.m14451n(hh8Var.f27030P, true);
                                kh8Var.f37497r.m3407a(zArr[i21 - hh8Var.f27067r0], z7);
                                if (kh8Var.getTop() > AbstractC0361gm.m8796M(40.0f) && i == hh8Var.f27076x0 && !hh8Var.f27031Q) {
                                    hh8Var.f27054h.m11786c(kh8Var.getCheckBox());
                                    hh8Var.f27031Q = true;
                                }
                            }
                        }
                    }
                    t4eVar.setChecked(z);
                    hh8Var.m10682s0();
                    return;
                }
                return;
            case 23:
                ((PremiumPreviewFragment) obj).m20898C0(i, view);
                return;
            case 24:
                dl8 dl8Var = (dl8) obj;
                PremiumPreviewFragment premiumPreviewFragment = dl8Var.f12511n;
                ArrayList arrayList10 = premiumPreviewFragment.f55273d;
                bl8 bl8Var = dl8Var.f12508e;
                if (view.isEnabled() && (view instanceof pl8)) {
                    pl8 pl8Var = (pl8) view;
                    premiumPreviewFragment.f55275e = arrayList10.indexOf(pl8Var.getTier());
                    premiumPreviewFragment.m20900H0(true);
                    pl8Var.m23068c(true, true);
                    for (int i22 = 0; i22 < bl8Var.getChildCount(); i22++) {
                        View childAt = bl8Var.getChildAt(i22);
                        if (childAt instanceof pl8) {
                            pl8 pl8Var2 = (pl8) childAt;
                            if (pl8Var2.getTier() != pl8Var.getTier()) {
                                pl8Var2.m23068c(false, true);
                            }
                        }
                    }
                    for (int i23 = 0; i23 < bl8Var.getHiddenChildCount(); i23++) {
                        View m1305Z = bl8Var.m1305Z(i23);
                        if (m1305Z instanceof pl8) {
                            pl8 pl8Var3 = (pl8) m1305Z;
                            if (pl8Var3.getTier() != pl8Var.getTier()) {
                                pl8Var3.m23068c(false, true);
                            }
                        }
                    }
                    for (int i24 = 0; i24 < bl8Var.getCachedChildCount(); i24++) {
                        View m1302S = bl8Var.m1302S(i24);
                        if (m1302S instanceof pl8) {
                            pl8 pl8Var4 = (pl8) m1302S;
                            if (pl8Var4.getTier() != pl8Var.getTier()) {
                                pl8Var4.m23068c(false, true);
                            }
                        }
                    }
                    for (int i25 = 0; i25 < bl8Var.getAttachedScrapChildCount(); i25++) {
                        View m1301R = bl8Var.m1301R(i25);
                        if (m1301R instanceof pl8) {
                            pl8 pl8Var5 = (pl8) m1301R;
                            if (pl8Var5.getTier() != pl8Var.getTier()) {
                                pl8Var5.m23068c(false, true);
                            }
                        }
                    }
                    FrameLayout frameLayout = premiumPreviewFragment.f55254N;
                    if (premiumPreviewFragment.getUserConfig().m27352p() && ((fl8Var = premiumPreviewFragment.f55277f) == null || fl8Var.f18638a.months >= ((fl8) arrayList10.get(premiumPreviewFragment.f55275e)).f18638a.months || premiumPreviewFragment.f55296t0)) {
                        r15 = false;
                    }
                    AbstractC0361gm.m8850W3(frameLayout, r15);
                    return;
                }
                return;
            case 25:
                dk8 dk8Var = (dk8) obj;
                if (view != null) {
                    dk8Var.m18690I1(view, true);
                    dk8Var.f51196o3 = false;
                    dk8Var.m1281C0(0, view.getTop() - ((dk8Var.getMeasuredHeight() - view.getMeasuredHeight()) / 2), AbstractC0361gm.f23029H);
                    return;
                }
                return;
            case 26:
                ((PrivacyControlActivity) obj).m20939P0(i, view);
                return;
            case 27:
                dn8 dn8Var = (dn8) obj;
                boolean z11 = dn8Var.f12708H;
                if (i == dn8Var.f12720x) {
                    DialogC1643ve dialogC1643ve2 = AbstractC1059mk.m16790L(dn8Var.getParentActivity(), x96.m31732M0(2131747478, null), x96.m31732M0(2131747479, null), x96.m31732M0(2131751521, null), new cf6((Object) dn8Var, (byte) 16), null).f52302a;
                    dialogC1643ve2.show();
                    dialogC1643ve2.m30061i();
                    return;
                }
                if (i != dn8Var.f12714f) {
                    if (i < dn8Var.f12717r || i >= dn8Var.f12718s) {
                        return;
                    }
                    if (z11 != 1) {
                        throw null;
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", dn8Var.getMessagesController().f65327C0.keyAt(i - dn8Var.f12717r));
                    dn8Var.presentFragment(new ProfileActivity(bundle2, null));
                    return;
                }
                if (z11 != 1) {
                    Bundle m23207m = pp2.m23207m("isNeverShare", true);
                    if (z11 == 2) {
                        m23207m.putInt("chatAddType", 2);
                    }
                    sb5 sb5Var = new sb5(m23207m);
                    sb5Var.f68981x = new cn8(dn8Var);
                    dn8Var.presentFragment(sb5Var);
                    return;
                }
                zc3 zc3Var = new zc3(null);
                zc3Var.f93055d = new Paint();
                zc3Var.f93057f = new yc3[2];
                zc3Var.f93063x = true;
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("onlySelect", true);
                bundle3.putBoolean("checkCanWrite", false);
                bundle3.putBoolean("resetDelegate", false);
                bundle3.putInt("dialogsType", 9);
                pg3 pg3Var2 = new pg3(bundle3);
                zc3Var.f93052a = pg3Var2;
                pg3Var2.f59031H2 = new vc3(zc3Var);
                pg3Var2.onFragmentCreate();
                Bundle bundle4 = new Bundle();
                bundle4.putBoolean("onlyUsers", true);
                bundle4.putBoolean("destroyAfterSelect", true);
                bundle4.putBoolean("returnAsResult", true);
                bundle4.putBoolean("disableSections", true);
                bundle4.putBoolean("needFinishFragment", false);
                bundle4.putBoolean("resetDelegate", false);
                bundle4.putBoolean("allowSelf", false);
                ContactsActivity contactsActivity = new ContactsActivity(bundle4);
                zc3Var.f93053b = contactsActivity;
                contactsActivity.f54333Y = new vc3(zc3Var);
                contactsActivity.onFragmentCreate();
                dn8Var.presentFragment(zc3Var);
                return;
            case 28:
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj).m21131V2(i);
                return;
            default:
                ((ProxyListActivity) obj).m21228o0(i, view);
                return;
        }
    }
}
