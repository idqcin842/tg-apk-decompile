package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gb */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0350gb implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f21866a;

    /* renamed from: b */
    public final /* synthetic */ byte f21867b;

    /* renamed from: c */
    public final /* synthetic */ Object f21868c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ViewOnClickListenerC0350gb(Object obj, int i, byte b) {
        this.f21866a = b;
        this.f21868c = obj;
        this.f21867b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        v8c v8cVar;
        xi9 m17549U2;
        aj9 m30691q;
        TLRPC.Chat m5212M0;
        TLRPC.User user;
        TLRPC.EncryptedChat encryptedChat;
        boolean z;
        byte b = this.f21866a;
        String str = "";
        TL_iv.pageTableCell pagetablecell = null;
        r5 = null;
        TL_iv.pageBlockMath pageblockmath = null;
        pagetablecell = null;
        byte b2 = 4;
        byte b3 = 2;
        boolean z2 = false;
        boolean z3 = false;
        byte b4 = this.f21867b;
        Object obj = this.f21868c;
        switch (b) {
            case 0:
                DialogC0387hb dialogC0387hb = (DialogC0387hb) obj;
                if (b4 == 0) {
                    dialogC0387hb.f26408U1 = !dialogC0387hb.f26408U1;
                } else if (b4 == 1) {
                    dialogC0387hb.f26409V1 = !dialogC0387hb.f26409V1;
                } else if (b4 == 2) {
                    dialogC0387hb.f26410W1 = !dialogC0387hb.f26410W1;
                }
                dialogC0387hb.f26402O1.mo21494O(true);
                dialogC0387hb.m15930y0();
                break;
            case 1:
                View.OnClickListener onClickListener = ((bs1) obj).f6615b[b4];
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 2:
                u11 u11Var = ((pw1) obj).f58135h;
                if (u11Var != null) {
                    u11Var.mo5677b(b4);
                    break;
                }
                break;
            case 3:
                st5 st5Var = (st5) obj;
                st5Var.f50633R.dismiss();
                int i = st5Var.f67573d0;
                if (i >= 0) {
                    t21 t21Var = st5Var.f67574e0;
                    int[] iArr = t21Var.f69120c;
                    if (!t21Var.f69119b) {
                        t21Var.f69119b = true;
                        for (int i2 = 0; i2 < 4; i2++) {
                            iArr[i2] = gba.m8849q().getInt(ug9.m26550j(i2, "keep_media_type_"), t21.m25408b(i2));
                        }
                    }
                    iArr[i] = b4;
                    gba.m8849q().edit().putInt("keep_media_type_" + i, b4).apply();
                    pt5 pt5Var = st5Var.f67575f0;
                    if (pt5Var != null) {
                        pt5Var.mo3590a(b4);
                        break;
                    }
                } else {
                    pt5 pt5Var2 = st5Var.f67575f0;
                    if (pt5Var2 != null) {
                        pt5Var2.mo3590a(b4);
                        break;
                    }
                }
                break;
            case 4:
                sy7 sy7Var = (sy7) obj;
                vx7 vx7Var = sy7Var.f68593E1;
                sy7Var.f68635T0 = b4;
                if (b4 == 1) {
                    sy7Var.f68673j0 = sy7Var.f68669h0;
                } else if (b4 == 4) {
                    sy7Var.f68673j0 = sy7Var.f68671i0;
                } else if (b4 == 2) {
                    sy7Var.f68673j0 = sy7Var.f68664f0;
                } else if (b4 == 3) {
                    sy7Var.f68673j0 = sy7Var.f68666g0;
                } else {
                    sy7Var.f68673j0 = sy7Var.f68661e0;
                }
                dw9 dw9Var = (dw9) view.getTag();
                PhotoViewer.m19647r0().m19718T1(null, sy7Var, null);
                if (b4 == 1) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(sy7Var.f68676k1);
                    PhotoViewer.m19647r0().m19771j1(arrayList, 0, vx7Var);
                    break;
                } else if (b4 == 2) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(sy7Var.f68680m1);
                    PhotoViewer.m19647r0().m19771j1(arrayList2, 0, vx7Var);
                    break;
                } else if (b4 == 3) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(sy7Var.f68683n1);
                    PhotoViewer.m19647r0().m19771j1(arrayList3, 0, vx7Var);
                    break;
                } else if (b4 == 0) {
                    PhotoViewer m19647r0 = PhotoViewer.m19647r0();
                    ArrayList arrayList4 = sy7Var.f68674j1;
                    m19647r0.m19771j1(arrayList4, arrayList4.indexOf(dw9Var), vx7Var);
                    break;
                } else {
                    PhotoViewer m19647r02 = PhotoViewer.m19647r0();
                    ArrayList arrayList5 = sy7Var.f68678l1;
                    m19647r02.m19771j1(arrayList5, arrayList5.indexOf(dw9Var), vx7Var);
                    break;
                }
            case 5:
                dk8 dk8Var = ((ak8) obj).f2237b;
                if (dk8Var.f13024r && (v8cVar = dk8Var.f13021f) != null) {
                    v8cVar.mo82a(Integer.valueOf(b4));
                    break;
                }
                break;
            case 6:
                final d52 d52Var = ((tf9) obj).f70161a.f89023a;
                ckb ckbVar = d52Var.f16818c;
                of9 of9Var = d52Var.f11420K;
                sh0 m17545T2 = of9Var.m17545T2();
                byte b5 = 9;
                byte b6 = 7;
                byte b7 = 5;
                if (b4 != 1) {
                    if (b4 != 2) {
                        if (b4 != 4) {
                            if (b4 != 7) {
                                if (b4 == 9) {
                                    of9Var.m17636w3();
                                    break;
                                }
                            } else {
                                if (m17545T2 != null) {
                                    TL_iv.PageBlock pageBlock = m17545T2.f66687b;
                                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                                        pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                                    }
                                }
                                Context context = d52Var.getContext();
                                if (pageblockmath != null && !TextUtils.isEmpty(pageblockmath.source)) {
                                    str = pageblockmath.source;
                                }
                                d52.m5006o0(context, str, new zw1(d52Var, pageblockmath, b7), ckbVar);
                                break;
                            }
                        } else {
                            xi9 xi9Var = of9Var.f48842r4;
                            if (xi9Var == null && (m17549U2 = of9Var.m17549U2()) != null && m17549U2.getModel() != null) {
                                View findFocus = of9Var.findFocus();
                                if ((findFocus instanceof ed9) && (m30691q = m17549U2.m30691q((ed9) findFocus)) != null) {
                                    pagetablecell = m30691q.f2178b;
                                }
                                if (pagetablecell != null) {
                                    of9Var.m17594i2(m17549U2);
                                    if (m17549U2.f83892I.add(pagetablecell)) {
                                        m17549U2.f83898w.invalidate();
                                        m17549U2.m30696v();
                                    }
                                    xi9Var = m17549U2;
                                }
                            }
                            if (xi9Var != null && xi9Var.getModel() != null && !xi9Var.f83892I.isEmpty()) {
                                of9Var.m17533O4(xi9Var);
                                break;
                            } else {
                                of9Var.m17548U1(kj9.m14155t(2, 2));
                                break;
                            }
                        }
                    } else {
                        rq5 rq5Var = d52Var.f11429T;
                        if (rq5Var != null) {
                            rq5Var.m23814v();
                        }
                        final rq5 m23762I = rq5.m23762I(d52Var, ckbVar, view);
                        m23762I.f64238h0 = true;
                        m23762I.m23802i(m17545T2 == null || !m17545T2.m24737b(), R.drawable.field_carret_empty, null, s76.m24195M0(2131753984, null), new o42(d52Var, m17545T2, r11 ? (byte) 1 : (byte) 0));
                        m23762I.m23802i((m17545T2 == null || !m17545T2.m24737b() || m17545T2.m24736a() || m17545T2.m24738c()) ? false : true, R.drawable.iv_list, null, s76.m24195M0(2131753991, null), new o42(d52Var, m17545T2, b3));
                        m23762I.m23802i(m17545T2 != null && m17545T2.m24737b() && !m17545T2.m24736a() && m17545T2.m24738c(), R.drawable.iv_ordered_list, null, s76.m24195M0(2131753988, null), new o42(d52Var, m17545T2, (byte) 3));
                        m23762I.m23802i(m17545T2 != null && m17545T2.m24737b() && m17545T2.m24736a() && !m17545T2.m24738c(), R.drawable.iv_todo, null, s76.m24195M0(2131753986, null), new o42(d52Var, m17545T2, b2));
                        m23762I.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockDetails), R.drawable.iv_details, null, s76.m24195M0(2131753972, null), new w42(of9Var, r11 ? (byte) 1 : (byte) 0));
                        boolean m17615o2 = of9Var.m17615o2();
                        boolean m17622r2 = of9Var.m17622r2();
                        if (m17615o2 || m17622r2) {
                            m23762I.m23804k();
                            if (m17615o2) {
                                String m24195M0 = s76.m24195M0(2131753998, null);
                                final boolean z4 = z2 ? 1 : 0;
                                m23762I.m23792b(R.drawable.iv_list_tab, m24195M0, new Runnable() { // from class: x42
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b8 = z4;
                                        rq5 rq5Var2 = m23762I;
                                        d52 d52Var2 = d52Var;
                                        switch (b8) {
                                            case 0:
                                                d52Var2.f11420K.m17630u3(false);
                                                rq5Var2.m23814v();
                                                break;
                                            default:
                                                d52Var2.f11420K.m17630u3(true);
                                                rq5Var2.m23814v();
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            if (m17622r2) {
                                String m24195M02 = s76.m24195M0(2131753983, null);
                                final byte b8 = r11 ? (byte) 1 : (byte) 0;
                                m23762I.m23792b(R.drawable.iv_list_untab, m24195M02, new Runnable() { // from class: x42
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b82 = b8;
                                        rq5 rq5Var2 = m23762I;
                                        d52 d52Var2 = d52Var;
                                        switch (b82) {
                                            case 0:
                                                d52Var2.f11420K.m17630u3(false);
                                                rq5Var2.m23814v();
                                                break;
                                            default:
                                                d52Var2.f11420K.m17630u3(true);
                                                rq5Var2.m23814v();
                                                break;
                                        }
                                    }
                                }, false);
                            }
                        }
                        m23762I.f64246l0 = true;
                        m23762I.m23795c0();
                        d52Var.f11429T = m23762I;
                        break;
                    }
                } else {
                    int i3 = d52Var.f11419J;
                    rq5 rq5Var2 = d52Var.f11429T;
                    if (rq5Var2 != null) {
                        rq5Var2.m23814v();
                    }
                    rq5 m23763J = rq5.m23763J(d52Var, ckbVar, view, true);
                    m23763J.f64238h0 = true;
                    rq5 m23777M = m23763J.m23777M();
                    boolean z5 = (d97.m5125s1(i3).m5162E4() || e7c.m6212h(i3).m6227p()) ? false : true;
                    m23777M.m23792b(R.drawable.ic_ab_back, s76.m24195M0(2131753741, null), new jk1(m23763J, r11 ? (byte) 1 : (byte) 0), false);
                    m23777M.m23804k();
                    d52Var.m5015d0(m23777M, m17545T2, new TL_iv.pageBlockHeading1(), R.drawable.iv_h1, s76.m24195M0(2131754015, null), gba.f21958R0 + 2, m23763J);
                    d52Var.m5015d0(m23777M, m17545T2, new TL_iv.pageBlockHeading2(), R.drawable.iv_h2, s76.m24195M0(2131754014, null), gba.f21958R0 + 1, m23763J);
                    d52Var.m5015d0(m23777M, m17545T2, new TL_iv.pageBlockHeading3(), R.drawable.iv_h3, s76.m24195M0(2131754013, null), gba.f21958R0, m23763J);
                    d52Var.m5015d0(m23777M, m17545T2, new TL_iv.pageBlockHeading4(), R.drawable.iv_h4, s76.m24195M0(2131754012, null), gba.f21958R0 - 1, m23763J);
                    d52Var.m5015d0(m23777M, m17545T2, new TL_iv.pageBlockHeading5(), R.drawable.iv_h5, s76.m24195M0(2131754011, null), gba.f21958R0 - 2, m23763J);
                    d52Var.m5015d0(m23777M, m17545T2, new TL_iv.pageBlockHeading6(), R.drawable.iv_h6, s76.m24195M0(2131754010, null), gba.f21958R0 - 3, m23763J);
                    boolean z6 = m17545T2 != null && of9.m17466F3(m17545T2.f66687b);
                    wd9 wd9Var = new wd9(d52Var.getContext(), R.drawable.iv_h1);
                    wd9Var.m29483a(z5);
                    m23763J.m23802i(z6, 0, wd9Var, s76.m24195M0(2131754016, null), new b20(m23763J, m23777M, b7));
                    m23763J.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockParagraph), R.drawable.iv_text, null, s76.m24195M0(2131753973, null), new o42(d52Var, m17545T2, b7));
                    m23763J.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockBlockquote), R.drawable.iv_quote, null, s76.m24195M0(2131753981, null), new o42(d52Var, m17545T2, (byte) 6));
                    boolean z7 = m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockPullquote);
                    wd9 wd9Var2 = new wd9(d52Var.getContext(), R.drawable.iv_pullquote);
                    wd9Var2.m29483a(z5);
                    m23763J.m23802i(z7, 0, wd9Var2, s76.m24195M0(2131753982, null), new o42(d52Var, m17545T2, b6));
                    m23763J.m23802i(m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockPreformatted), R.drawable.iv_code, null, s76.m24195M0(2131754040, null), new o42(d52Var, m17545T2, (byte) 8));
                    boolean z8 = m17545T2 != null && (m17545T2.f66687b instanceof TL_iv.pageBlockFooter);
                    wd9 wd9Var3 = new wd9(d52Var.getContext(), R.drawable.iv_footer);
                    wd9Var3.m29483a(z5);
                    m23763J.m23802i(z8, 0, wd9Var3, s76.m24195M0(2131754017, null), new o42(d52Var, m17545T2, b5));
                    m23763J.m23795c0();
                    d52Var.f11429T = m23763J;
                    break;
                }
                break;
            default:
                final nfa nfaVar = (nfa) obj;
                jca jcaVar = nfaVar.f45496a0;
                yea yeaVar = nfaVar.f45480U;
                ckb ckbVar2 = nfaVar.f45446I1;
                long j = nfaVar.f45539m1;
                SparseArray[] sparseArrayArr = nfaVar.f45505c1;
                AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                if (b4 == 101) {
                    byte b9 = 13;
                    if (!nfa.m16338m0(nfaVar.getSelectedTab()) && nfaVar.getSelectedTab() != 13) {
                        if (nfaVar.getSelectedTab() == 11) {
                            ArrayList arrayList6 = abstractC1227e.getMessagesController().m5166F1().f3287j;
                            final ArrayList arrayList7 = new ArrayList();
                            for (int i4 = 0; i4 < arrayList6.size(); i4++) {
                                long j2 = ((zq9) arrayList6.get(i4)).f91187a;
                                if (yeaVar.f86935x.contains(Long.valueOf(j2))) {
                                    arrayList7.add(Long.valueOf(j2));
                                }
                            }
                            if (arrayList7.isEmpty()) {
                                z = false;
                            } else {
                                Long l = (Long) arrayList7.get(0);
                                long longValue = l.longValue();
                                boolean z9 = longValue == abstractC1227e.getUserConfig().m6219e();
                                z = z9;
                                if (longValue < 0) {
                                    TLRPC.Chat m5212M02 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-longValue));
                                    z = z9;
                                    if (m5212M02 != null) {
                                        str = m5212M02.title;
                                        z = z9;
                                    }
                                } else if (longValue >= 0) {
                                    TLRPC.User m5272X1 = abstractC1227e.getMessagesController().m5272X1(l);
                                    z = z9;
                                    if (m5272X1 != null) {
                                        if (r7c.m23396u(m5272X1)) {
                                            str = s76.m24195M0(2131754237, null);
                                            z = z9;
                                        } else {
                                            str = r7c.m23393r(m5272X1);
                                            z = z9;
                                        }
                                    }
                                }
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, nfaVar.getContext());
                            String m24215a0 = arrayList7.size() == 1 ? s76.m24215a0(null, null, z ? 2131752039 : 2131752035, str) : s76.m24183G(arrayList7.size(), "ClearHistoryTitleMultiple", new Object[0]);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24215a0;
                            dialogC1536sd.f66224U = arrayList7.size() == 1 ? s76.m24215a0(null, null, z ? 2131752040 : 2131752041, str) : s76.m24183G(arrayList7.size(), "ClearHistoryMessageMultiple", new Object[0]);
                            String m24195M03 = s76.m24195M0(2131745996, null);
                            final byte b10 = r11 ? (byte) 1 : (byte) 0;
                            alertDialog$Builder.m18800j(m24195M03, new InterfaceC1423pd() { // from class: zba
                                @Override // p000.InterfaceC1423pd
                                /* renamed from: p */
                                public final void mo879p(DialogC1536sd dialogC1536sd2, int i5) {
                                    byte b11 = b10;
                                    ArrayList arrayList8 = arrayList7;
                                    nfa nfaVar2 = nfaVar;
                                    switch (b11) {
                                        case 0:
                                            AbstractC1227e abstractC1227e2 = nfaVar2.f45581y1;
                                            abstractC1227e2.getMessagesController().m5225O1().m21452r(arrayList8, nfaVar2.f45539m1);
                                            a01.m10b0(abstractC1227e2).m31Q(R.raw.ic_delete, 36, s76.m24183G(arrayList8.size(), "StoriesDeleted", new Object[0])).mo22340j();
                                            nfaVar2.m16357F(false);
                                            break;
                                        default:
                                            for (int i6 = 0; i6 < arrayList8.size(); i6++) {
                                                nfaVar2.f45581y1.getMessagesController().m5324g0(((Long) arrayList8.get(i6)).longValue(), 0, null);
                                            }
                                            nfaVar2.m16357F(true);
                                            break;
                                    }
                                }
                            });
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            abstractC1227e.showDialog(dialogC1536sd);
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, null);
                                break;
                            }
                        } else {
                            if (ib3.m11586B(j)) {
                                encryptedChat = abstractC1227e.getMessagesController().m5288a1(Integer.valueOf((int) (j & 4294967295L)));
                                user = null;
                                m5212M0 = null;
                            } else if (ib3.m11588D(j)) {
                                user = abstractC1227e.getMessagesController().m5272X1(Long.valueOf(j));
                                m5212M0 = null;
                                encryptedChat = null;
                            } else {
                                m5212M0 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-j));
                                user = null;
                                encryptedChat = null;
                            }
                            AbstractC1579tj.m25908y(abstractC1227e, user, m5212M0, encryptedChat, null, nfaVar.f45517f1, null, nfaVar.f45505c1, null, 0, 0, null, new nba(nfaVar, (byte) 15), null, nfaVar.f45446I1);
                            break;
                        }
                    } else if (sparseArrayArr[0] != null) {
                        if (nfaVar.m16432o0() && jcaVar != null && jcaVar.getCurrentList() != null) {
                            c2b currentList = jcaVar.getCurrentList();
                            ArrayList arrayList8 = new ArrayList();
                            for (int i5 = 0; i5 < sparseArrayArr[0].size(); i5++) {
                                TL_stories.StoryItem storyItem = ((w07) sparseArrayArr[0].valueAt(i5)).f78769l;
                                if (storyItem != null) {
                                    arrayList8.add(storyItem.media);
                                }
                            }
                            if (!arrayList8.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, ckbVar2, nfaVar.getContext());
                                String m24195M04 = s76.m24195M0(arrayList8.size() > 1 ? 2131751518 : 2131751522, null);
                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                dialogC1536sd2.f66220S = m24195M04;
                                dialogC1536sd2.f66224U = s76.m24183G(arrayList8.size(), "DeleteBotPreviewsSubtitle", new Object[0]);
                                alertDialog$Builder2.m18800j(s76.m24195M0(2131751556, null), new q38(nfaVar, currentList, arrayList8, b9));
                                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 13));
                                dialogC1536sd2.show();
                                dialogC1536sd2.m24540k();
                                break;
                            }
                        } else {
                            final ArrayList arrayList9 = new ArrayList();
                            for (int i6 = 0; i6 < sparseArrayArr[0].size(); i6++) {
                                TL_stories.StoryItem storyItem2 = ((w07) sparseArrayArr[0].valueAt(i6)).f78769l;
                                if (storyItem2 != null) {
                                    arrayList9.add(storyItem2);
                                }
                            }
                            if (!arrayList9.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, ckbVar2, nfaVar.getContext());
                                String m24195M05 = s76.m24195M0(arrayList9.size() > 1 ? 2131751447 : 2131751445, null);
                                DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                                dialogC1536sd3.f66220S = m24195M05;
                                dialogC1536sd3.f66224U = s76.m24183G(arrayList9.size(), "DeleteStoriesSubtitle", new Object[0]);
                                String m24195M06 = s76.m24195M0(2131751556, null);
                                final boolean z10 = z3 ? 1 : 0;
                                alertDialog$Builder3.m18800j(m24195M06, new InterfaceC1423pd() { // from class: zba
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd22, int i52) {
                                        byte b11 = z10;
                                        ArrayList arrayList82 = arrayList9;
                                        nfa nfaVar2 = nfaVar;
                                        switch (b11) {
                                            case 0:
                                                AbstractC1227e abstractC1227e2 = nfaVar2.f45581y1;
                                                abstractC1227e2.getMessagesController().m5225O1().m21452r(arrayList82, nfaVar2.f45539m1);
                                                a01.m10b0(abstractC1227e2).m31Q(R.raw.ic_delete, 36, s76.m24183G(arrayList82.size(), "StoriesDeleted", new Object[0])).mo22340j();
                                                nfaVar2.m16357F(false);
                                                break;
                                            default:
                                                for (int i62 = 0; i62 < arrayList82.size(); i62++) {
                                                    nfaVar2.f45581y1.getMessagesController().m5324g0(((Long) arrayList82.get(i62)).longValue(), 0, null);
                                                }
                                                nfaVar2.m16357F(true);
                                                break;
                                        }
                                    }
                                });
                                alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 14));
                                dialogC1536sd3.show();
                                dialogC1536sd3.m24540k();
                                break;
                            }
                        }
                    }
                } else if (b4 == 100) {
                    if (nfaVar.f45524h1 != null) {
                        d97 messagesController = abstractC1227e.getMessagesController();
                        TLRPC.UserFull userFull = nfaVar.f45524h1;
                        messagesController.getClass();
                        if (d97.m5102Q2(userFull)) {
                            xc5 xc5Var = nfaVar.f45443H1;
                            if (xc5Var != null) {
                                xc5Var.m30442u(s76.m24195M0(2131750487, null));
                                nfaVar.f45443H1.m30446y(view, true);
                                break;
                            }
                        }
                    }
                    if (nfaVar.f45520g1 != null) {
                        TLRPC.Chat m5212M03 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(nfaVar.f45520g1.f50261id));
                        if (abstractC1227e.getMessagesController().m5363m2(m5212M03)) {
                            xc5 xc5Var2 = nfaVar.f45443H1;
                            if (xc5Var2 != null) {
                                xc5Var2.m30442u((!ha2.m10347T(m5212M03) || m5212M03.megagroup) ? s76.m24195M0(2131750488, null) : s76.m24195M0(2131750489, null));
                                nfaVar.f45443H1.m30446y(view, true);
                                break;
                            }
                        }
                    }
                    if (nfaVar.m16416g0()) {
                        xc5 xc5Var3 = nfaVar.f45443H1;
                        if (xc5Var3 != null) {
                            xc5Var3.m30442u(s76.m24195M0(2131750490, "ForwardsRestrictedInfoBot"));
                            nfaVar.f45443H1.m30446y(view, true);
                            break;
                        }
                    } else {
                        Bundle bundle = new Bundle();
                        bundle.putBoolean("onlySelect", true);
                        bundle.putBoolean("canSelectTopics", true);
                        bundle.putInt("dialogsType", 3);
                        gf3 gf3Var = new gf3(bundle);
                        gf3Var.f22387E2 = new pba(nfaVar);
                        abstractC1227e.presentFragment(gf3Var);
                        break;
                    }
                } else if (b4 == 102) {
                    if (sparseArrayArr[1].size() + sparseArrayArr[0].size() == 1) {
                        w07 w07Var = (w07) sparseArrayArr[sparseArrayArr[0].size() == 1 ? (char) 0 : (char) 1].valueAt(0);
                        Bundle bundle2 = new Bundle();
                        long m28783B0 = w07.m28783B0(w07Var.f78764k);
                        if (ib3.m11586B(m28783B0)) {
                            bundle2.putInt("enc_id", (int) (m28783B0 & 4294967295L));
                        } else if (ib3.m11588D(m28783B0)) {
                            bundle2.putLong("user_id", m28783B0);
                        } else {
                            TLRPC.Chat m5212M04 = abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-m28783B0));
                            if (m5212M04 != null && m5212M04.migrated_to != null) {
                                bundle2.putLong("migrated_to", m28783B0);
                                m28783B0 = -m5212M04.migrated_to.channel_id;
                            }
                            bundle2.putLong("chat_id", -m28783B0);
                        }
                        bundle2.putInt("message_id", w07Var.m29052f1());
                        bundle2.putBoolean("need_remove_previous_same_chat_activity", false);
                        vr1 vr1Var = new vr1(bundle2);
                        vr1Var.f77168e8 = w07Var.m29052f1();
                        long j3 = nfaVar.f45438G;
                        if (j3 != 0) {
                            bk4.m2913a(vr1Var, rb7.m23429a(m28783B0, j3));
                            bundle2.putInt("message_id", w07Var.m29052f1());
                        }
                        abstractC1227e.presentFragment(vr1Var, false);
                        break;
                    }
                } else if (b4 == 103 || b4 == 104) {
                    if (nfaVar.getClosestTab() != 8) {
                        ar9 m5166F1 = abstractC1227e.getMessagesController().m5166F1();
                        ArrayList arrayList10 = m5166F1.f3287j;
                        ArrayList arrayList11 = new ArrayList();
                        for (int i7 = 0; i7 < arrayList10.size(); i7++) {
                            long j4 = ((zq9) arrayList10.get(i7)).f91187a;
                            if (yeaVar.f86935x.contains(Long.valueOf(j4))) {
                                arrayList11.add(Long.valueOf(j4));
                            }
                        }
                        if (m5166F1.m1730m(arrayList11, b4 == 103, true)) {
                            int i8 = 0;
                            while (true) {
                                iea[] ieaVarArr = nfaVar.f45542n0;
                                if (i8 < ieaVarArr.length) {
                                    iea ieaVar = ieaVarArr[i8];
                                    if (ieaVar.f29828F == 11) {
                                        ieaVar.f29850x.mo3493g1(0, 0);
                                    } else {
                                        i8++;
                                    }
                                }
                            }
                        } else {
                            abstractC1227e.showDialog(new q06(33, abstractC1227e.getCurrentAccount(), null, nfaVar.getContext(), abstractC1227e));
                        }
                        nfaVar.m16357F(true);
                        break;
                    } else {
                        wda wdaVar = nfaVar.f45516f0;
                        if (wdaVar != null && wdaVar.f36727s != null) {
                            ArrayList arrayList12 = new ArrayList();
                            for (int i9 = 0; i9 < sparseArrayArr[0].size(); i9++) {
                                arrayList12.add(Integer.valueOf(((w07) sparseArrayArr[0].valueAt(i9)).m29052f1()));
                            }
                            nfaVar.m16411e1(arrayList12, b4 == 103);
                            nfaVar.m16357F(false);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
