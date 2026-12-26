package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ gb(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        v8c v8cVar;
        xi9 U2;
        aj9 q;
        TLRPC.Chat M0;
        TLRPC.User user;
        TLRPC.EncryptedChat encryptedChat;
        boolean z;
        byte b = this.a;
        String str = "";
        TL_iv.pageTableCell pagetablecell = null;
        r5 = null;
        TL_iv.pageBlockMath pageblockmath = null;
        pagetablecell = null;
        byte b2 = 4;
        byte b3 = 2;
        boolean z2 = false;
        boolean z3 = false;
        byte b4 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                hb hbVar = (hb) obj;
                if (b4 == 0) {
                    hbVar.U1 = !hbVar.U1;
                } else if (b4 == 1) {
                    hbVar.V1 = !hbVar.V1;
                } else if (b4 == 2) {
                    hbVar.W1 = !hbVar.W1;
                }
                hbVar.O1.O(true);
                hbVar.y0();
                break;
            case 1:
                View.OnClickListener onClickListener = ((bs1) obj).b[b4];
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 2:
                u11 u11Var = ((pw1) obj).h;
                if (u11Var != null) {
                    u11Var.b(b4);
                    break;
                }
                break;
            case 3:
                st5 st5Var = (st5) obj;
                st5Var.R.dismiss();
                int i = st5Var.d0;
                if (i >= 0) {
                    t21 t21Var = st5Var.e0;
                    int[] iArr = t21Var.c;
                    if (!t21Var.b) {
                        t21Var.b = true;
                        for (int i2 = 0; i2 < 4; i2++) {
                            iArr[i2] = gba.q().getInt(ug9.j(i2, "keep_media_type_"), t21.b(i2));
                        }
                    }
                    iArr[i] = b4;
                    gba.q().edit().putInt("keep_media_type_" + i, b4).apply();
                    pt5 pt5Var = st5Var.f0;
                    if (pt5Var != null) {
                        pt5Var.a(b4);
                        break;
                    }
                } else {
                    pt5 pt5Var2 = st5Var.f0;
                    if (pt5Var2 != null) {
                        pt5Var2.a(b4);
                        break;
                    }
                }
                break;
            case 4:
                sy7 sy7Var = (sy7) obj;
                vx7 vx7Var = sy7Var.E1;
                sy7Var.T0 = b4;
                if (b4 == 1) {
                    sy7Var.j0 = sy7Var.h0;
                } else if (b4 == 4) {
                    sy7Var.j0 = sy7Var.i0;
                } else if (b4 == 2) {
                    sy7Var.j0 = sy7Var.f0;
                } else if (b4 == 3) {
                    sy7Var.j0 = sy7Var.g0;
                } else {
                    sy7Var.j0 = sy7Var.e0;
                }
                dw9 dw9Var = (dw9) view.getTag();
                PhotoViewer.r0().T1(null, sy7Var, null);
                if (b4 == 1) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(sy7Var.k1);
                    PhotoViewer.r0().j1(arrayList, 0, vx7Var);
                    break;
                } else if (b4 == 2) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(sy7Var.m1);
                    PhotoViewer.r0().j1(arrayList2, 0, vx7Var);
                    break;
                } else if (b4 == 3) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(sy7Var.n1);
                    PhotoViewer.r0().j1(arrayList3, 0, vx7Var);
                    break;
                } else if (b4 == 0) {
                    PhotoViewer r0 = PhotoViewer.r0();
                    ArrayList arrayList4 = sy7Var.j1;
                    r0.j1(arrayList4, arrayList4.indexOf(dw9Var), vx7Var);
                    break;
                } else {
                    PhotoViewer r02 = PhotoViewer.r0();
                    ArrayList arrayList5 = sy7Var.l1;
                    r02.j1(arrayList5, arrayList5.indexOf(dw9Var), vx7Var);
                    break;
                }
            case 5:
                dk8 dk8Var = ((ak8) obj).b;
                if (dk8Var.r && (v8cVar = dk8Var.f) != null) {
                    v8cVar.a(Integer.valueOf(b4));
                    break;
                }
                break;
            case 6:
                final d52 d52Var = ((tf9) obj).a.a;
                ckb ckbVar = d52Var.c;
                of9 of9Var = d52Var.K;
                sh0 T2 = of9Var.T2();
                byte b5 = 9;
                byte b6 = 7;
                byte b7 = 5;
                if (b4 != 1) {
                    if (b4 != 2) {
                        if (b4 != 4) {
                            if (b4 != 7) {
                                if (b4 == 9) {
                                    of9Var.w3();
                                    break;
                                }
                            } else {
                                if (T2 != null) {
                                    TL_iv.PageBlock pageBlock = T2.b;
                                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                                        pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                                    }
                                }
                                Context context = d52Var.getContext();
                                if (pageblockmath != null && !TextUtils.isEmpty(pageblockmath.source)) {
                                    str = pageblockmath.source;
                                }
                                d52.o0(context, str, new zw1(d52Var, pageblockmath, b7), ckbVar);
                                break;
                            }
                        } else {
                            xi9 xi9Var = of9Var.r4;
                            if (xi9Var == null && (U2 = of9Var.U2()) != null && U2.getModel() != null) {
                                View findFocus = of9Var.findFocus();
                                if ((findFocus instanceof ed9) && (q = U2.q((ed9) findFocus)) != null) {
                                    pagetablecell = q.b;
                                }
                                if (pagetablecell != null) {
                                    of9Var.i2(U2);
                                    if (U2.I.add(pagetablecell)) {
                                        U2.w.invalidate();
                                        U2.v();
                                    }
                                    xi9Var = U2;
                                }
                            }
                            if (xi9Var != null && xi9Var.getModel() != null && !xi9Var.I.isEmpty()) {
                                of9Var.O4(xi9Var);
                                break;
                            } else {
                                of9Var.U1(kj9.t(2, 2));
                                break;
                            }
                        }
                    } else {
                        rq5 rq5Var = d52Var.T;
                        if (rq5Var != null) {
                            rq5Var.v();
                        }
                        final rq5 I = rq5.I(d52Var, ckbVar, view);
                        I.h0 = true;
                        I.i(T2 == null || !T2.b(), R.drawable.field_carret_empty, null, s76.M0(2131753984, null), new o42(d52Var, T2, r11 ? (byte) 1 : (byte) 0));
                        I.i((T2 == null || !T2.b() || T2.a() || T2.c()) ? false : true, R.drawable.iv_list, null, s76.M0(2131753991, null), new o42(d52Var, T2, b3));
                        I.i(T2 != null && T2.b() && !T2.a() && T2.c(), R.drawable.iv_ordered_list, null, s76.M0(2131753988, null), new o42(d52Var, T2, (byte) 3));
                        I.i(T2 != null && T2.b() && T2.a() && !T2.c(), R.drawable.iv_todo, null, s76.M0(2131753986, null), new o42(d52Var, T2, b2));
                        I.i(T2 != null && (T2.b instanceof TL_iv.pageBlockDetails), R.drawable.iv_details, null, s76.M0(2131753972, null), new w42(of9Var, r11 ? (byte) 1 : (byte) 0));
                        boolean o2 = of9Var.o2();
                        boolean r2 = of9Var.r2();
                        if (o2 || r2) {
                            I.k();
                            if (o2) {
                                String M02 = s76.M0(2131753998, null);
                                final boolean z4 = z2 ? 1 : 0;
                                I.b(R.drawable.iv_list_tab, M02, new Runnable() { // from class: x42
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b8 = z4;
                                        rq5 rq5Var2 = I;
                                        d52 d52Var2 = d52Var;
                                        switch (b8) {
                                            case 0:
                                                d52Var2.K.u3(false);
                                                rq5Var2.v();
                                                break;
                                            default:
                                                d52Var2.K.u3(true);
                                                rq5Var2.v();
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            if (r2) {
                                String M03 = s76.M0(2131753983, null);
                                final byte b8 = r11 ? (byte) 1 : (byte) 0;
                                I.b(R.drawable.iv_list_untab, M03, new Runnable() { // from class: x42
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b82 = b8;
                                        rq5 rq5Var2 = I;
                                        d52 d52Var2 = d52Var;
                                        switch (b82) {
                                            case 0:
                                                d52Var2.K.u3(false);
                                                rq5Var2.v();
                                                break;
                                            default:
                                                d52Var2.K.u3(true);
                                                rq5Var2.v();
                                                break;
                                        }
                                    }
                                }, false);
                            }
                        }
                        I.l0 = true;
                        I.c0();
                        d52Var.T = I;
                        break;
                    }
                } else {
                    int i3 = d52Var.J;
                    rq5 rq5Var2 = d52Var.T;
                    if (rq5Var2 != null) {
                        rq5Var2.v();
                    }
                    rq5 J = rq5.J(d52Var, ckbVar, view, true);
                    J.h0 = true;
                    rq5 M = J.M();
                    boolean z5 = (d97.s1(i3).E4() || e7c.h(i3).p()) ? false : true;
                    M.b(R.drawable.ic_ab_back, s76.M0(2131753741, null), new jk1(J, r11 ? (byte) 1 : (byte) 0), false);
                    M.k();
                    d52Var.d0(M, T2, new TL_iv.pageBlockHeading1(), R.drawable.iv_h1, s76.M0(2131754015, null), gba.R0 + 2, J);
                    d52Var.d0(M, T2, new TL_iv.pageBlockHeading2(), R.drawable.iv_h2, s76.M0(2131754014, null), gba.R0 + 1, J);
                    d52Var.d0(M, T2, new TL_iv.pageBlockHeading3(), R.drawable.iv_h3, s76.M0(2131754013, null), gba.R0, J);
                    d52Var.d0(M, T2, new TL_iv.pageBlockHeading4(), R.drawable.iv_h4, s76.M0(2131754012, null), gba.R0 - 1, J);
                    d52Var.d0(M, T2, new TL_iv.pageBlockHeading5(), R.drawable.iv_h5, s76.M0(2131754011, null), gba.R0 - 2, J);
                    d52Var.d0(M, T2, new TL_iv.pageBlockHeading6(), R.drawable.iv_h6, s76.M0(2131754010, null), gba.R0 - 3, J);
                    boolean z6 = T2 != null && of9.F3(T2.b);
                    wd9 wd9Var = new wd9(d52Var.getContext(), R.drawable.iv_h1);
                    wd9Var.a(z5);
                    J.i(z6, 0, wd9Var, s76.M0(2131754016, null), new b20(J, M, b7));
                    J.i(T2 != null && (T2.b instanceof TL_iv.pageBlockParagraph), R.drawable.iv_text, null, s76.M0(2131753973, null), new o42(d52Var, T2, b7));
                    J.i(T2 != null && (T2.b instanceof TL_iv.pageBlockBlockquote), R.drawable.iv_quote, null, s76.M0(2131753981, null), new o42(d52Var, T2, (byte) 6));
                    boolean z7 = T2 != null && (T2.b instanceof TL_iv.pageBlockPullquote);
                    wd9 wd9Var2 = new wd9(d52Var.getContext(), R.drawable.iv_pullquote);
                    wd9Var2.a(z5);
                    J.i(z7, 0, wd9Var2, s76.M0(2131753982, null), new o42(d52Var, T2, b6));
                    J.i(T2 != null && (T2.b instanceof TL_iv.pageBlockPreformatted), R.drawable.iv_code, null, s76.M0(2131754040, null), new o42(d52Var, T2, (byte) 8));
                    boolean z8 = T2 != null && (T2.b instanceof TL_iv.pageBlockFooter);
                    wd9 wd9Var3 = new wd9(d52Var.getContext(), R.drawable.iv_footer);
                    wd9Var3.a(z5);
                    J.i(z8, 0, wd9Var3, s76.M0(2131754017, null), new o42(d52Var, T2, b5));
                    J.c0();
                    d52Var.T = J;
                    break;
                }
                break;
            default:
                final nfa nfaVar = (nfa) obj;
                jca jcaVar = nfaVar.a0;
                yea yeaVar = nfaVar.U;
                ckb ckbVar2 = nfaVar.I1;
                long j = nfaVar.m1;
                SparseArray[] sparseArrayArr = nfaVar.c1;
                e eVar = nfaVar.y1;
                if (b4 == 101) {
                    byte b9 = 13;
                    if (!nfa.m0(nfaVar.getSelectedTab()) && nfaVar.getSelectedTab() != 13) {
                        if (nfaVar.getSelectedTab() == 11) {
                            ArrayList arrayList6 = eVar.getMessagesController().F1().j;
                            final ArrayList arrayList7 = new ArrayList();
                            for (int i4 = 0; i4 < arrayList6.size(); i4++) {
                                long j2 = ((zq9) arrayList6.get(i4)).a;
                                if (yeaVar.x.contains(Long.valueOf(j2))) {
                                    arrayList7.add(Long.valueOf(j2));
                                }
                            }
                            if (arrayList7.isEmpty()) {
                                z = false;
                            } else {
                                Long l = (Long) arrayList7.get(0);
                                long longValue = l.longValue();
                                boolean z9 = longValue == eVar.getUserConfig().e();
                                z = z9;
                                if (longValue < 0) {
                                    TLRPC.Chat M04 = eVar.getMessagesController().M0(Long.valueOf(-longValue));
                                    z = z9;
                                    if (M04 != null) {
                                        str = M04.title;
                                        z = z9;
                                    }
                                } else if (longValue >= 0) {
                                    TLRPC.User X1 = eVar.getMessagesController().X1(l);
                                    z = z9;
                                    if (X1 != null) {
                                        if (r7c.u(X1)) {
                                            str = s76.M0(2131754237, null);
                                            z = z9;
                                        } else {
                                            str = r7c.r(X1);
                                            z = z9;
                                        }
                                    }
                                }
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, nfaVar.getContext());
                            String a0 = arrayList7.size() == 1 ? s76.a0(null, null, z ? 2131752039 : 2131752035, str) : s76.G(arrayList7.size(), "ClearHistoryTitleMultiple", new Object[0]);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = a0;
                            sdVar.U = arrayList7.size() == 1 ? s76.a0(null, null, z ? 2131752040 : 2131752041, str) : s76.G(arrayList7.size(), "ClearHistoryMessageMultiple", new Object[0]);
                            String M05 = s76.M0(2131745996, null);
                            final byte b10 = r11 ? (byte) 1 : (byte) 0;
                            alertDialog$Builder.j(M05, new pd() { // from class: zba
                                @Override // defpackage.pd
                                public final void p(sd sdVar2, int i5) {
                                    byte b11 = b10;
                                    ArrayList arrayList8 = arrayList7;
                                    nfa nfaVar2 = nfaVar;
                                    switch (b11) {
                                        case 0:
                                            e eVar2 = nfaVar2.y1;
                                            eVar2.getMessagesController().O1().r(arrayList8, nfaVar2.m1);
                                            a01.b0(eVar2).Q(R.raw.ic_delete, 36, s76.G(arrayList8.size(), "StoriesDeleted", new Object[0])).j();
                                            nfaVar2.F(false);
                                            break;
                                        default:
                                            for (int i6 = 0; i6 < arrayList8.size(); i6++) {
                                                nfaVar2.y1.getMessagesController().g0(((Long) arrayList8.get(i6)).longValue(), 0, null);
                                            }
                                            nfaVar2.F(true);
                                            break;
                                    }
                                }
                            });
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            eVar.showDialog(sdVar);
                            TextView textView = (TextView) sdVar.f(-1);
                            if (textView != null) {
                                elb.W(textView, gkb.q7, null);
                                break;
                            }
                        } else {
                            if (ib3.B(j)) {
                                encryptedChat = eVar.getMessagesController().a1(Integer.valueOf((int) (j & 4294967295L)));
                                user = null;
                                M0 = null;
                            } else if (ib3.D(j)) {
                                user = eVar.getMessagesController().X1(Long.valueOf(j));
                                M0 = null;
                                encryptedChat = null;
                            } else {
                                M0 = eVar.getMessagesController().M0(Long.valueOf(-j));
                                user = null;
                                encryptedChat = null;
                            }
                            tj.y(eVar, user, M0, encryptedChat, null, nfaVar.f1, null, nfaVar.c1, null, 0, 0, null, new nba(nfaVar, (byte) 15), null, nfaVar.I1);
                            break;
                        }
                    } else if (sparseArrayArr[0] != null) {
                        if (nfaVar.o0() && jcaVar != null && jcaVar.getCurrentList() != null) {
                            c2b currentList = jcaVar.getCurrentList();
                            ArrayList arrayList8 = new ArrayList();
                            for (int i5 = 0; i5 < sparseArrayArr[0].size(); i5++) {
                                TL_stories.StoryItem storyItem = ((w07) sparseArrayArr[0].valueAt(i5)).l;
                                if (storyItem != null) {
                                    arrayList8.add(storyItem.media);
                                }
                            }
                            if (!arrayList8.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, ckbVar2, nfaVar.getContext());
                                String M06 = s76.M0(arrayList8.size() > 1 ? 2131751518 : 2131751522, null);
                                sd sdVar2 = alertDialog$Builder2.a;
                                sdVar2.S = M06;
                                sdVar2.U = s76.G(arrayList8.size(), "DeleteBotPreviewsSubtitle", new Object[0]);
                                alertDialog$Builder2.j(s76.M0(2131751556, null), new q38(nfaVar, currentList, arrayList8, b9));
                                alertDialog$Builder2.g(s76.M0(2131752563, null), new so9((byte) 13));
                                sdVar2.show();
                                sdVar2.k();
                                break;
                            }
                        } else {
                            final ArrayList arrayList9 = new ArrayList();
                            for (int i6 = 0; i6 < sparseArrayArr[0].size(); i6++) {
                                TL_stories.StoryItem storyItem2 = ((w07) sparseArrayArr[0].valueAt(i6)).l;
                                if (storyItem2 != null) {
                                    arrayList9.add(storyItem2);
                                }
                            }
                            if (!arrayList9.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, ckbVar2, nfaVar.getContext());
                                String M07 = s76.M0(arrayList9.size() > 1 ? 2131751447 : 2131751445, null);
                                sd sdVar3 = alertDialog$Builder3.a;
                                sdVar3.S = M07;
                                sdVar3.U = s76.G(arrayList9.size(), "DeleteStoriesSubtitle", new Object[0]);
                                String M08 = s76.M0(2131751556, null);
                                final boolean z10 = z3 ? 1 : 0;
                                alertDialog$Builder3.j(M08, new pd() { // from class: zba
                                    @Override // defpackage.pd
                                    public final void p(sd sdVar22, int i52) {
                                        byte b11 = z10;
                                        ArrayList arrayList82 = arrayList9;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b11) {
                                            case 0:
                                                e eVar2 = nfaVar2.y1;
                                                eVar2.getMessagesController().O1().r(arrayList82, nfaVar2.m1);
                                                a01.b0(eVar2).Q(R.raw.ic_delete, 36, s76.G(arrayList82.size(), "StoriesDeleted", new Object[0])).j();
                                                nfaVar2.F(false);
                                                break;
                                            default:
                                                for (int i62 = 0; i62 < arrayList82.size(); i62++) {
                                                    nfaVar2.y1.getMessagesController().g0(((Long) arrayList82.get(i62)).longValue(), 0, null);
                                                }
                                                nfaVar2.F(true);
                                                break;
                                        }
                                    }
                                });
                                alertDialog$Builder3.g(s76.M0(2131752563, null), new so9((byte) 14));
                                sdVar3.show();
                                sdVar3.k();
                                break;
                            }
                        }
                    }
                } else if (b4 == 100) {
                    if (nfaVar.h1 != null) {
                        d97 messagesController = eVar.getMessagesController();
                        TLRPC.UserFull userFull = nfaVar.h1;
                        messagesController.getClass();
                        if (d97.Q2(userFull)) {
                            xc5 xc5Var = nfaVar.H1;
                            if (xc5Var != null) {
                                xc5Var.u(s76.M0(2131750487, null));
                                nfaVar.H1.y(view, true);
                                break;
                            }
                        }
                    }
                    if (nfaVar.g1 != null) {
                        TLRPC.Chat M09 = eVar.getMessagesController().M0(Long.valueOf(nfaVar.g1.id));
                        if (eVar.getMessagesController().m2(M09)) {
                            xc5 xc5Var2 = nfaVar.H1;
                            if (xc5Var2 != null) {
                                xc5Var2.u((!ha2.T(M09) || M09.megagroup) ? s76.M0(2131750488, null) : s76.M0(2131750489, null));
                                nfaVar.H1.y(view, true);
                                break;
                            }
                        }
                    }
                    if (nfaVar.g0()) {
                        xc5 xc5Var3 = nfaVar.H1;
                        if (xc5Var3 != null) {
                            xc5Var3.u(s76.M0(2131750490, "ForwardsRestrictedInfoBot"));
                            nfaVar.H1.y(view, true);
                            break;
                        }
                    } else {
                        Bundle bundle = new Bundle();
                        bundle.putBoolean("onlySelect", true);
                        bundle.putBoolean("canSelectTopics", true);
                        bundle.putInt("dialogsType", 3);
                        gf3 gf3Var = new gf3(bundle);
                        gf3Var.E2 = new pba(nfaVar);
                        eVar.presentFragment(gf3Var);
                        break;
                    }
                } else if (b4 == 102) {
                    if (sparseArrayArr[1].size() + sparseArrayArr[0].size() == 1) {
                        w07 w07Var = (w07) sparseArrayArr[sparseArrayArr[0].size() == 1 ? (char) 0 : (char) 1].valueAt(0);
                        Bundle bundle2 = new Bundle();
                        long B0 = w07.B0(w07Var.k);
                        if (ib3.B(B0)) {
                            bundle2.putInt("enc_id", (int) (B0 & 4294967295L));
                        } else if (ib3.D(B0)) {
                            bundle2.putLong("user_id", B0);
                        } else {
                            TLRPC.Chat M010 = eVar.getMessagesController().M0(Long.valueOf(-B0));
                            if (M010 != null && M010.migrated_to != null) {
                                bundle2.putLong("migrated_to", B0);
                                B0 = -M010.migrated_to.channel_id;
                            }
                            bundle2.putLong("chat_id", -B0);
                        }
                        bundle2.putInt("message_id", w07Var.f1());
                        bundle2.putBoolean("need_remove_previous_same_chat_activity", false);
                        vr1 vr1Var = new vr1(bundle2);
                        vr1Var.e8 = w07Var.f1();
                        long j3 = nfaVar.G;
                        if (j3 != 0) {
                            bk4.a(vr1Var, rb7.a(B0, j3));
                            bundle2.putInt("message_id", w07Var.f1());
                        }
                        eVar.presentFragment(vr1Var, false);
                        break;
                    }
                } else if (b4 == 103 || b4 == 104) {
                    if (nfaVar.getClosestTab() != 8) {
                        ar9 F1 = eVar.getMessagesController().F1();
                        ArrayList arrayList10 = F1.j;
                        ArrayList arrayList11 = new ArrayList();
                        for (int i7 = 0; i7 < arrayList10.size(); i7++) {
                            long j4 = ((zq9) arrayList10.get(i7)).a;
                            if (yeaVar.x.contains(Long.valueOf(j4))) {
                                arrayList11.add(Long.valueOf(j4));
                            }
                        }
                        if (F1.m(arrayList11, b4 == 103, true)) {
                            int i8 = 0;
                            while (true) {
                                iea[] ieaVarArr = nfaVar.n0;
                                if (i8 < ieaVarArr.length) {
                                    iea ieaVar = ieaVarArr[i8];
                                    if (ieaVar.F == 11) {
                                        ieaVar.x.g1(0, 0);
                                    } else {
                                        i8++;
                                    }
                                }
                            }
                        } else {
                            eVar.showDialog(new q06(33, eVar.getCurrentAccount(), null, nfaVar.getContext(), eVar));
                        }
                        nfaVar.F(true);
                        break;
                    } else {
                        wda wdaVar = nfaVar.f0;
                        if (wdaVar != null && wdaVar.s != null) {
                            ArrayList arrayList12 = new ArrayList();
                            for (int i9 = 0; i9 < sparseArrayArr[0].size(); i9++) {
                                arrayList12.add(Integer.valueOf(((w07) sparseArrayArr[0].valueAt(i9)).f1()));
                            }
                            nfaVar.e1(arrayList12, b4 == 103);
                            nfaVar.F(false);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
