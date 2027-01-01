package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fb */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0313fb implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17956a;

    /* renamed from: b */
    public final /* synthetic */ byte f17957b;

    /* renamed from: c */
    public final /* synthetic */ Object f17958c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ViewOnClickListenerC0313fb(Object obj, int i, byte b) {
        this.f17956a = b;
        this.f17958c = obj;
        this.f17957b = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        twe tweVar;
        rj9 m13229W2;
        uj9 m26182q;
        kjb m25636O0;
        ioc iocVar;
        TLRPC.EncryptedChat encryptedChat;
        boolean z;
        byte b = this.f17956a;
        String str = "";
        i6c i6cVar = null;
        r5 = null;
        TL_iv.pageBlockMath pageblockmath = null;
        i6cVar = null;
        byte b2 = 4;
        byte b3 = 2;
        boolean z2 = false;
        boolean z3 = false;
        byte b4 = this.f17957b;
        Object obj = this.f17958c;
        switch (b) {
            case 0:
                DialogC0350gb dialogC0350gb = (DialogC0350gb) obj;
                if (b4 == 0) {
                    dialogC0350gb.f21664X1 = !dialogC0350gb.f21664X1;
                } else if (b4 == 1) {
                    dialogC0350gb.f21665Y1 = !dialogC0350gb.f21665Y1;
                } else if (b4 == 2) {
                    dialogC0350gb.f21666Z1 = !dialogC0350gb.f21666Z1;
                }
                dialogC0350gb.f21658R1.mo5498O(true);
                dialogC0350gb.m2821z0();
                break;
            case 1:
                View.OnClickListener onClickListener = ((wr1) obj).f83682b[b4];
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 2:
                m21 m21Var = ((rw1) obj).f67303h;
                if (m21Var != null) {
                    m21Var.mo10053h(b4);
                    break;
                }
                break;
            case 3:
                fw5 fw5Var = (fw5) obj;
                fw5Var.f52286U.dismiss();
                int i = fw5Var.f19470g0;
                if (i >= 0) {
                    l31 l31Var = fw5Var.f19471h0;
                    int[] iArr = l31Var.f39568c;
                    if (!l31Var.f39567b) {
                        l31Var.f39567b = true;
                        for (int i2 = 0; i2 < 4; i2++) {
                            iArr[i2] = gca.m8233q().getInt(kx8.m14955m(i2, "keep_media_type_"), l31.m15151b(i2));
                        }
                    }
                    iArr[i] = b4;
                    gca.m8233q().edit().putInt("keep_media_type_" + i, b4).apply();
                    cw5 cw5Var = fw5Var.f19472i0;
                    if (cw5Var != null) {
                        cw5Var.mo4178a(b4);
                        break;
                    }
                } else {
                    cw5 cw5Var2 = fw5Var.f19472i0;
                    if (cw5Var2 != null) {
                        cw5Var2.mo4178a(b4);
                        break;
                    }
                }
                break;
            case 4:
                v08 v08Var = (v08) obj;
                a08 a08Var = v08Var.f77156H1;
                v08Var.f77198W0 = b4;
                if (b4 == 1) {
                    v08Var.f77236m0 = v08Var.f77232k0;
                } else if (b4 == 4) {
                    v08Var.f77236m0 = v08Var.f77234l0;
                } else if (b4 == 2) {
                    v08Var.f77236m0 = v08Var.f77228i0;
                } else if (b4 == 3) {
                    v08Var.f77236m0 = v08Var.f77230j0;
                } else {
                    v08Var.f77236m0 = v08Var.f77226h0;
                }
                dx9 dx9Var = (dx9) view.getTag();
                PhotoViewer.m20669s0().m20744U1(null, v08Var, null);
                if (b4 == 1) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(v08Var.f77240n1);
                    PhotoViewer.m20669s0().m20798k1(arrayList, 0, a08Var);
                    break;
                } else if (b4 == 2) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(v08Var.f77244p1);
                    PhotoViewer.m20669s0().m20798k1(arrayList2, 0, a08Var);
                    break;
                } else if (b4 == 3) {
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(v08Var.f77246q1);
                    PhotoViewer.m20669s0().m20798k1(arrayList3, 0, a08Var);
                    break;
                } else if (b4 == 0) {
                    PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                    ArrayList arrayList4 = v08Var.f77237m1;
                    m20669s0.m20798k1(arrayList4, arrayList4.indexOf(dx9Var), a08Var);
                    break;
                } else {
                    PhotoViewer m20669s02 = PhotoViewer.m20669s0();
                    ArrayList arrayList5 = v08Var.f77242o1;
                    m20669s02.m20798k1(arrayList5, arrayList5.indexOf(dx9Var), a08Var);
                    break;
                }
            case 5:
                ul8 ul8Var = ((sl8) obj).f69847b;
                if (ul8Var.f75875r && (tweVar = ul8Var.f75872f) != null) {
                    tweVar.mo153a(Integer.valueOf(b4));
                    break;
                }
                break;
            case 6:
                final z42 z42Var = (z42) ((og9) obj).f50807a.f79269b;
                s7e s7eVar = z42Var.f6809c;
                jg9 jg9Var = z42Var.f92252N;
                si0 m13225V2 = jg9Var.m13225V2();
                byte b5 = 9;
                byte b6 = 7;
                if (b4 != 1) {
                    if (b4 != 2) {
                        if (b4 != 4) {
                            if (b4 != 7) {
                                if (b4 == 9) {
                                    jg9Var.m13316y3();
                                    break;
                                }
                            } else {
                                if (m13225V2 != null) {
                                    TL_iv.PageBlock pageBlock = m13225V2.f69504b;
                                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                                        pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                                    }
                                }
                                Context context = z42Var.getContext();
                                if (pageblockmath != null && !TextUtils.isEmpty(pageblockmath.source)) {
                                    str = pageblockmath.source;
                                }
                                z42.m33650p0(context, str, new ft1(z42Var, pageblockmath, b6), s7eVar);
                                break;
                            }
                        } else {
                            rj9 rj9Var = jg9Var.f34146t4;
                            if (rj9Var == null && (m13229W2 = jg9Var.m13229W2()) != null && m13229W2.getModel() != null) {
                                View findFocus = jg9Var.findFocus();
                                if ((findFocus instanceof ae9) && (m26182q = m13229W2.m26182q((ae9) findFocus)) != null) {
                                    i6cVar = m26182q.f75743b;
                                }
                                if (i6cVar != null) {
                                    jg9Var.m13274k2(m13229W2);
                                    if (m13229W2.f66593L.add(i6cVar)) {
                                        m13229W2.f66599w.invalidate();
                                        m13229W2.m26187v();
                                    }
                                    rj9Var = m13229W2;
                                }
                            }
                            if (rj9Var != null && rj9Var.getModel() != null && !rj9Var.f66593L.isEmpty()) {
                                jg9Var.m13215Q4(rj9Var);
                                break;
                            } else {
                                jg9Var.m13228W1(ek9.m6130t(2, 2));
                                break;
                            }
                        }
                    } else {
                        ht5 ht5Var = z42Var.f92261W;
                        if (ht5Var != null) {
                            ht5Var.m11045v();
                        }
                        final ht5 m10993I = ht5.m10993I(z42Var, s7eVar, view);
                        m10993I.f28071h0 = true;
                        m10993I.m11033i(m13225V2 == null || !m13225V2.m26989b(), R.drawable.field_carret_empty, null, x96.m31732M0(2131753952, null), new m42(z42Var, m13225V2, r11 ? (byte) 1 : (byte) 0));
                        m10993I.m11033i((m13225V2 == null || !m13225V2.m26989b() || m13225V2.m26988a() || m13225V2.m26990c()) ? false : true, R.drawable.iv_list, null, x96.m31732M0(2131753959, null), new m42(z42Var, m13225V2, b3));
                        m10993I.m11033i(m13225V2 != null && m13225V2.m26989b() && !m13225V2.m26988a() && m13225V2.m26990c(), R.drawable.iv_ordered_list, null, x96.m31732M0(2131753956, null), new m42(z42Var, m13225V2, (byte) 3));
                        m10993I.m11033i(m13225V2 != null && m13225V2.m26989b() && m13225V2.m26988a() && !m13225V2.m26990c(), R.drawable.iv_todo, null, x96.m31732M0(2131753954, null), new m42(z42Var, m13225V2, b2));
                        m10993I.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockDetails), R.drawable.iv_details, null, x96.m31732M0(2131753940, null), new u42(jg9Var, r11 ? (byte) 1 : (byte) 0));
                        boolean m13295q2 = jg9Var.m13295q2();
                        boolean m13302t2 = jg9Var.m13302t2();
                        if (m13295q2 || m13302t2) {
                            m10993I.m11035k();
                            if (m13295q2) {
                                String m31732M0 = x96.m31732M0(2131753966, null);
                                final boolean z4 = z2 ? 1 : 0;
                                m10993I.m11023b(R.drawable.iv_list_tab, m31732M0, new Runnable() { // from class: v42
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b7 = z4;
                                        ht5 ht5Var2 = m10993I;
                                        z42 z42Var2 = z42Var;
                                        switch (b7) {
                                            case 0:
                                                z42Var2.f92252N.m13310w3(false);
                                                ht5Var2.m11045v();
                                                break;
                                            default:
                                                z42Var2.f92252N.m13310w3(true);
                                                ht5Var2.m11045v();
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            if (m13302t2) {
                                String m31732M02 = x96.m31732M0(2131753951, null);
                                final byte b7 = r11 ? (byte) 1 : (byte) 0;
                                m10993I.m11023b(R.drawable.iv_list_untab, m31732M02, new Runnable() { // from class: v42
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b72 = b7;
                                        ht5 ht5Var2 = m10993I;
                                        z42 z42Var2 = z42Var;
                                        switch (b72) {
                                            case 0:
                                                z42Var2.f92252N.m13310w3(false);
                                                ht5Var2.m11045v();
                                                break;
                                            default:
                                                z42Var2.f92252N.m13310w3(true);
                                                ht5Var2.m11045v();
                                                break;
                                        }
                                    }
                                }, false);
                            }
                        }
                        m10993I.f28079l0 = true;
                        m10993I.m11026c0();
                        z42Var.f92261W = m10993I;
                        break;
                    }
                } else {
                    int i3 = z42Var.f92251M;
                    ht5 ht5Var2 = z42Var.f92261W;
                    if (ht5Var2 != null) {
                        ht5Var2.m11045v();
                    }
                    ht5 m10994J = ht5.m10994J(z42Var, s7eVar, view, true);
                    m10994J.f28071h0 = true;
                    ht5 m11008M = m10994J.m11008M();
                    boolean z5 = (ra7.m25539w1(i3).m25612K4() || sue.m27337h(i3).m27352p()) ? false : true;
                    m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10994J, r11 ? (byte) 1 : (byte) 0), false);
                    m11008M.m11035k();
                    z42Var.m33651d0(m11008M, m13225V2, new TL_iv.pageBlockHeading1(), R.drawable.iv_h1, x96.m31732M0(2131753983, null), gca.f21810S0 + 2, m10994J);
                    z42Var.m33651d0(m11008M, m13225V2, new TL_iv.pageBlockHeading2(), R.drawable.iv_h2, x96.m31732M0(2131753982, null), gca.f21810S0 + 1, m10994J);
                    z42Var.m33651d0(m11008M, m13225V2, new TL_iv.pageBlockHeading3(), R.drawable.iv_h3, x96.m31732M0(2131753981, null), gca.f21810S0, m10994J);
                    z42Var.m33651d0(m11008M, m13225V2, new TL_iv.pageBlockHeading4(), R.drawable.iv_h4, x96.m31732M0(2131753980, null), gca.f21810S0 - 1, m10994J);
                    z42Var.m33651d0(m11008M, m13225V2, new TL_iv.pageBlockHeading5(), R.drawable.iv_h5, x96.m31732M0(2131753979, null), gca.f21810S0 - 2, m10994J);
                    z42Var.m33651d0(m11008M, m13225V2, new TL_iv.pageBlockHeading6(), R.drawable.iv_h6, x96.m31732M0(2131753978, null), gca.f21810S0 - 3, m10994J);
                    boolean z6 = m13225V2 != null && jg9.m13150H3(m13225V2.f69504b);
                    re9 re9Var = new re9(z42Var.getContext(), R.drawable.iv_h1);
                    re9Var.m25991a(z5);
                    byte b8 = 5;
                    m10994J.m11033i(z6, 0, re9Var, x96.m31732M0(2131753984, null), new a30(m10994J, m11008M, b8));
                    m10994J.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockParagraph), R.drawable.iv_text, null, x96.m31732M0(2131753941, null), new m42(z42Var, m13225V2, b8));
                    m10994J.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockBlockquote), R.drawable.iv_quote, null, x96.m31732M0(2131753949, null), new m42(z42Var, m13225V2, (byte) 6));
                    boolean z7 = m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockPullquote);
                    re9 re9Var2 = new re9(z42Var.getContext(), R.drawable.iv_pullquote);
                    re9Var2.m25991a(z5);
                    m10994J.m11033i(z7, 0, re9Var2, x96.m31732M0(2131753950, null), new m42(z42Var, m13225V2, b6));
                    m10994J.m11033i(m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockPreformatted), R.drawable.iv_code, null, x96.m31732M0(2131754008, null), new m42(z42Var, m13225V2, (byte) 8));
                    boolean z8 = m13225V2 != null && (m13225V2.f69504b instanceof TL_iv.pageBlockFooter);
                    re9 re9Var3 = new re9(z42Var.getContext(), R.drawable.iv_footer);
                    re9Var3.m25991a(z5);
                    m10994J.m11033i(z8, 0, re9Var3, x96.m31732M0(2131753985, null), new m42(z42Var, m13225V2, b5));
                    m10994J.m11026c0();
                    z42Var.f92261W = m10994J;
                    break;
                }
                break;
            default:
                final ufa ufaVar = (ufa) obj;
                kda kdaVar = ufaVar.f75439N;
                gfa gfaVar = ufaVar.f75430K;
                s7e s7eVar2 = ufaVar.f75534u1;
                long j = ufaVar.f75485c1;
                SparseArray[] sparseArrayArr = ufaVar.f75455S0;
                AbstractC1224e abstractC1224e = ufaVar.f75511k1;
                if (b4 == 101) {
                    byte b9 = 13;
                    if (!ufa.m28960n0(ufaVar.getSelectedTab()) && ufaVar.getSelectedTab() != 13) {
                        if (ufaVar.getSelectedTab() == 11) {
                            ArrayList arrayList6 = abstractC1224e.getMessagesController().m25604J1().f16217j;
                            final ArrayList arrayList7 = new ArrayList();
                            for (int i4 = 0; i4 < arrayList6.size(); i4++) {
                                long j2 = ((ds9) arrayList6.get(i4)).f13151a;
                                if (gfaVar.f22334x.contains(Long.valueOf(j2))) {
                                    arrayList7.add(Long.valueOf(j2));
                                }
                            }
                            if (arrayList7.isEmpty()) {
                                z = false;
                            } else {
                                Long l = (Long) arrayList7.get(0);
                                long longValue = l.longValue();
                                boolean z9 = longValue == abstractC1224e.getUserConfig().m27344e();
                                z = z9;
                                if (longValue < 0) {
                                    kjb m25636O02 = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-longValue));
                                    z = z9;
                                    if (m25636O02 != null) {
                                        str = m25636O02.title;
                                        z = z9;
                                    }
                                } else if (longValue >= 0) {
                                    ioc m25713b2 = abstractC1224e.getMessagesController().m25713b2(l);
                                    z = z9;
                                    if (m25713b2 != null) {
                                        if (eve.m6530u(m25713b2)) {
                                            str = x96.m31732M0(2131754205, null);
                                            z = z9;
                                        } else {
                                            str = eve.m6527r(m25713b2);
                                            z = z9;
                                        }
                                    }
                                }
                            }
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar2, ufaVar.getContext());
                            String m31752a0 = arrayList7.size() == 1 ? x96.m31752a0(null, null, z ? 2131752004 : 2131752000, str) : x96.m31720G(arrayList7.size(), "ClearHistoryTitleMultiple", new Object[0]);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31752a0;
                            dialogC1643ve.f78616X = arrayList7.size() == 1 ? x96.m31752a0(null, null, z ? 2131752005 : 2131752006, str) : x96.m31720G(arrayList7.size(), "ClearHistoryMessageMultiple", new Object[0]);
                            String m31732M03 = x96.m31732M0(2131745885, null);
                            final byte b10 = r11 ? (byte) 1 : (byte) 0;
                            alertDialog$Builder.m19728j(m31732M03, new InterfaceC1090ne() { // from class: zca
                                @Override // p000.InterfaceC1090ne
                                /* renamed from: u */
                                public final void mo188u(DialogC1643ve dialogC1643ve2, int i5) {
                                    byte b11 = b10;
                                    ArrayList arrayList8 = arrayList7;
                                    ufa ufaVar2 = ufaVar;
                                    switch (b11) {
                                        case 0:
                                            AbstractC1224e abstractC1224e2 = ufaVar2.f75511k1;
                                            abstractC1224e2.getMessagesController().m25664S1().m28543r(arrayList8, ufaVar2.f75485c1);
                                            q01.m24279b0(abstractC1224e2).m24300Q(R.raw.ic_delete, 36, x96.m31720G(arrayList8.size(), "StoriesDeleted", new Object[0])).mo11281j();
                                            ufaVar2.m28975E(false);
                                            break;
                                        default:
                                            for (int i6 = 0; i6 < arrayList8.size(); i6++) {
                                                ufaVar2.f75511k1.getMessagesController().m25749h0(((Long) arrayList8.get(i6)).longValue(), 0, null);
                                            }
                                            ufaVar2.m28975E(true);
                                            break;
                                    }
                                }
                            });
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                            abstractC1224e.showDialog(dialogC1643ve);
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, null);
                                break;
                            }
                        } else {
                            if (uc3.m28826B(j)) {
                                encryptedChat = abstractC1224e.getMessagesController().m25718c1(Integer.valueOf((int) (j & 4294967295L)));
                                iocVar = null;
                                m25636O0 = null;
                            } else if (uc3.m28828D(j)) {
                                iocVar = abstractC1224e.getMessagesController().m25713b2(Long.valueOf(j));
                                m25636O0 = null;
                                encryptedChat = null;
                            } else {
                                m25636O0 = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-j));
                                iocVar = null;
                                encryptedChat = null;
                            }
                            AbstractC1059mk.m16851y(abstractC1224e, iocVar, m25636O0, encryptedChat, null, ufaVar.f75464V0, null, ufaVar.f75455S0, null, 0, 0, null, new oca(ufaVar, (byte) 14), null, ufaVar.f75534u1);
                            break;
                        }
                    } else if (sparseArrayArr[0] != null) {
                        if (ufaVar.m29055p0() && kdaVar != null && kdaVar.getCurrentList() != null) {
                            h2b currentList = kdaVar.getCurrentList();
                            ArrayList arrayList8 = new ArrayList();
                            for (int i5 = 0; i5 < sparseArrayArr[0].size(); i5++) {
                                TL_stories.StoryItem storyItem = ((h27) sparseArrayArr[0].valueAt(i5)).f25350l;
                                if (storyItem != null) {
                                    arrayList8.add(storyItem.media);
                                }
                            }
                            if (!arrayList8.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, s7eVar2, ufaVar.getContext());
                                String m31732M04 = x96.m31732M0(arrayList8.size() > 1 ? 2131751483 : 2131751487, null);
                                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                dialogC1643ve2.f78612V = m31732M04;
                                dialogC1643ve2.f78616X = x96.m31720G(arrayList8.size(), "DeleteBotPreviewsSubtitle", new Object[0]);
                                alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new q58(ufaVar, currentList, arrayList8, b9));
                                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 21));
                                dialogC1643ve2.show();
                                dialogC1643ve2.m30061i();
                                break;
                            }
                        } else {
                            final ArrayList arrayList9 = new ArrayList();
                            for (int i6 = 0; i6 < sparseArrayArr[0].size(); i6++) {
                                TL_stories.StoryItem storyItem2 = ((h27) sparseArrayArr[0].valueAt(i6)).f25350l;
                                if (storyItem2 != null) {
                                    arrayList9.add(storyItem2);
                                }
                            }
                            if (!arrayList9.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, s7eVar2, ufaVar.getContext());
                                String m31732M05 = x96.m31732M0(arrayList9.size() > 1 ? 2131751412 : 2131751410, null);
                                DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                                dialogC1643ve3.f78612V = m31732M05;
                                dialogC1643ve3.f78616X = x96.m31720G(arrayList9.size(), "DeleteStoriesSubtitle", new Object[0]);
                                String m31732M06 = x96.m31732M0(2131751521, null);
                                final boolean z10 = z3 ? 1 : 0;
                                alertDialog$Builder3.m19728j(m31732M06, new InterfaceC1090ne() { // from class: zca
                                    @Override // p000.InterfaceC1090ne
                                    /* renamed from: u */
                                    public final void mo188u(DialogC1643ve dialogC1643ve22, int i52) {
                                        byte b11 = z10;
                                        ArrayList arrayList82 = arrayList9;
                                        ufa ufaVar2 = ufaVar;
                                        switch (b11) {
                                            case 0:
                                                AbstractC1224e abstractC1224e2 = ufaVar2.f75511k1;
                                                abstractC1224e2.getMessagesController().m25664S1().m28543r(arrayList82, ufaVar2.f75485c1);
                                                q01.m24279b0(abstractC1224e2).m24300Q(R.raw.ic_delete, 36, x96.m31720G(arrayList82.size(), "StoriesDeleted", new Object[0])).mo11281j();
                                                ufaVar2.m28975E(false);
                                                break;
                                            default:
                                                for (int i62 = 0; i62 < arrayList82.size(); i62++) {
                                                    ufaVar2.f75511k1.getMessagesController().m25749h0(((Long) arrayList82.get(i62)).longValue(), 0, null);
                                                }
                                                ufaVar2.m28975E(true);
                                                break;
                                        }
                                    }
                                });
                                alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 22));
                                dialogC1643ve3.show();
                                dialogC1643ve3.m30061i();
                                break;
                            }
                        }
                    }
                } else if (b4 == 100) {
                    if (ufaVar.f75469X0 != null) {
                        ra7 messagesController = abstractC1224e.getMessagesController();
                        joc jocVar = ufaVar.f75469X0;
                        messagesController.getClass();
                        if (ra7.m25513U2(jocVar)) {
                            hf5 hf5Var = ufaVar.f75532t1;
                            if (hf5Var != null) {
                                hf5Var.m10603v(x96.m31732M0(2131750452, null));
                                ufaVar.f75532t1.m10583A(view, true);
                                break;
                            }
                        }
                    }
                    if (ufaVar.f75467W0 != null) {
                        kjb m25636O03 = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(ufaVar.f75467W0.f44121id));
                        if (abstractC1224e.getMessagesController().m25803q2(m25636O03)) {
                            hf5 hf5Var2 = ufaVar.f75532t1;
                            if (hf5Var2 != null) {
                                hf5Var2.m10603v((!ia2.m11619T(m25636O03) || m25636O03.megagroup) ? x96.m31732M0(2131750453, null) : x96.m31732M0(2131750454, null));
                                ufaVar.f75532t1.m10583A(view, true);
                                break;
                            }
                        }
                    }
                    if (ufaVar.m29040h0()) {
                        hf5 hf5Var3 = ufaVar.f75532t1;
                        if (hf5Var3 != null) {
                            hf5Var3.m10603v(x96.m31732M0(2131750455, "ForwardsRestrictedInfoBot"));
                            ufaVar.f75532t1.m10583A(view, true);
                            break;
                        }
                    } else {
                        Bundle bundle = new Bundle();
                        bundle.putBoolean("onlySelect", true);
                        bundle.putBoolean("canSelectTopics", true);
                        bundle.putInt("dialogsType", 3);
                        pg3 pg3Var = new pg3(bundle);
                        pg3Var.f59031H2 = new pca(ufaVar);
                        abstractC1224e.presentFragment(pg3Var);
                        break;
                    }
                } else if (b4 == 102) {
                    if (sparseArrayArr[1].size() + sparseArrayArr[0].size() == 1) {
                        h27 h27Var = (h27) sparseArrayArr[sparseArrayArr[0].size() == 1 ? (char) 0 : (char) 1].valueAt(0);
                        Bundle bundle2 = new Bundle();
                        long m9631E0 = h27.m9631E0(h27Var.f25345k);
                        if (uc3.m28826B(m9631E0)) {
                            bundle2.putInt("enc_id", (int) (m9631E0 & 4294967295L));
                        } else if (uc3.m28828D(m9631E0)) {
                            bundle2.putLong("user_id", m9631E0);
                        } else {
                            kjb m25636O04 = abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-m9631E0));
                            if (m25636O04 != null && m25636O04.migrated_to != null) {
                                bundle2.putLong("migrated_to", m9631E0);
                                m9631E0 = -m25636O04.migrated_to.channel_id;
                            }
                            bundle2.putLong("chat_id", -m9631E0);
                        }
                        bundle2.putInt("message_id", h27Var.m9922j1());
                        bundle2.putBoolean("need_remove_previous_same_chat_activity", false);
                        pr1 pr1Var = new pr1(bundle2);
                        pr1Var.f60635k8 = h27Var.m9922j1();
                        long j3 = ufaVar.f75487d;
                        if (j3 != 0) {
                            ul4.m29187a(pr1Var, gd7.m8344a(m9631E0, j3));
                            bundle2.putInt("message_id", h27Var.m9922j1());
                        }
                        abstractC1224e.presentFragment(pr1Var, false);
                        break;
                    }
                } else if (b4 == 103 || b4 == 104) {
                    if (ufaVar.getClosestTab() != 8) {
                        es9 m25604J1 = abstractC1224e.getMessagesController().m25604J1();
                        ArrayList arrayList10 = m25604J1.f16217j;
                        ArrayList arrayList11 = new ArrayList();
                        for (int i7 = 0; i7 < arrayList10.size(); i7++) {
                            long j4 = ((ds9) arrayList10.get(i7)).f13151a;
                            if (gfaVar.f22334x.contains(Long.valueOf(j4))) {
                                arrayList11.add(Long.valueOf(j4));
                            }
                        }
                        if (m25604J1.m6404m(arrayList11, b4 == 103, true)) {
                            int i8 = 0;
                            while (true) {
                                sea[] seaVarArr = ufaVar.f75480b0;
                                if (i8 < seaVarArr.length) {
                                    sea seaVar = seaVarArr[i8];
                                    if (seaVar.f69252y == 11) {
                                        seaVar.f69249s.mo15194g1(0, 0);
                                    } else {
                                        i8++;
                                    }
                                }
                            }
                        } else {
                            abstractC1224e.showDialog(new z26(33, abstractC1224e.getCurrentAccount(), null, ufaVar.getContext(), abstractC1224e));
                        }
                        ufaVar.m28975E(true);
                        break;
                    } else {
                        hea heaVar = ufaVar.f75454S;
                        if (heaVar != null && heaVar.f69325s != null) {
                            ArrayList arrayList12 = new ArrayList();
                            for (int i9 = 0; i9 < sparseArrayArr[0].size(); i9++) {
                                arrayList12.add(Integer.valueOf(((h27) sparseArrayArr[0].valueAt(i9)).m9922j1()));
                            }
                            ufaVar.m29041h1(arrayList12, b4 == 103);
                            ufaVar.m28975E(false);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
