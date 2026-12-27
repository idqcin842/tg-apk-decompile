package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ml1 implements InterfaceC1423pd, w39, hs4 {

    /* renamed from: a */
    public final /* synthetic */ byte f42678a;

    /* renamed from: b */
    public final /* synthetic */ long f42679b;

    /* renamed from: c */
    public final /* synthetic */ vk7 f42680c;

    /* renamed from: d */
    public final /* synthetic */ Object f42681d;

    /* renamed from: e */
    public final /* synthetic */ Object f42682e;

    /* renamed from: f */
    public final /* synthetic */ Object f42683f;

    public /* synthetic */ ml1(Object obj, KeyEvent.Callback callback, Object obj2, long j, Object obj3, byte b) {
        this.f42678a = b;
        this.f42680c = (vk7) obj;
        this.f42681d = callback;
        this.f42682e = obj2;
        this.f42679b = j;
        this.f42683f = obj3;
    }

    @Override // p000.hs4
    /* renamed from: a */
    public final void mo11106a(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        fra fraVar = (fra) this.f42680c;
        is4 is4Var = (is4) this.f42681d;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f42682e;
        EnumC1801zj enumC1801zj = (EnumC1801zj) this.f42683f;
        fraVar.getClass();
        if (is4Var.f31121B1) {
            return;
        }
        fraVar.f19455b2.setLoading(true);
        is4Var.m12120A0(true);
        pta m22116u = pta.m22116u(fraVar.f40343a, enumC1801zj);
        long j = this.f42679b;
        m22116u.m22122E(tL_starGiftUnique, j, tL_textWithEntities, z, new xna(fraVar, is4Var, enumC1801zj, tL_starGiftUnique, j, tL_textWithEntities, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x036e  */
    @Override // p000.w39
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1117e(final float f, final float f2, int i, View view) {
        boolean z;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        long j;
        final nfa nfaVar = (nfa) this.f42680c;
        oca ocaVar = (oca) this.f42681d;
        final Context context = (Context) this.f42682e;
        ckb ckbVar = (ckb) this.f42683f;
        zda zdaVar = nfaVar.f45477T;
        yea yeaVar = nfaVar.f45480U;
        zea zeaVar = nfaVar.f45483V;
        aea aeaVar = nfaVar.f45508d0;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        int i2 = ocaVar.f29828F;
        if (i2 == 7) {
            if (view instanceof b7c) {
                int intValue = !aeaVar.f1702e.isEmpty() ? ((Integer) aeaVar.f1702e.get(i)).intValue() : i;
                TLRPC.ChatParticipant chatParticipant = aeaVar.f1701d.participants.participants.get(intValue);
                if (intValue < 0 || intValue >= aeaVar.f1701d.participants.participants.size()) {
                    return;
                }
                nfaVar.mo11894S0(chatParticipant, false, view);
                return;
            }
            m49 adapter = ocaVar.f29845h.getAdapter();
            gea geaVar = nfaVar.f45538m0;
            if (adapter == geaVar) {
                TLObject m8951E = geaVar.m8951E(i);
                if (m8951E instanceof TLRPC.ChannelParticipant) {
                    j = w07.m28785C1(((TLRPC.ChannelParticipant) m8951E).peer);
                } else if (!(m8951E instanceof TLRPC.ChatParticipant)) {
                    return;
                } else {
                    j = ((TLRPC.ChatParticipant) m8951E).user_id;
                }
                if (j == 0 || j == abstractC1227e.getUserConfig().m6219e()) {
                    return;
                }
                abstractC1227e.presentFragment(new ProfileActivity(ws6.m29753k(j, "user_id"), null));
                return;
            }
            return;
        }
        if (i2 == 6) {
            if (view instanceof if6) {
                Bundle bundle = new Bundle();
                bundle.putLongArray("result", new long[]{nfaVar.f45474S.m2688F()});
                k95 k95Var = new k95(bundle);
                k95Var.f36231Z = new wca(nfaVar);
                abstractC1227e.presentFragment(k95Var);
                return;
            }
            if (view instanceof qs8) {
                TLRPC.Chat chat = ((qs8) view).getChat();
                Bundle bundle2 = new Bundle();
                bundle2.putLong("chat_id", chat.f50260id);
                if (abstractC1227e.getMessagesController().m5144C(bundle2, abstractC1227e, null, null)) {
                    if (!chat.forum) {
                        abstractC1227e.presentFragment(new vr1(bundle2));
                        return;
                    } else {
                        HashSet hashSet = wvb.f81639s1;
                        abstractC1227e.presentFragment(wvb.m29830F0(abstractC1227e.getMessagesController(), abstractC1227e.getMessagesStorage(), bundle2));
                        return;
                    }
                }
                return;
            }
        }
        if (i2 == 1 && (view instanceof hba)) {
            nfaVar.m16387Q0(i, view, ((hba) view).getMessage(), ocaVar.f29828F);
            return;
        }
        if (i2 == 3 && (view instanceof kba)) {
            nfaVar.m16387Q0(i, view, ((kba) view).getMessage(), ocaVar.f29828F);
            return;
        }
        if ((i2 == 2 || i2 == 4) && (view instanceof dba)) {
            nfaVar.m16387Q0(i, view, ((dba) view).getMessage(), ocaVar.f29828F);
            return;
        }
        if (i2 == 5 && (view instanceof fu2)) {
            nfaVar.m16387Q0(i, view, (w07) ((fu2) view).getParentObject(), ocaVar.f29828F);
            return;
        }
        if (i2 == 0 && (view instanceof rfa)) {
            final rfa rfaVar = (rfa) view;
            w07 messageObject = rfaVar.getMessageObject();
            if (messageObject != null && messageObject.m29099p4()) {
                if (abstractC1227e != null) {
                    final int currentAccount = abstractC1227e.getCurrentAccount();
                    final d97 m5125s1 = d97.m5125s1(currentAccount);
                    final DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
                    dialogC1536sd.mo24549t(200L);
                    m5125s1.m5240R0(new v8c() { // from class: bca
                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            nfa nfaVar2 = nfa.this;
                            DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                            final d97 d97Var = m5125s1;
                            final Context context2 = context;
                            final rfa rfaVar2 = rfaVar;
                            final float f3 = f;
                            final float f4 = f2;
                            final int i3 = currentAccount;
                            final TL_account.contentSettings contentsettings = (TL_account.contentSettings) obj;
                            dialogC1536sd2.m24534d(200L);
                            final boolean z2 = d97Var.f11979n4.f60679l.f19289f && !TextUtils.isEmpty(d97Var.f11979n4.f60628a3.f76570f);
                            boolean z3 = (contentsettings == null || !contentsettings.sensitive_can_change) && z2;
                            final boolean[] zArr = new boolean[1];
                            FrameLayout frameLayout = new FrameLayout(context2);
                            if (z2) {
                                zArr[0] = true;
                            } else if (contentsettings != null && contentsettings.sensitive_can_change) {
                                AbstractC1227e abstractC1227e2 = nfaVar2.f45581y1;
                                de2 de2Var = new de2(1, abstractC1227e2 == null ? null : abstractC1227e2.getResourceProvider(), context2);
                                de2Var.setBackground(gkb.m9556M0(false));
                                de2Var.m5560e(s76.m24195M0(2131748226, null), "", zArr[0], false, false);
                                de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                                frameLayout.addView(de2Var, ame.m1237d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                de2Var.setOnClickListener(new ViewOnClickListenerC1090ne(zArr, (byte) 14));
                            }
                            AbstractC1227e abstractC1227e3 = nfaVar2.f45581y1;
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, abstractC1227e3 == null ? null : abstractC1227e3.getResourceProvider(), context2);
                            alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748217, null);
                            alertDialog$Builder.f50649a.f66224U = s76.m24195M0(z3 ? 2131748219 : 2131748220, null);
                            alertDialog$Builder.m18804n(frameLayout);
                            alertDialog$Builder.f50649a.f66198H = (byte) 9;
                            alertDialog$Builder.m18797g(s76.m24195M0(z3 ? 2131748218 : 2131752563, null), null);
                            if (!z3) {
                                alertDialog$Builder.m18800j(s76.m24195M0(2131748225, null), new InterfaceC1423pd() { // from class: fca
                                    @Override // p000.InterfaceC1423pd
                                    /* renamed from: p */
                                    public final void mo879p(DialogC1536sd dialogC1536sd3, int i4) {
                                        TL_account.contentSettings contentsettings2;
                                        mq5 mq5Var = new mq5(rfa.this, f3, f4, (byte) 1);
                                        if (!zArr[0]) {
                                            mq5Var.mo82a(Boolean.FALSE);
                                            return;
                                        }
                                        if (!z2 && ((contentsettings2 = contentsettings) == null || !contentsettings2.sensitive_can_change)) {
                                            mq5Var.mo82a(Boolean.TRUE);
                                            return;
                                        }
                                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                                        ThemeActivity.m20271H0(i3, m19484R == null ? null : m19484R.getResourceProvider(), new lp9(d97Var, mq5Var, (byte) 7), context2);
                                    }
                                });
                            }
                            AbstractC1227e abstractC1227e4 = nfaVar2.f45581y1;
                            if (abstractC1227e4 == null || abstractC1227e4.getContext() == null) {
                                alertDialog$Builder.m18805o();
                            } else {
                                nfaVar2.f45581y1.showDialog(alertDialog$Builder.f50649a);
                            }
                        }
                    });
                    return;
                }
                return;
            }
            w07 w07Var = rfaVar.f63131n;
            if (w07Var != null && w07Var.m29123u2() && rfaVar.f63127j0 == 0.0f && !rfaVar.f63131n.f78671P0) {
                rfaVar.m23502n(f, f2);
                return;
            } else {
                if (messageObject != null) {
                    nfaVar.m16387Q0(i, view, messageObject, ocaVar.f29828F);
                    return;
                }
                return;
            }
        }
        if (nfa.m16338m0(i2) && (view instanceof rfa)) {
            w07 messageObject2 = ((rfa) view).getMessageObject();
            if (messageObject2 != null) {
                nfaVar.m16387Q0(i, view, messageObject2, ocaVar.f29828F);
                return;
            }
            return;
        }
        int i3 = ocaVar.f29828F;
        if (i3 == 10) {
            if (((view instanceof qs8) || f2 < AbstractC1097nl.m16645M(60.0f)) && i >= 0 && i < zdaVar.f89920d.size()) {
                Bundle bundle3 = new Bundle();
                TLObject tLObject = (TLObject) zdaVar.f89920d.get(i);
                if (tLObject instanceof TLRPC.Chat) {
                    bundle3.putLong("chat_id", ((TLRPC.Chat) tLObject).f50260id);
                } else if (!(tLObject instanceof TLRPC.User)) {
                    return;
                } else {
                    bundle3.putLong("user_id", ((TLRPC.User) tLObject).f50426id);
                }
                abstractC1227e.presentFragment(new vr1(bundle3));
                return;
            }
            return;
        }
        if (i3 == 11) {
            if (ocaVar.f29845h.getAdapter() != zeaVar) {
                if (nfaVar.f45437F1) {
                    if (yeaVar.f86934w.f84630E == 0) {
                        yeaVar.m31552E(view);
                        return;
                    }
                    return;
                }
                Bundle bundle4 = new Bundle();
                if (i < 0 || i >= yeaVar.f86929f.size()) {
                    return;
                }
                zq9 zq9Var = (zq9) yeaVar.f86929f.get(i);
                bundle4.putLong("user_id", abstractC1227e.getUserConfig().m6219e());
                bundle4.putInt("chatMode", 3);
                vr1 vr1Var = new vr1(bundle4);
                vr1Var.f77365s4 = zq9Var.f91187a;
                abstractC1227e.presentFragment(vr1Var);
                return;
            }
            if (i >= 0) {
                ArrayList arrayList = zeaVar.f89999e;
                ArrayList arrayList2 = zeaVar.f90000f;
                int size = arrayList.size();
                ArrayList arrayList3 = zeaVar.f89999e;
                if (i < size) {
                    zq9 zq9Var2 = (zq9) arrayList3.get(i);
                    Bundle bundle5 = new Bundle();
                    bundle5.putLong("user_id", abstractC1227e.getUserConfig().m6219e());
                    bundle5.putInt("chatMode", 3);
                    vr1 vr1Var2 = new vr1(bundle5);
                    vr1Var2.f77365s4 = zq9Var2.f91187a;
                    abstractC1227e.presentFragment(vr1Var2);
                    return;
                }
                int size2 = i - arrayList3.size();
                if (size2 < arrayList2.size()) {
                    w07 w07Var2 = (w07) arrayList2.get(size2);
                    Bundle bundle6 = new Bundle();
                    bundle6.putLong("user_id", abstractC1227e.getUserConfig().m6219e());
                    bundle6.putInt("message_id", w07Var2.m29052f1());
                    xca xcaVar = new xca(nfaVar, bundle6, size2);
                    xcaVar.f77168e8 = w07Var2.m29052f1();
                    abstractC1227e.presentFragment(xcaVar);
                    return;
                }
                return;
            }
            return;
        }
        if (i3 == 15 && (view instanceof g92)) {
            g92 g92Var = (g92) view;
            w07 messageObject3 = g92Var.getMessageObject();
            ocaVar.f29845h.mo1552G0();
            int currentAccount2 = abstractC1227e.getCurrentAccount();
            d97 messagesController = abstractC1227e.getMessagesController();
            long j2 = this.f42679b;
            TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j2));
            rq5 m23762I = rq5.m23762I(ocaVar, ckbVar, g92Var);
            if (abstractC1227e.getItemOptionsGlassColors() != null) {
                fi0 itemOptionsGlassColors = abstractC1227e.getItemOptionsGlassColors();
                m23762I.f64269x = itemOptionsGlassColors;
                m23762I.f64265v = itemOptionsGlassColors != null;
                if (itemOptionsGlassColors != null) {
                    m23762I.f64259s = (short) 26;
                }
            }
            m23762I.f64264u0 = true;
            m23762I.m23788Y(messageObject3.mo1851P3() ? 5 : 3);
            m23762I.m23792b(R.drawable.msg_message, s76.m24195M0(2131754873, null), new zl6((Object) nfaVar, j2, (Object) messageObject3, (byte) 25), false);
            if (messageObject3.f78622D == 17) {
                TLRPC.MessageMedia m28893o1 = w07.m28893o1(messageObject3.f78764k);
                if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
                    z = ((TLRPC.TL_messageMediaPoll) m28893o1).poll.closed;
                    if (!z) {
                        if (messageObject3.m28927C()) {
                            m23762I.m23792b(R.drawable.msg_unvote, s76.m24195M0(2131743354, null), new cca(nfaVar, ckbVar, currentAccount2, messageObject3), false);
                        }
                        if (!w07.m28888m3(messageObject3.f78764k) && ((messageObject3.mo11981O3() && (!ha2.m10347T(m5212M0) || m5212M0.megagroup)) || (ha2.m10347T(m5212M0) && !m5212M0.megagroup && (m5212M0.creator || ((tL_chatAdminRights = m5212M0.admin_rights) != null && tL_chatAdminRights.edit_messages))))) {
                            m23762I.m23792b(R.drawable.msg_pollstop, s76.m24195M0(messageObject3.m29041c4() ? 2131744358 : 2131744363, null), new cca(nfaVar, ckbVar, messageObject3, currentAccount2), false);
                        }
                    }
                    m23762I.m23795c0();
                }
            }
            z = false;
            if (!z) {
            }
            m23762I.m23795c0();
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f42678a;
        Object obj = this.f42683f;
        Object obj2 = this.f42682e;
        Object obj3 = this.f42681d;
        vk7 vk7Var = this.f42680c;
        switch (b) {
            case 0:
                ((vr1) vk7Var).m28074F9((TLRPC.TL_game) obj3, (w07) obj2, (String) obj, this.f42679b);
                break;
            case 1:
            default:
                nxb nxbVar = (nxb) vk7Var;
                ArrayList arrayList = (ArrayList) obj3;
                HashSet hashSet = (HashSet) obj2;
                RunnableC1459qc runnableC1459qc = (RunnableC1459qc) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    long j = this.f42679b;
                    if (i2 >= size) {
                        nxbVar.f47232l0.addAll(hashSet);
                        nxbVar.m17123n();
                        a01.m10b0(nxbVar.f47235s).m34U(s76.m24189J0(hashSet.size(), "TopicsDeleted"), false, new fy8((Object) nxbVar, (Object) hashSet, (Object) arrayList, j, (byte) 17), new pvb(nxbVar, arrayList, runnableC1459qc)).mo22340j();
                        dialogC1536sd.dismiss();
                        break;
                    } else {
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        if (j == ((Integer) obj4).intValue()) {
                            nxbVar.m17120k(0L, false);
                        }
                    }
                }
            case 2:
                ((fra) vk7Var).m7846e1(this.f42679b, ((TL_stars.starGiftDepositPayload[]) obj3)[0], ((long[]) obj2)[0], dialogC1536sd.m24539j(i, true, true), (ct4) obj);
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    public /* synthetic */ ml1(fra fraVar, long j, TL_stars.starGiftDepositPayload[] stargiftdepositpayloadArr, long[] jArr, ct4 ct4Var) {
        this.f42678a = (byte) 2;
        this.f42680c = fraVar;
        this.f42679b = j;
        this.f42681d = stargiftdepositpayloadArr;
        this.f42682e = jArr;
        this.f42683f = ct4Var;
    }

    public /* synthetic */ ml1(nxb nxbVar, ArrayList arrayList, long j, HashSet hashSet, RunnableC1459qc runnableC1459qc) {
        this.f42678a = (byte) 4;
        this.f42680c = nxbVar;
        this.f42681d = arrayList;
        this.f42679b = j;
        this.f42682e = hashSet;
        this.f42683f = runnableC1459qc;
    }

    public /* synthetic */ ml1(vr1 vr1Var, TLRPC.TL_game tL_game, w07 w07Var, String str, long j) {
        this.f42678a = (byte) 0;
        this.f42680c = vr1Var;
        this.f42681d = tL_game;
        this.f42682e = w07Var;
        this.f42683f = str;
        this.f42679b = j;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
