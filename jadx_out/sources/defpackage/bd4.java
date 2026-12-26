package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.ProxyListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bd4 implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bd4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.v39
    public final void h(int i, View view) {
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
        byte b = this.a;
        byte b2 = 6;
        int i7 = 1;
        r14 = true;
        boolean z3 = true;
        i7 = 1;
        boolean z4 = false;
        boolean z5 = false;
        Object obj = this.b;
        switch (b) {
            case 0:
                cd4 cd4Var = (cd4) obj;
                ir2 ir2Var = cd4Var.p1;
                ArrayList arrayList = ((cd4) cd4Var.j1.e).q1;
                j87 j87Var2 = i < arrayList.size() ? (j87) arrayList.get(i) : null;
                boolean z6 = view instanceof fu0 ? ((fu0) view).e : false;
                gf3 gf3Var = (gf3) ((wk2) ir2Var.b).b;
                ArrayList arrayList2 = gf3Var.K2;
                ArrayList y0 = cd4.y0(gf3Var, j87Var2, arrayList2, true, false);
                if (!z6) {
                    int size = y0.size() + (j87Var2 != null ? j87Var2.h.size() : 0);
                    if ((size > gf3Var.getMessagesController().n4.m1.f() && !gf3Var.getUserConfig().p()) || size > gf3Var.getMessagesController().n4.n1.f()) {
                        Context context = gf3Var.fragmentView.getContext();
                        i2 = ((e) gf3Var).currentAccount;
                        gf3Var.showDialog(new q06(4, i2, null, context, gf3Var));
                        cd4Var.dismiss();
                        return;
                    }
                }
                if (j87Var2 != null) {
                    LongSparseIntArray longSparseIntArray = j87Var2.j;
                    if (z6) {
                        for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                            j87Var2.i.add((Long) arrayList2.get(i8));
                            j87Var2.h.remove(arrayList2.get(i8));
                        }
                        j87 j87Var3 = j87Var2;
                        ob4.z0(j87Var3, j87Var2.g, j87Var2.b, j87Var2.c, j87Var2.n, j87Var2.m, j87Var2.h, j87Var2.i, longSparseIntArray, false, false, true, true, false, gf3Var, null);
                        long longValue = arrayList2.size() == 1 ? ((Long) arrayList2.get(0)).longValue() : 0L;
                        UndoView v3 = gf3Var.v3();
                        if (v3 != null) {
                            v3.k(longValue, 21, Integer.valueOf(arrayList2.size()), j87Var3, null, null);
                        }
                        gf3Var = gf3Var;
                    } else {
                        j87 j87Var4 = j87Var2;
                        if (y0.isEmpty()) {
                            j87Var = j87Var4;
                        } else {
                            for (int i9 = 0; i9 < y0.size(); i9++) {
                                j87Var4.i.remove(y0.get(i9));
                            }
                            j87Var4.h.addAll(y0);
                            j87Var = j87Var4;
                            ob4.z0(j87Var, j87Var4.g, j87Var4.b, j87Var4.c, j87Var4.n, j87Var4.m, j87Var4.h, j87Var4.i, longSparseIntArray, false, false, true, true, false, gf3Var, null);
                        }
                        gf3Var = gf3Var;
                        long longValue2 = y0.size() == 1 ? ((Long) y0.get(0)).longValue() : 0L;
                        j87 j87Var5 = j87Var;
                        UndoView v32 = gf3Var.v3();
                        if (v32 != null) {
                            v32.k(longValue2, 20, Integer.valueOf(y0.size()), j87Var5, null, null);
                        }
                    }
                } else {
                    gf3Var.presentFragment(new ob4(null, y0));
                }
                gf3Var.z3(true);
                cd4Var.dismiss();
                return;
            case 1:
                yg4 yg4Var = (yg4) obj;
                Runnable runnable = ((pg4) yg4Var.F.get(i)).c;
                if (runnable != null) {
                    runnable.run();
                    yg4Var.c(false);
                    return;
                }
                return;
            case 2:
                yi4 yi4Var = (yi4) obj;
                ArrayList arrayList3 = yi4Var.X1;
                ArrayList arrayList4 = yi4Var.Z1;
                if (!(view instanceof n95) || (i3 = (i - 1) - yi4Var.i2) < 0 || i3 >= arrayList3.size()) {
                    return;
                }
                long n = ib3.n((TLRPC.Peer) arrayList3.get(i3));
                if (!arrayList4.contains(Long.valueOf(n))) {
                    arrayList4.add(Long.valueOf(n));
                    ((n95) view).c(true, true);
                } else {
                    if (yi4Var.Y1.contains(Long.valueOf(n))) {
                        int i10 = -yi4Var.t2;
                        yi4Var.t2 = i10;
                        nl.C3(i10, view, null);
                        wt0.APP_ERROR.a();
                        ArrayList arrayList5 = new ArrayList();
                        e eVar = yi4Var.n1;
                        if (n >= 0) {
                            arrayList5.add(eVar.getMessagesController().X1(Long.valueOf(n)));
                            str = "beep boop.";
                        } else {
                            TLRPC.Chat M0 = eVar.getMessagesController().M0(Long.valueOf(-n));
                            String M02 = ha2.V(M0) ? s76.M0(2131750629, null) : s76.M0(2131750630, null);
                            arrayList5.add(M0);
                            str = M02;
                        }
                        if (yi4Var.u2 != n || System.currentTimeMillis() - yi4Var.v2 > 1500) {
                            yi4Var.u2 = n;
                            yi4Var.v2 = System.currentTimeMillis();
                            sz0 g = new a01(yi4Var.b2, null).g(str, arrayList5);
                            g.j = 1500;
                            g.j();
                            return;
                        }
                        return;
                    }
                    arrayList4.remove(Long.valueOf(n));
                    ((n95) view).c(false, true);
                }
                yi4Var.X0(true);
                yi4Var.Y0();
                yi4Var.T0(false);
                return;
            case 3:
                p95 p95Var = (p95) obj;
                if (p95Var.getParentActivity() != null) {
                    if (i == p95Var.n || i == 0) {
                        if (p95Var.f != null) {
                            try {
                                ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", p95Var.f.link));
                                a01.j(p95Var).j();
                                return;
                            } catch (Exception e) {
                                f84.g(e);
                                return;
                            }
                        }
                        return;
                    }
                    if (i != p95Var.s) {
                        if (i == p95Var.r) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(p95Var.getParentActivity());
                            alertDialog$Builder.a.U = s76.M0(2131745698, null);
                            alertDialog$Builder.a.S = s76.M0(2131745695, null);
                            alertDialog$Builder.j(s76.M0(2131745696, null), new yw4(p95Var, b2));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            p95Var.showDialog(alertDialog$Builder.a);
                            return;
                        }
                        return;
                    }
                    if (p95Var.f != null) {
                        try {
                            Intent intent = new Intent("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.TEXT", p95Var.f.link);
                            p95Var.getParentActivity().startActivityForResult(Intent.createChooser(intent, s76.M0(2131748857, null)), 500);
                            return;
                        } catch (Exception e2) {
                            f84.g(e2);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 4:
                ((z95) obj).f0(i, view);
                return;
            case 5:
                ea5 ea5Var = (ea5) obj;
                if (i == ea5Var.Y1) {
                    ea5Var.W1.a.V0(true);
                    ea5Var.dismiss();
                    return;
                } else {
                    if (view instanceof lf6) {
                        lf6 lf6Var = (lf6) view;
                        if (ea5Var.V1.contains(Long.valueOf(lf6Var.getUserId()))) {
                            return;
                        }
                        ea5Var.W1.a.Z0(lf6Var.getUserId(), true);
                        return;
                    }
                    return;
                }
            case 6:
                ((qo5) obj).e0(i, view);
                return;
            case 7:
                ba8 ba8Var = (ba8) obj;
                it7 it7Var = (it7) it7.a().get(i);
                ba8Var.U0.setTypeface(it7Var.a);
                q48 e3 = q48.e(ba8Var.p1);
                String str2 = it7Var.a;
                e3.j = str2;
                e3.a.edit().putString("typeface", str2).apply();
                oz3 oz3Var = ba8Var.s0;
                if (oz3Var instanceof aib) {
                    ((aib) oz3Var).setTypeface(it7Var);
                }
                ba8Var.v0(false);
                return;
            case 8:
                ((LanguageSelectActivity) obj).i0(i, view);
                return;
            case 9:
                q06 q06Var = (q06) obj;
                HashSet hashSet = q06Var.p2;
                if (view instanceof ib) {
                    ib ibVar = (ib) view;
                    TLRPC.Chat currentChannel = ibVar.getCurrentChannel();
                    if (hashSet.contains(currentChannel)) {
                        hashSet.remove(currentChannel);
                    } else {
                        hashSet.add(currentChannel);
                    }
                    ibVar.r.a(hashSet.contains(currentChannel), true);
                    q06Var.q1();
                    return;
                }
                if (view instanceof n95) {
                    if (q06Var.P1 || !((i4 = q06Var.Y1) == 11 || i4 == 34)) {
                        n95 n95Var = (n95) view;
                        Object object = n95Var.getObject();
                        if (!n95Var.P) {
                            if (hashSet.contains(object)) {
                                hashSet.remove(object);
                            } else {
                                hashSet.add(object);
                            }
                            n95Var.c(hashSet.contains(object), true);
                            q06Var.q1();
                            return;
                        }
                        if (object instanceof TLRPC.User) {
                            long j = ((TLRPC.User) object).id;
                            int i11 = -q06Var.L2;
                            q06Var.L2 = i11;
                            nl.C3(i11, n95Var, null);
                            wt0.APP_ERROR.a();
                            String l = j >= 0 ? r7c.l(d97.s1(q06Var.a).X1(Long.valueOf(j))) : "";
                            boolean N3 = d97.s1(q06Var.a).N3();
                            ViewGroup viewGroup = q06Var.b;
                            (N3 ? new a01((FrameLayout) viewGroup, q06Var.H0).Q(R.raw.star_premium_2, 36, nl.U2(s76.a0(null, null, 2131743290, l))) : new a01((FrameLayout) viewGroup, q06Var.H0).K(R.raw.star_premium_2, nl.U2(s76.a0(null, null, 2131743290, l)), s76.M0(2131743289, null), new b06(q06Var, z4 ? 1 : 0))).j();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 10:
            case 11:
                ((uw6) obj).h(view);
                return;
            case 12:
                ((w27) obj).onBackPressed();
                return;
            case 13:
                f37 f37Var = (f37) obj;
                int i12 = f37Var.J;
                if (i < i12 || i >= f37Var.K) {
                    return;
                }
                w07 w07Var = (w07) f37Var.y.get(i - i12);
                if (w07Var.x4()) {
                    if (f37Var.d0(w07Var)) {
                        return;
                    }
                    f37Var.getOrCreateStoryViewer().J(f37Var.getParentActivity(), w07Var.l, x2b.a(f37Var.f));
                    return;
                }
                long B0 = w07.B0(w07Var.k);
                Bundle bundle = new Bundle();
                if (ib3.D(B0)) {
                    bundle.putLong("user_id", B0);
                } else {
                    bundle.putLong("chat_id", -B0);
                }
                bundle.putInt("message_id", w07Var.f1());
                bundle.putBoolean("need_remove_previous_same_chat_activity", false);
                if (f37Var.getMessagesController().C(bundle, f37Var, null, null)) {
                    f37Var.presentFragment(new vr1(bundle));
                    return;
                }
                return;
            case 14:
                rs7 rs7Var = (rs7) obj;
                rs7Var.k3.accept(Integer.valueOf(rs7Var.j3.b(i)));
                q48 q48Var = rs7Var.j3;
                q48Var.c.put(Integer.valueOf(q48Var.f), Integer.valueOf(q48Var.b(i)));
                q48Var.e = true;
                return;
            case 15:
                k7b k7bVar = (k7b) obj;
                it7 it7Var2 = (it7) it7.a().get(i);
                k7bVar.L0.setTypeface(it7Var2.a);
                q48 e4 = q48.e(k7bVar.f1);
                String str3 = it7Var2.a;
                e4.j = str3;
                e4.a.edit().putString("typeface", str3).apply();
                oz3 oz3Var2 = k7bVar.j0;
                if (oz3Var2 instanceof aib) {
                    ((aib) oz3Var2).setTypeface(it7Var2);
                }
                k7bVar.J0(false);
                return;
            case 16:
                ((PasscodeActivity) obj).s0(i, view);
                return;
            case 17:
                x18 x18Var = (x18) obj;
                x18Var.a(i, true);
                j18 j18Var = x18Var.h;
                if (j18Var != null) {
                    j18Var.a(Integer.valueOf(i));
                    return;
                }
                return;
            case 18:
                a78 a78Var = (a78) obj;
                ArrayList arrayList6 = a78Var.n;
                ArrayList arrayList7 = a78Var.f;
                ak6 ak6Var = a78Var.K;
                if (ak6Var == null) {
                    boolean isEmpty = arrayList7.isEmpty();
                    list = arrayList7;
                    if (isEmpty) {
                        if (i < arrayList6.size()) {
                            String str4 = (String) arrayList6.get(i);
                            z68 z68Var = a78Var.u0;
                            if (z68Var != null) {
                                z68Var.z(str4);
                                return;
                            }
                            a78Var.Q.getSearchField().setText(str4);
                            a78Var.Q.getSearchField().setSelection(str4.length());
                            a78Var.g0(a78Var.Q.getSearchField());
                            return;
                        }
                        if (i == arrayList6.size() + 1) {
                            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(a78Var.getParentActivity());
                            alertDialog$Builder2.a.S = s76.M0(2131752014, null);
                            alertDialog$Builder2.a.U = s76.M0(2131752019, null);
                            alertDialog$Builder2.j(s76.M0(2131752057, null), new t68(a78Var, z5 ? 1 : 0));
                            alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                            sd sdVar = alertDialog$Builder2.a;
                            a78Var.showDialog(sdVar);
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, null);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                } else {
                    uo4 uo4Var = ak6Var.f;
                    list = uo4Var != null ? new np4(Collections.EMPTY_LIST, uo4Var.e, ak6Var.g) : new ArrayList(ak6Var.e);
                }
                if (i < 0 || i >= list.size()) {
                    return;
                }
                r7 r7Var = a78Var.Q;
                if (r7Var != null) {
                    nl.v1(r7Var.getSearchField());
                }
                if (a78Var.Z) {
                    a78Var.f0(view, list.get(i));
                    return;
                }
                byte b3 = a78Var.U;
                if (b3 != 1) {
                    i5 = 3;
                    if (b3 != 3) {
                        if (b3 != 2) {
                            i7 = 10;
                            if (b3 != 10) {
                                if (a78Var.V == null) {
                                    i7 = 4;
                                } else {
                                    i5 = 0;
                                }
                            }
                        }
                        PhotoViewer.r0().T1(null, a78Var, null);
                        PhotoViewer r0 = PhotoViewer.r0();
                        int i13 = a78Var.I;
                        boolean z7 = a78Var.J;
                        r0.h = i13;
                        r0.n = z7;
                        PhotoViewer.r0().o1(list, i, i5, a78Var.m0, a78Var.y0, a78Var.V);
                        return;
                    }
                }
                i5 = i7;
                PhotoViewer.r0().T1(null, a78Var, null);
                PhotoViewer r02 = PhotoViewer.r0();
                int i132 = a78Var.I;
                boolean z72 = a78Var.J;
                r02.h = i132;
                r02.n = z72;
                PhotoViewer.r0().o1(list, i, i5, a78Var.m0, a78Var.y0, a78Var.V);
                return;
            case 19:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.e9;
                if (!photoViewer.g7.isEmpty() && (i6 = photoViewer.O4) >= 0 && i6 < photoViewer.g7.size()) {
                    Object obj2 = photoViewer.g7.get(photoViewer.O4);
                    if (obj2 instanceof dk6) {
                        ((dk6) obj2).s = photoViewer.l0();
                    }
                }
                photoViewer.j5 = true;
                int indexOf = photoViewer.g7.indexOf(view.getTag());
                if (indexOf >= 0) {
                    photoViewer.O4 = -1;
                    photoViewer.K1(indexOf);
                }
                photoViewer.j5 = false;
                return;
            case 20:
                pf8 pf8Var = (pf8) obj;
                boolean[] zArr = pf8Var.x;
                if (i == pf8Var.p0) {
                    pf8Var.h0();
                    return;
                }
                if (view instanceof ehb) {
                    ehb ehbVar = (ehb) view;
                    boolean z8 = pf8Var.M;
                    jbb jbbVar = pf8Var.R;
                    if (jbbVar != null) {
                        jbbVar.f();
                    }
                    if (pf8Var.J) {
                        int i14 = -pf8Var.P;
                        pf8Var.P = i14;
                        nl.C3(i14, ehbVar, null);
                        wt0.APP_ERROR.a();
                        return;
                    }
                    if (i == pf8Var.s0) {
                        z = !pf8Var.H;
                        pf8Var.H = z;
                    } else {
                        int i15 = pf8Var.v0;
                        if (i == i15) {
                            z = !pf8Var.I;
                            pf8Var.I = z;
                        } else {
                            if (i == pf8Var.w0) {
                                z2 = !pf8Var.K;
                                pf8Var.K = z2;
                                pf8Var.v0();
                                int i16 = pf8Var.v0;
                                if (i16 >= 0 && i15 < 0) {
                                    pf8Var.b.i(i16);
                                } else if (i15 >= 0 && i16 < 0) {
                                    pf8Var.b.s(i15);
                                }
                            } else if (i == pf8Var.t0) {
                                boolean z9 = pf8Var.L;
                                z2 = !z9;
                                pf8Var.L = z2;
                                if (!z9 && pf8Var.M) {
                                    int i17 = pf8Var.k0;
                                    pf8Var.M = false;
                                    pf8Var.v0();
                                    j59 L = pf8Var.c.L(pf8Var.u0);
                                    if (L != null) {
                                        ((ehb) L.a).setChecked(false);
                                    } else {
                                        pf8Var.b.g(pf8Var.u0);
                                    }
                                    pf8Var.b.q(i17, 2);
                                }
                            } else {
                                if (pf8Var.O != 0) {
                                    return;
                                }
                                z = !pf8Var.M;
                                pf8Var.M = z;
                                int i18 = pf8Var.k0;
                                pf8Var.v0();
                                boolean z10 = pf8Var.M;
                                nf8 nf8Var = pf8Var.b;
                                if (z10) {
                                    nf8Var.p(pf8Var.k0, 2);
                                } else {
                                    nf8Var.q(i18, 2);
                                }
                                if (pf8Var.M && pf8Var.L) {
                                    pf8Var.L = false;
                                    j59 L2 = pf8Var.c.L(pf8Var.t0);
                                    if (L2 != null) {
                                        ((ehb) L2.a).setChecked(false);
                                    } else {
                                        pf8Var.b.g(pf8Var.t0);
                                    }
                                }
                                if (pf8Var.M) {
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
                    if (pf8Var.N && !pf8Var.M) {
                        pf8Var.c.getChildCount();
                        pf8Var.h.a();
                    }
                    for (int i20 = pf8Var.o0; i20 < pf8Var.o0 + pf8Var.E; i20++) {
                        j59 L3 = pf8Var.c.L(i20);
                        if (L3 != null) {
                            View view2 = L3.a;
                            if (view2 instanceof sf8) {
                                sf8 sf8Var = (sf8) view2;
                                sf8Var.n(pf8Var.M, true);
                                sf8Var.r.a(zArr[i20 - pf8Var.o0], z8);
                                if (sf8Var.getTop() > nl.M(40.0f) && i == pf8Var.u0 && !pf8Var.N) {
                                    pf8Var.h.c(sf8Var.getCheckBox());
                                    pf8Var.N = true;
                                }
                            }
                        }
                    }
                    ehbVar.setChecked(z);
                    pf8Var.k0();
                    return;
                }
                return;
            case 21:
                ((PremiumPreviewFragment) obj).u0(i, view);
                return;
            case 22:
                lj8 lj8Var = (lj8) obj;
                PremiumPreviewFragment premiumPreviewFragment = lj8Var.n;
                ArrayList arrayList8 = premiumPreviewFragment.d;
                ij8 ij8Var = lj8Var.e;
                if (view.isEnabled() && (view instanceof yj8)) {
                    yj8 yj8Var = (yj8) view;
                    premiumPreviewFragment.e = arrayList8.indexOf(yj8Var.getTier());
                    premiumPreviewFragment.z0(true);
                    yj8Var.c(true, true);
                    for (int i21 = 0; i21 < ij8Var.getChildCount(); i21++) {
                        View childAt = ij8Var.getChildAt(i21);
                        if (childAt instanceof yj8) {
                            yj8 yj8Var2 = (yj8) childAt;
                            if (yj8Var2.getTier() != yj8Var.getTier()) {
                                yj8Var2.c(false, true);
                            }
                        }
                    }
                    for (int i22 = 0; i22 < ij8Var.getHiddenChildCount(); i22++) {
                        View X = ij8Var.X(i22);
                        if (X instanceof yj8) {
                            yj8 yj8Var3 = (yj8) X;
                            if (yj8Var3.getTier() != yj8Var.getTier()) {
                                yj8Var3.c(false, true);
                            }
                        }
                    }
                    for (int i23 = 0; i23 < ij8Var.getCachedChildCount(); i23++) {
                        View Q = ij8Var.Q(i23);
                        if (Q instanceof yj8) {
                            yj8 yj8Var4 = (yj8) Q;
                            if (yj8Var4.getTier() != yj8Var.getTier()) {
                                yj8Var4.c(false, true);
                            }
                        }
                    }
                    for (int i24 = 0; i24 < ij8Var.getAttachedScrapChildCount(); i24++) {
                        View P = ij8Var.P(i24);
                        if (P instanceof yj8) {
                            yj8 yj8Var5 = (yj8) P;
                            if (yj8Var5.getTier() != yj8Var.getTier()) {
                                yj8Var5.c(false, true);
                            }
                        }
                    }
                    FrameLayout frameLayout = premiumPreviewFragment.K;
                    if (premiumPreviewFragment.getUserConfig().p() && ((nj8Var = premiumPreviewFragment.f) == null || nj8Var.a.months >= ((nj8) arrayList8.get(premiumPreviewFragment.e)).a.months || premiumPreviewFragment.q0)) {
                        z3 = false;
                    }
                    nl.T3(frameLayout, z3);
                    return;
                }
                return;
            case 23:
                ki8 ki8Var = (ki8) obj;
                if (view != null) {
                    ki8Var.G1(view, true);
                    ki8Var.m3 = false;
                    ki8Var.A0(0, view.getTop() - ((ki8Var.getMeasuredHeight() - view.getMeasuredHeight()) / 2), nl.H);
                    return;
                }
                return;
            case 24:
                ((PrivacyControlActivity) obj).H0(i, view);
                return;
            case 25:
                nl8 nl8Var = (nl8) obj;
                boolean z12 = nl8Var.E;
                if (i == nl8Var.x) {
                    sd sdVar2 = tj.L(nl8Var.getParentActivity(), s76.M0(2131747588, null), s76.M0(2131747589, null), s76.M0(2131751556, null), new wb6((Object) nl8Var, (byte) 18), null).a;
                    sdVar2.show();
                    sdVar2.k();
                    return;
                }
                if (i != nl8Var.f) {
                    if (i < nl8Var.r || i >= nl8Var.s) {
                        return;
                    }
                    if (z12 != 1) {
                        throw null;
                    }
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", nl8Var.getMessagesController().z0.keyAt(i - nl8Var.r));
                    nl8Var.presentFragment(new ProfileActivity(bundle2, null));
                    return;
                }
                if (z12 != 1) {
                    Bundle k = op2.k("isNeverShare", true);
                    if (z12 == 2) {
                        k.putInt("chatAddType", 2);
                    }
                    e95 e95Var = new e95(k);
                    e95Var.x = new kl8(nl8Var);
                    nl8Var.presentFragment(e95Var);
                    return;
                }
                nb3 nb3Var = new nb3(null);
                nb3Var.d = new Paint();
                nb3Var.f = new mb3[2];
                nb3Var.x = true;
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("onlySelect", true);
                bundle3.putBoolean("checkCanWrite", false);
                bundle3.putBoolean("resetDelegate", false);
                bundle3.putInt("dialogsType", 9);
                gf3 gf3Var2 = new gf3(bundle3);
                nb3Var.a = gf3Var2;
                gf3Var2.E2 = new jb3(nb3Var);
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
                nb3Var.b = contactsActivity;
                contactsActivity.V = new jb3(nb3Var);
                contactsActivity.onFragmentCreate();
                nl8Var.presentFragment(nb3Var);
                return;
            case 26:
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) obj).J2(i);
                return;
            case 27:
                ((ProxyListActivity) obj).g0(i, view);
                return;
            case 28:
                bx8 bx8Var = (bx8) obj;
                if (!(view instanceof jw8) || (document = ((jw8) view).e) == null) {
                    return;
                }
                long j2 = document.id;
                if (j2 != 0) {
                    ex8 ex8Var = bx8Var.a;
                    if (ex8Var.d != null) {
                        if (!ex8Var.getUserConfig().p() && ((cx8Var = ex8Var.h) == null || !cx8Var.I.contains(Long.valueOf(j2)))) {
                            sx8 sx8Var = ex8Var.d;
                            sx8Var.getClass();
                            sx8Var.d1(0, s76.M0(2131746150, null), s76.M0(2131746148, null));
                            sx8Var.i0();
                            return;
                        }
                        sx8 sx8Var2 = ex8Var.d;
                        sx8Var2.getClass();
                        String str5 = "c:" + j2;
                        HashMap hashMap = sx8Var2.K;
                        if (!hashMap.containsKey(str5)) {
                            cm l2 = cm.l(sx8Var2.b, 2, document);
                            l2.b(sx8Var2);
                            hashMap.put(str5, l2);
                        }
                        if (!str5.startsWith("c:")) {
                            str5 = str5.replace("️", "");
                        }
                        ArrayList arrayList9 = sx8Var2.J;
                        int indexOf2 = arrayList9.indexOf(str5);
                        if (indexOf2 >= 0) {
                            arrayList9.remove(indexOf2);
                        } else {
                            if (arrayList9.size() >= 6) {
                                arrayList9.remove(0);
                            }
                            arrayList9.add(str5);
                        }
                        sx8Var2.c();
                        sx8Var2.i0();
                        cx8 cx8Var2 = ex8Var.h;
                        if (cx8Var2 != null) {
                            ArrayList a = cx8Var2.a();
                            a.remove(Long.valueOf(j2));
                            a.add(0, Long.valueOf(j2));
                            while (a.size() > 21) {
                                xf4.v(1, a);
                            }
                            StringBuilder sb = new StringBuilder();
                            for (int i25 = 0; i25 < a.size(); i25++) {
                                if (i25 > 0) {
                                    sb.append(',');
                                }
                                sb.append(a.get(i25));
                            }
                            d97.s1(cx8Var2.a).a4.edit().putString("qrAppliedEmoji", sb.toString()).apply();
                            cx8Var2.K = true;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                t09 t09Var = (t09) obj;
                ArrayList arrayList10 = t09Var.n;
                int d = t09Var.f.d(i);
                if (d == 0) {
                    s09 s09Var = t09Var.F;
                    if (s09Var != null) {
                        s09Var.g(w07.C1(((TLRPC.MessagePeerReaction) arrayList10.get(i)).peer_id), (TLRPC.MessagePeerReaction) arrayList10.get(i));
                        return;
                    }
                    return;
                }
                if (d != 1 || (q09Var = t09Var.H) == null) {
                    return;
                }
                q09Var.c(t09Var.J);
                return;
        }
    }
}
