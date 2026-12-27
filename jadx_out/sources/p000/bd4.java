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
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bd4 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f5504a;

    /* renamed from: b */
    public final /* synthetic */ Object f5505b;

    public /* synthetic */ bd4(Object obj, byte b) {
        this.f5504a = b;
        this.f5505b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        j87 j87Var;
        int i2;
        int i3;
        String str;
        int i4;
        List list;
        int i5;
        int i6;
        boolean z;
        boolean z2;
        nj8 nj8Var;
        TLRPC.Document document;
        cx8 cx8Var;
        q09 q09Var;
        byte b = this.f5504a;
        byte b2 = 6;
        int i7 = 1;
        r14 = true;
        boolean z3 = true;
        i7 = 1;
        boolean z4 = false;
        boolean z5 = false;
        Object obj = this.f5505b;
        switch (b) {
            case 0:
                cd4 cd4Var = (cd4) obj;
                ir2 ir2Var = cd4Var.f8151p1;
                ArrayList arrayList = ((cd4) cd4Var.f8145j1.f62050e).f8152q1;
                j87 j87Var2 = i < arrayList.size() ? (j87) arrayList.get(i) : null;
                boolean z6 = view instanceof fu0 ? ((fu0) view).f19621e : false;
                gf3 gf3Var = (gf3) ((wk2) ir2Var.f31056b).f80754b;
                ArrayList arrayList2 = gf3Var.f22418K2;
                ArrayList m3958y0 = cd4.m3958y0(gf3Var, j87Var2, arrayList2, true, false);
                if (!z6) {
                    int size = m3958y0.size() + (j87Var2 != null ? j87Var2.f33481h.size() : 0);
                    if ((size > gf3Var.getMessagesController().f11979n4.f60686m1.m16924f() && !gf3Var.getUserConfig().m6227p()) || size > gf3Var.getMessagesController().f11979n4.f60691n1.m16924f()) {
                        Context context = gf3Var.fragmentView.getContext();
                        i2 = ((AbstractC1227e) gf3Var).currentAccount;
                        gf3Var.showDialog(new q06(4, i2, null, context, gf3Var));
                        cd4Var.dismiss();
                        return;
                    }
                }
                if (j87Var2 != null) {
                    LongSparseIntArray longSparseIntArray = j87Var2.f33483j;
                    if (z6) {
                        for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                            j87Var2.f33482i.add((Long) arrayList2.get(i8));
                            j87Var2.f33481h.remove(arrayList2.get(i8));
                        }
                        j87 j87Var3 = j87Var2;
                        ob4.m17362z0(j87Var3, j87Var2.f33480g, j87Var2.f33475b, j87Var2.f33476c, j87Var2.f33487n, j87Var2.f33486m, j87Var2.f33481h, j87Var2.f33482i, longSparseIntArray, false, false, true, true, false, gf3Var, null);
                        long longValue = arrayList2.size() == 1 ? ((Long) arrayList2.get(0)).longValue() : 0L;
                        UndoView m9260v3 = gf3Var.m9260v3();
                        if (m9260v3 != null) {
                            m9260v3.mo9730k(longValue, 21, Integer.valueOf(arrayList2.size()), j87Var3, null, null);
                        }
                        gf3Var = gf3Var;
                    } else {
                        j87 j87Var4 = j87Var2;
                        if (m3958y0.isEmpty()) {
                            j87Var = j87Var4;
                        } else {
                            for (int i9 = 0; i9 < m3958y0.size(); i9++) {
                                j87Var4.f33482i.remove(m3958y0.get(i9));
                            }
                            j87Var4.f33481h.addAll(m3958y0);
                            j87Var = j87Var4;
                            ob4.m17362z0(j87Var, j87Var4.f33480g, j87Var4.f33475b, j87Var4.f33476c, j87Var4.f33487n, j87Var4.f33486m, j87Var4.f33481h, j87Var4.f33482i, longSparseIntArray, false, false, true, true, false, gf3Var, null);
                        }
                        gf3Var = gf3Var;
                        long longValue2 = m3958y0.size() == 1 ? ((Long) m3958y0.get(0)).longValue() : 0L;
                        j87 j87Var5 = j87Var;
                        UndoView m9260v32 = gf3Var.m9260v3();
                        if (m9260v32 != null) {
                            m9260v32.mo9730k(longValue2, 20, Integer.valueOf(m3958y0.size()), j87Var5, null, null);
                        }
                    }
                } else {
                    gf3Var.presentFragment(new ob4(null, m3958y0));
                }
                gf3Var.m9272z3(true);
                cd4Var.dismiss();
                return;
            case 1:
                yg4 yg4Var = (yg4) obj;
                Runnable runnable = ((pg4) yg4Var.f87098F.get(i)).f57092c;
                if (runnable != null) {
                    runnable.run();
                    yg4Var.m31583c(false);
                    return;
                }
                return;
            case 2:
                yi4 yi4Var = (yi4) obj;
                ArrayList arrayList3 = yi4Var.f87314X1;
                ArrayList arrayList4 = yi4Var.f87316Z1;
                if (!(view instanceof n95) || (i3 = (i - 1) - yi4Var.f87325i2) < 0 || i3 >= arrayList3.size()) {
                    return;
                }
                long m11606n = ib3.m11606n((TLRPC.Peer) arrayList3.get(i3));
                if (!arrayList4.contains(Long.valueOf(m11606n))) {
                    arrayList4.add(Long.valueOf(m11606n));
                    ((n95) view).m16188c(true, true);
                } else {
                    if (yi4Var.f87315Y1.contains(Long.valueOf(m11606n))) {
                        int i10 = -yi4Var.f87336t2;
                        yi4Var.f87336t2 = i10;
                        AbstractC1097nl.m16599C3(i10, view, null);
                        wt0.APP_ERROR.m29790a();
                        ArrayList arrayList5 = new ArrayList();
                        AbstractC1227e abstractC1227e = yi4Var.f43469n1;
                        if (m11606n >= 0) {
                            arrayList5.add(abstractC1227e.getMessagesController().m5272X1(Long.valueOf(m11606n)));
                            str = "beep boop.";
                        } else {
                            TLRPC.Chat m5212M0 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-m11606n));
                            String m24195M0 = ha2.m10349V(m5212M0) ? s76.m24195M0(2131750629, null) : s76.m24195M0(2131750630, null);
                            arrayList5.add(m5212M0);
                            str = m24195M0;
                        }
                        if (yi4Var.f87337u2 != m11606n || System.currentTimeMillis() - yi4Var.f87338v2 > 1500) {
                            yi4Var.f87337u2 = m11606n;
                            yi4Var.f87338v2 = System.currentTimeMillis();
                            sz0 m43g = new a01(yi4Var.f87318b2, null).m43g(str, arrayList5);
                            m43g.f68761j = 1500;
                            m43g.mo22340j();
                            return;
                        }
                        return;
                    }
                    arrayList4.remove(Long.valueOf(m11606n));
                    ((n95) view).m16188c(false, true);
                }
                yi4Var.m31628X0(true);
                yi4Var.m31629Y0();
                yi4Var.m31625T0(false);
                return;
            case 3:
                p95 p95Var = (p95) obj;
                if (p95Var.getParentActivity() != null) {
                    if (i == p95Var.f56531n || i == 0) {
                        if (p95Var.f56529f != null) {
                            try {
                                ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", p95Var.f56529f.link));
                                a01.m15j(p95Var).mo22340j();
                                return;
                            } catch (Exception e) {
                                f84.m7252g(e);
                                return;
                            }
                        }
                        return;
                    }
                    if (i != p95Var.f56533s) {
                        if (i == p95Var.f56532r) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(p95Var.getParentActivity());
                            alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131745698, null);
                            alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131745695, null);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131745696, null), new yw4(p95Var, b2));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            p95Var.showDialog(alertDialog$Builder.f50649a);
                            return;
                        }
                        return;
                    }
                    if (p95Var.f56529f != null) {
                        try {
                            Intent intent = new Intent("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.TEXT", p95Var.f56529f.link);
                            p95Var.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.m24195M0(2131748857, null)), 500);
                            return;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 4:
                ((z95) obj).m32214f0(i, view);
                return;
            case 5:
                ea5 ea5Var = (ea5) obj;
                if (i == ea5Var.f15036Y1) {
                    ea5Var.f15034W1.f4364a.m29305V0(true);
                    ea5Var.dismiss();
                    return;
                } else {
                    if (view instanceof lf6) {
                        lf6 lf6Var = (lf6) view;
                        if (ea5Var.f15033V1.contains(Long.valueOf(lf6Var.getUserId()))) {
                            return;
                        }
                        ea5Var.f15034W1.f4364a.m29308Z0(lf6Var.getUserId(), true);
                        return;
                    }
                    return;
                }
            case 6:
                ((qo5) obj).m22802e0(i, view);
                return;
            case 7:
                ba8 ba8Var = (ba8) obj;
                it7 it7Var = (it7) it7.m12139a().get(i);
                ba8Var.f3660U0.setTypeface(it7Var.f31210a);
                q48 m22455e = q48.m22455e(ba8Var.f3697p1);
                String str2 = it7Var.f31210a;
                m22455e.f58949j = str2;
                m22455e.f58940a.edit().putString("typeface", str2).apply();
                oz3 oz3Var = ba8Var.f3702s0;
                if (oz3Var instanceof aib) {
                    ((aib) oz3Var).setTypeface(it7Var);
                }
                ba8Var.m1907v0(false);
                return;
            case 8:
                ((LanguageSelectActivity) obj).m19473i0(i, view);
                return;
            case 9:
                q06 q06Var = (q06) obj;
                HashSet hashSet = q06Var.f58636p2;
                if (view instanceof C0424ib) {
                    C0424ib c0424ib = (C0424ib) view;
                    TLRPC.Chat currentChannel = c0424ib.getCurrentChannel();
                    if (hashSet.contains(currentChannel)) {
                        hashSet.remove(currentChannel);
                    } else {
                        hashSet.add(currentChannel);
                    }
                    c0424ib.f29583r.m31487a(hashSet.contains(currentChannel), true);
                    q06Var.m22381q1();
                    return;
                }
                if (view instanceof n95) {
                    if (q06Var.f58610P1 || !((i4 = q06Var.f58619Y1) == 11 || i4 == 34)) {
                        n95 n95Var = (n95) view;
                        Object object = n95Var.getObject();
                        if (!n95Var.f44958P) {
                            if (hashSet.contains(object)) {
                                hashSet.remove(object);
                            } else {
                                hashSet.add(object);
                            }
                            n95Var.m16188c(hashSet.contains(object), true);
                            q06Var.m22381q1();
                            return;
                        }
                        if (object instanceof TLRPC.User) {
                            long j = ((TLRPC.User) object).f50426id;
                            int i11 = -q06Var.f58607L2;
                            q06Var.f58607L2 = i11;
                            AbstractC1097nl.m16599C3(i11, n95Var, null);
                            wt0.APP_ERROR.m29790a();
                            String m23387l = j >= 0 ? r7c.m23387l(d97.m5125s1(q06Var.f40343a).m5272X1(Long.valueOf(j))) : "";
                            boolean m5221N3 = d97.m5125s1(q06Var.f40343a).m5221N3();
                            ViewGroup viewGroup = q06Var.f40346b;
                            (m5221N3 ? new a01((FrameLayout) viewGroup, q06Var.f40306H0).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23387l))) : new a01((FrameLayout) viewGroup, q06Var.f40306H0).m25K(R.raw.star_premium_2, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131743290, m23387l)), s76.m24195M0(2131743289, null), new b06(q06Var, z4 ? 1 : 0))).mo22340j();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 10:
            case 11:
                ((uw6) obj).m8078h(view);
                return;
            case 12:
                ((w27) obj).onBackPressed();
                return;
            case 13:
                f37 f37Var = (f37) obj;
                int i12 = f37Var.f17219J;
                if (i < i12 || i >= f37Var.f17220K) {
                    return;
                }
                w07 w07Var = (w07) f37Var.f17254y.get(i - i12);
                if (w07Var.m29136x4()) {
                    if (f37Var.m7172d0(w07Var)) {
                        return;
                    }
                    f37Var.getOrCreateStoryViewer().m32169J(f37Var.getParentActivity(), w07Var.f78769l, x2b.m30053a(f37Var.f17246f));
                    return;
                }
                long m28783B0 = w07.m28783B0(w07Var.f78764k);
                Bundle bundle = new Bundle();
                if (ib3.m11588D(m28783B0)) {
                    bundle.putLong("user_id", m28783B0);
                } else {
                    bundle.putLong("chat_id", -m28783B0);
                }
                bundle.putInt("message_id", w07Var.m29052f1());
                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                if (f37Var.getMessagesController().m5144C(bundle, f37Var, null, null)) {
                    f37Var.presentFragment(new vr1(bundle));
                    return;
                }
                return;
            case 14:
                rs7 rs7Var = (rs7) obj;
                rs7Var.f64378k3.accept(Integer.valueOf(rs7Var.f64377j3.m22457b(i)));
                q48 q48Var = rs7Var.f64377j3;
                q48Var.f58942c.put(Integer.valueOf(q48Var.f58945f), Integer.valueOf(q48Var.m22457b(i)));
                q48Var.f58944e = true;
                return;
            case 15:
                k7b k7bVar = (k7b) obj;
                it7 it7Var2 = (it7) it7.m12139a().get(i);
                k7bVar.f61134L0.setTypeface(it7Var2.f31210a);
                q48 m22455e2 = q48.m22455e(k7bVar.f61178f1);
                String str3 = it7Var2.f31210a;
                m22455e2.f58949j = str3;
                m22455e2.f58940a.edit().putString("typeface", str3).apply();
                oz3 oz3Var2 = k7bVar.f61185j0;
                if (oz3Var2 instanceof aib) {
                    ((aib) oz3Var2).setTypeface(it7Var2);
                }
                k7bVar.m22909J0(false);
                return;
            case 16:
                ((PasscodeActivity) obj).m19618s0(i, view);
                return;
            case 17:
                x18 x18Var = (x18) obj;
                x18Var.m30031a(i, true);
                j18 j18Var = x18Var.f82244h;
                if (j18Var != null) {
                    j18Var.mo82a(Integer.valueOf(i));
                    return;
                }
                return;
            case 18:
                a78 a78Var = (a78) obj;
                ArrayList arrayList6 = a78Var.f618n;
                ArrayList arrayList7 = a78Var.f608f;
                ak6 ak6Var = a78Var.f582K;
                if (ak6Var == null) {
                    boolean isEmpty = arrayList7.isEmpty();
                    list = arrayList7;
                    if (isEmpty) {
                        if (i < arrayList6.size()) {
                            String str4 = (String) arrayList6.get(i);
                            z68 z68Var = a78Var.f628u0;
                            if (z68Var != null) {
                                z68Var.mo11817z(str4);
                                return;
                            }
                            a78Var.f588Q.getSearchField().setText(str4);
                            a78Var.f588Q.getSearchField().setSelection(str4.length());
                            a78Var.m441g0(a78Var.f588Q.getSearchField());
                            return;
                        }
                        if (i == arrayList6.size() + 1) {
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(a78Var.getParentActivity());
                            alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131752014, null);
                            alertDialog$Builder2.f50649a.f66224U = s76.m24195M0(2131752019, null);
                            alertDialog$Builder2.m18800j(s76.m24195M0(2131752057, null), new t68(a78Var, z5 ? 1 : 0));
                            alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder2.f50649a;
                            a78Var.showDialog(dialogC1536sd);
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                } else {
                    uo4 uo4Var = ak6Var.f2232f;
                    list = uo4Var != null ? new np4(Collections.EMPTY_LIST, uo4Var.f73837e, ak6Var.f2233g) : new ArrayList(ak6Var.f2231e);
                }
                if (i < 0 || i >= list.size()) {
                    return;
                }
                C1491r7 c1491r7 = a78Var.f588Q;
                if (c1491r7 != null) {
                    AbstractC1097nl.m16822v1(c1491r7.getSearchField());
                }
                if (a78Var.f597Z) {
                    a78Var.m440f0(view, list.get(i));
                    return;
                }
                byte b3 = a78Var.f592U;
                if (b3 != 1) {
                    i5 = 3;
                    if (b3 != 3) {
                        if (b3 != 2) {
                            i7 = 10;
                            if (b3 != 10) {
                                if (a78Var.f593V == null) {
                                    i7 = 4;
                                } else {
                                    i5 = 0;
                                }
                            }
                        }
                        PhotoViewer.m19647r0().m19718T1(null, a78Var, null);
                        PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                        int i13 = a78Var.f580I;
                        boolean z7 = a78Var.f581J;
                        m19647r0.f53128h = i13;
                        m19647r0.f53183n = z7;
                        PhotoViewer.m19647r0().m19790o1(list, i, i5, a78Var.f617m0, a78Var.f635y0, a78Var.f593V);
                        return;
                    }
                }
                i5 = i7;
                PhotoViewer.m19647r0().m19718T1(null, a78Var, null);
                PhotoViewer m19647r02 = PhotoViewer.m19647r0();
                int i132 = a78Var.f580I;
                boolean z72 = a78Var.f581J;
                m19647r02.f53128h = i132;
                m19647r02.f53183n = z72;
                PhotoViewer.m19647r0().m19790o1(list, i, i5, a78Var.f617m0, a78Var.f635y0, a78Var.f593V);
                return;
            case 19:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (!photoViewer.f53126g7.isEmpty() && (i6 = photoViewer.f52940O4) >= 0 && i6 < photoViewer.f53126g7.size()) {
                    Object obj2 = photoViewer.f53126g7.get(photoViewer.f52940O4);
                    if (obj2 instanceof dk6) {
                        ((dk6) obj2).f13007s = photoViewer.m19778l0();
                    }
                }
                photoViewer.f53152j5 = true;
                int indexOf = photoViewer.f53126g7.indexOf(view.getTag());
                if (indexOf >= 0) {
                    photoViewer.f52940O4 = -1;
                    photoViewer.m19689K1(indexOf);
                }
                photoViewer.f53152j5 = false;
                return;
            case 20:
                pf8 pf8Var = (pf8) obj;
                boolean[] zArr = pf8Var.f57045x;
                if (i == pf8Var.f57034p0) {
                    pf8Var.m21784h0();
                    return;
                }
                if (view instanceof ehb) {
                    ehb ehbVar = (ehb) view;
                    boolean z8 = pf8Var.f56997M;
                    jbb jbbVar = pf8Var.f57002R;
                    if (jbbVar != null) {
                        jbbVar.m13116f();
                    }
                    if (pf8Var.f56994J) {
                        int i14 = -pf8Var.f57000P;
                        pf8Var.f57000P = i14;
                        AbstractC1097nl.m16599C3(i14, ehbVar, null);
                        wt0.APP_ERROR.m29790a();
                        return;
                    }
                    if (i == pf8Var.f57039s0) {
                        z = !pf8Var.f56992H;
                        pf8Var.f56992H = z;
                    } else {
                        int i15 = pf8Var.f57042v0;
                        if (i == i15) {
                            z = !pf8Var.f56993I;
                            pf8Var.f56993I = z;
                        } else {
                            if (i == pf8Var.f57044w0) {
                                z2 = !pf8Var.f56995K;
                                pf8Var.f56995K = z2;
                                pf8Var.m21798v0();
                                int i16 = pf8Var.f57042v0;
                                if (i16 >= 0 && i15 < 0) {
                                    pf8Var.f57013b.mo6829i(i16);
                                } else if (i15 >= 0 && i16 < 0) {
                                    pf8Var.f57013b.mo6834s(i15);
                                }
                            } else if (i == pf8Var.f57040t0) {
                                boolean z9 = pf8Var.f56996L;
                                z2 = !z9;
                                pf8Var.f56996L = z2;
                                if (!z9 && pf8Var.f56997M) {
                                    int i17 = pf8Var.f57028k0;
                                    pf8Var.f56997M = false;
                                    pf8Var.m21798v0();
                                    j59 m1556L = pf8Var.f57015c.m1556L(pf8Var.f57041u0);
                                    if (m1556L != null) {
                                        ((ehb) m1556L.f33188a).setChecked(false);
                                    } else {
                                        pf8Var.f57013b.mo6828g(pf8Var.f57041u0);
                                    }
                                    pf8Var.f57013b.mo6833q(i17, 2);
                                }
                            } else {
                                if (pf8Var.f56999O != 0) {
                                    return;
                                }
                                z = !pf8Var.f56997M;
                                pf8Var.f56997M = z;
                                int i18 = pf8Var.f57028k0;
                                pf8Var.m21798v0();
                                boolean z10 = pf8Var.f56997M;
                                nf8 nf8Var = pf8Var.f57013b;
                                if (z10) {
                                    nf8Var.mo6832p(pf8Var.f57028k0, 2);
                                } else {
                                    nf8Var.mo6833q(i18, 2);
                                }
                                if (pf8Var.f56997M && pf8Var.f56996L) {
                                    pf8Var.f56996L = false;
                                    j59 m1556L2 = pf8Var.f57015c.m1556L(pf8Var.f57040t0);
                                    if (m1556L2 != null) {
                                        ((ehb) m1556L2.f33188a).setChecked(false);
                                    } else {
                                        pf8Var.f57013b.mo6828g(pf8Var.f57040t0);
                                    }
                                }
                                if (pf8Var.f56997M) {
                                    int i19 = 0;
                                    boolean z11 = false;
                                    while (i19 < zArr.length) {
                                        if (z11) {
                                            zArr[i19] = false;
                                        } else if (zArr[i19]) {
                                            z11 = true;
                                        }
                                        i19++;
                                        z11 = z11;
                                    }
                                }
                            }
                            z = z2;
                        }
                    }
                    if (pf8Var.f56998N && !pf8Var.f56997M) {
                        pf8Var.f57015c.getChildCount();
                        pf8Var.f57024h.m31471a();
                    }
                    for (int i20 = pf8Var.f57033o0; i20 < pf8Var.f57033o0 + pf8Var.f56989E; i20++) {
                        j59 m1556L3 = pf8Var.f57015c.m1556L(i20);
                        if (m1556L3 != null) {
                            View view2 = m1556L3.f33188a;
                            if (view2 instanceof sf8) {
                                sf8 sf8Var = (sf8) view2;
                                sf8Var.m24688n(pf8Var.f56997M, true);
                                sf8Var.f66504r.m31487a(zArr[i20 - pf8Var.f57033o0], z8);
                                if (sf8Var.getTop() > AbstractC1097nl.m16645M(40.0f) && i == pf8Var.f57041u0 && !pf8Var.f56998N) {
                                    pf8Var.f57024h.m31473c(sf8Var.getCheckBox());
                                    pf8Var.f56998N = true;
                                }
                            }
                        }
                    }
                    ehbVar.setChecked(z);
                    pf8Var.m21787k0();
                    return;
                }
                return;
            case 21:
                ((PremiumPreviewFragment) obj).m19879u0(i, view);
                return;
            case 22:
                lj8 lj8Var = (lj8) obj;
                PremiumPreviewFragment premiumPreviewFragment = lj8Var.f39582n;
                ArrayList arrayList8 = premiumPreviewFragment.f53392d;
                ij8 ij8Var = lj8Var.f39579e;
                if (view.isEnabled() && (view instanceof yj8)) {
                    yj8 yj8Var = (yj8) view;
                    premiumPreviewFragment.f53394e = arrayList8.indexOf(yj8Var.getTier());
                    premiumPreviewFragment.m19881z0(true);
                    yj8Var.m31672c(true, true);
                    for (int i21 = 0; i21 < ij8Var.getChildCount(); i21++) {
                        View childAt = ij8Var.getChildAt(i21);
                        if (childAt instanceof yj8) {
                            yj8 yj8Var2 = (yj8) childAt;
                            if (yj8Var2.getTier() != yj8Var.getTier()) {
                                yj8Var2.m31672c(false, true);
                            }
                        }
                    }
                    for (int i22 = 0; i22 < ij8Var.getHiddenChildCount(); i22++) {
                        View m1564X = ij8Var.m1564X(i22);
                        if (m1564X instanceof yj8) {
                            yj8 yj8Var3 = (yj8) m1564X;
                            if (yj8Var3.getTier() != yj8Var.getTier()) {
                                yj8Var3.m31672c(false, true);
                            }
                        }
                    }
                    for (int i23 = 0; i23 < ij8Var.getCachedChildCount(); i23++) {
                        View m1561Q = ij8Var.m1561Q(i23);
                        if (m1561Q instanceof yj8) {
                            yj8 yj8Var4 = (yj8) m1561Q;
                            if (yj8Var4.getTier() != yj8Var.getTier()) {
                                yj8Var4.m31672c(false, true);
                            }
                        }
                    }
                    for (int i24 = 0; i24 < ij8Var.getAttachedScrapChildCount(); i24++) {
                        View m1560P = ij8Var.m1560P(i24);
                        if (m1560P instanceof yj8) {
                            yj8 yj8Var5 = (yj8) m1560P;
                            if (yj8Var5.getTier() != yj8Var.getTier()) {
                                yj8Var5.m31672c(false, true);
                            }
                        }
                    }
                    FrameLayout frameLayout = premiumPreviewFragment.f53370K;
                    if (premiumPreviewFragment.getUserConfig().m6227p() && ((nj8Var = premiumPreviewFragment.f53396f) == null || nj8Var.f45914a.months >= ((nj8) arrayList8.get(premiumPreviewFragment.f53394e)).f45914a.months || premiumPreviewFragment.f53410q0)) {
                        z3 = false;
                    }
                    AbstractC1097nl.m16684T3(frameLayout, z3);
                    return;
                }
                return;
            case 23:
                ki8 ki8Var = (ki8) obj;
                if (view != null) {
                    ki8Var.m30727G1(view, true);
                    ki8Var.f83991m3 = false;
                    ki8Var.m1540A0(0, view.getTop() - ((ki8Var.getMeasuredHeight() - view.getMeasuredHeight()) / 2), AbstractC1097nl.f46068H);
                    return;
                }
                return;
            case 24:
                ((PrivacyControlActivity) obj).m19913H0(i, view);
                return;
            case 25:
                nl8 nl8Var = (nl8) obj;
                boolean z12 = nl8Var.f46191E;
                if (i == nl8Var.f46203x) {
                    DialogC1536sd dialogC1536sd2 = AbstractC1579tj.m25847L(nl8Var.getParentActivity(), s76.m24195M0(2131747588, null), s76.m24195M0(2131747589, null), s76.m24195M0(2131751556, null), new wb6((Object) nl8Var, (byte) 18), null).f50649a;
                    dialogC1536sd2.show();
                    dialogC1536sd2.m24540k();
                    return;
                }
                if (i != nl8Var.f46197f) {
                    if (i < nl8Var.f46200r || i >= nl8Var.f46201s) {
                        return;
                    }
                    if (z12 != 1) {
                        throw null;
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", nl8Var.getMessagesController().f12047z0.keyAt(i - nl8Var.f46200r));
                    nl8Var.presentFragment(new ProfileActivity(bundle2, null));
                    return;
                }
                if (z12 != 1) {
                    Bundle m17878k = op2.m17878k("isNeverShare", true);
                    if (z12 == 2) {
                        m17878k.putInt("chatAddType", 2);
                    }
                    e95 e95Var = new e95(m17878k);
                    e95Var.f14959x = new kl8(nl8Var);
                    nl8Var.presentFragment(e95Var);
                    return;
                }
                nb3 nb3Var = new nb3(null);
                nb3Var.f45083d = new Paint();
                nb3Var.f45085f = new mb3[2];
                nb3Var.f45091x = true;
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("onlySelect", true);
                bundle3.putBoolean("checkCanWrite", false);
                bundle3.putBoolean("resetDelegate", false);
                bundle3.putInt("dialogsType", 9);
                gf3 gf3Var2 = new gf3(bundle3);
                nb3Var.f45080a = gf3Var2;
                gf3Var2.f22387E2 = new jb3(nb3Var);
                gf3Var2.onFragmentCreate();
                Bundle bundle4 = new Bundle();
                bundle4.putBoolean("onlyUsers", true);
                bundle4.putBoolean("destroyAfterSelect", true);
                bundle4.putBoolean("returnAsResult", true);
                bundle4.putBoolean("disableSections", true);
                bundle4.putBoolean("needFinishFragment", false);
                bundle4.putBoolean("resetDelegate", false);
                bundle4.putBoolean("allowSelf", false);
                ContactsActivity contactsActivity = new ContactsActivity(bundle4);
                nb3Var.f45081b = contactsActivity;
                contactsActivity.f52460V = new jb3(nb3Var);
                contactsActivity.onFragmentCreate();
                nl8Var.presentFragment(nb3Var);
                return;
            case 26:
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj).m20073J2(i);
                return;
            case 27:
                ((ProxyListActivity) obj).m20200g0(i, view);
                return;
            case 28:
                bx8 bx8Var = (bx8) obj;
                if (!(view instanceof jw8) || (document = ((jw8) view).f35267e) == null) {
                    return;
                }
                long j2 = document.f50268id;
                if (j2 != 0) {
                    ex8 ex8Var = bx8Var.f7118a;
                    if (ex8Var.f16769d != null) {
                        if (!ex8Var.getUserConfig().m6227p() && ((cx8Var = ex8Var.f16776h) == null || !cx8Var.f58177I.contains(Long.valueOf(j2)))) {
                            sx8 sx8Var = ex8Var.f16769d;
                            sx8Var.getClass();
                            sx8Var.m25112d1(0, s76.m24195M0(2131746150, null), s76.m24195M0(2131746148, null));
                            sx8Var.m25119i0();
                            return;
                        }
                        sx8 sx8Var2 = ex8Var.f16769d;
                        sx8Var2.getClass();
                        String str5 = "c:" + j2;
                        HashMap hashMap = sx8Var2.f68122K;
                        if (!hashMap.containsKey(str5)) {
                            C0135cm m4227l = C0135cm.m4227l(sx8Var2.f68290b, 2, document);
                            m4227l.m4233b(sx8Var2);
                            hashMap.put(str5, m4227l);
                        }
                        if (!str5.startsWith("c:")) {
                            str5 = str5.replace("️", "");
                        }
                        ArrayList arrayList9 = sx8Var2.f68112J;
                        int indexOf2 = arrayList9.indexOf(str5);
                        if (indexOf2 >= 0) {
                            arrayList9.remove(indexOf2);
                        } else {
                            if (arrayList9.size() >= 6) {
                                arrayList9.remove(0);
                            }
                            arrayList9.add(str5);
                        }
                        sx8Var2.m25109c();
                        sx8Var2.m25119i0();
                        cx8 cx8Var2 = ex8Var.f16776h;
                        if (cx8Var2 != null) {
                            ArrayList m22235a = cx8Var2.m22235a();
                            m22235a.remove(Long.valueOf(j2));
                            m22235a.add(0, Long.valueOf(j2));
                            while (m22235a.size() > 21) {
                                xf4.m30591v(1, m22235a);
                            }
                            StringBuilder sb = new StringBuilder();
                            for (int i25 = 0; i25 < m22235a.size(); i25++) {
                                if (i25 > 0) {
                                    sb.append(',');
                                }
                                sb.append(m22235a.get(i25));
                            }
                            d97.m5125s1(cx8Var2.f58180a).f11894a4.edit().putString("qrAppliedEmoji", sb.toString()).apply();
                            cx8Var2.f58179K = true;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                t09 t09Var = (t09) obj;
                ArrayList arrayList10 = t09Var.f68953n;
                int mo409d = t09Var.f68951f.mo409d(i);
                if (mo409d == 0) {
                    s09 s09Var = t09Var.f68939F;
                    if (s09Var != null) {
                        s09Var.mo9488g(w07.m28785C1(((TLRPC.MessagePeerReaction) arrayList10.get(i)).peer_id), (TLRPC.MessagePeerReaction) arrayList10.get(i));
                        return;
                    }
                    return;
                }
                if (mo409d != 1 || (q09Var = t09Var.f68941H) == null) {
                    return;
                }
                q09Var.mo5678c(t09Var.f68943J);
                return;
        }
    }
}
