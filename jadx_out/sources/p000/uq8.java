package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1239c0;
import org.telegram.p006ui.Components.C1241d0;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uq8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74030a;

    /* renamed from: b */
    public final /* synthetic */ int f74031b;

    /* renamed from: c */
    public final /* synthetic */ Object f74032c;

    /* renamed from: d */
    public final /* synthetic */ Object f74033d;

    public /* synthetic */ uq8(int i, Object obj, Object obj2, byte b) {
        this.f74030a = b;
        this.f74031b = i;
        this.f74032c = obj;
        this.f74033d = obj2;
    }

    /* renamed from: a */
    private final void m26979a() {
        ((gob) this.f74032c).m9724b((short[]) this.f74033d, this.f74031b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0972  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x09b5  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x09e0  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x09f7  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x09ec  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x09b7  */
    /* JADX WARN: Type inference failed for: r1v80, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String m24183G;
        int size;
        int i;
        int size2;
        int i2;
        int i3;
        int size3;
        int m16645M;
        float f;
        int i4;
        int i5;
        int i6;
        SQLiteCursor sQLiteCursor;
        TLRPC.messages_EmojiGroups messages_emojigroups;
        NativeByteBuffer byteBufferValue;
        byte b = 5;
        UndoView undoView = null;
        r14 = null;
        String str = null;
        UndoView undoView2 = null;
        SQLiteCursor sQLiteCursor2 = null;
        SQLiteCursor sQLiteCursor3 = null;
        int i7 = 0;
        switch (this.f74030a) {
            case 0:
                kca kcaVar = (kca) this.f74032c;
                int i8 = this.f74031b;
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) this.f74033d;
                eta etaVar = kcaVar.f71334e;
                if (i8 != -1) {
                    int i9 = tL_starGiftCollection.collection_id;
                    int i10 = etaVar.f16271a;
                    int m6941f = etaVar.m6941f(i9);
                    if (m6941f != -1) {
                        TL_stars.TL_starGiftCollection tL_starGiftCollection2 = (TL_stars.TL_starGiftCollection) etaVar.f16275e.remove(m6941f);
                        etaVar.f16278h.remove(Integer.valueOf(tL_starGiftCollection2.collection_id));
                        TL_stars.deleteStarGiftCollection deletestargiftcollection = new TL_stars.deleteStarGiftCollection();
                        deletestargiftcollection.peer = d97.m5125s1(i10).m5344j1(etaVar.f16272b);
                        deletestargiftcollection.collection_id = tL_starGiftCollection2.collection_id;
                        ConnectionsManager.getInstance(i10).sendRequest(deletestargiftcollection, null);
                    }
                    kcaVar.m26106f(true);
                    yec yecVar = kcaVar.f71337n;
                    if (i8 < etaVar.m6939d().size()) {
                        i8++;
                    }
                    yecVar.m31558e(-1, i8);
                    kcaVar.m26117r();
                    return;
                }
                return;
            case 1:
                ww8.m29923p((AbstractC1227e) this.f74032c, this.f74031b + 1, (uw8) this.f74033d);
                return;
            case 2:
                h09 h09Var = (h09) this.f74032c;
                int i11 = this.f74031b;
                TLRPC.TL_messages_messageReactionsList tL_messages_messageReactionsList = (TLRPC.TL_messages_messageReactionsList) this.f74033d;
                int i12 = h09Var.f25521f;
                TextView textView = h09Var.f25517b;
                w07 w07Var = h09Var.f25525s;
                ImageView imageView = h09Var.f25519d;
                qb0 qb0Var = h09Var.f25520e;
                ArrayList arrayList = h09Var.f25524r;
                ArrayList arrayList2 = h09Var.f25523n;
                if (arrayList2.isEmpty() || arrayList2.size() < i11) {
                    m24183G = s76.m24183G(i11, "ReactionsCount", new Object[0]);
                } else {
                    m24183G = String.format(s76.m24189J0(i11, "Reacted"), i11 == arrayList2.size() ? String.valueOf(i11) : i11 + "/" + arrayList2.size());
                }
                if (h09Var.getMeasuredWidth() > 0) {
                    h09Var.f25526w = h09Var.getMeasuredWidth();
                }
                textView.setText(m24183G);
                TLRPC.TL_messageReactions tL_messageReactions = w07Var.f78764k.reactions;
                if (tL_messageReactions != null && tL_messageReactions.results.size() == 1 && !tL_messages_messageReactionsList.reactions.isEmpty()) {
                    ArrayList arrayList3 = ho6.m10857d0(i12).f27754h;
                    int size4 = arrayList3.size();
                    int i13 = 0;
                    while (i13 < size4) {
                        Object obj = arrayList3.get(i13);
                        i13++;
                        TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) obj;
                        if (tL_availableReaction.reaction.equals(tL_messages_messageReactionsList.reactions.get(0).reaction)) {
                            qb0Var.m22585o(vj5.m27607b(tL_availableReaction.center_icon), "40_40_lastreactframe", "webp", null, tL_availableReaction);
                            qb0Var.setVisibility(0);
                            qb0Var.setAlpha(0.0f);
                            qb0Var.animate().alpha(1.0f).start();
                            imageView.setVisibility(8);
                            ArrayList<TLRPC.User> arrayList4 = tL_messages_messageReactionsList.users;
                            size = arrayList4.size();
                            i = 0;
                            while (i < size) {
                                TLRPC.User user = arrayList4.get(i);
                                int i14 = i + 1;
                                TLRPC.User user2 = user;
                                TLRPC.Peer peer = w07Var.f78764k.from_id;
                                if (peer != null) {
                                    i6 = i14;
                                    if (user2.f50426id != peer.user_id) {
                                        int i15 = i7;
                                        while (true) {
                                            if (i15 < arrayList.size()) {
                                                i5 = size;
                                                if (((g09) arrayList.get(i15)).f20122b != user2.f50426id) {
                                                    i15++;
                                                    size = i5;
                                                }
                                            } else {
                                                i5 = size;
                                                arrayList.add(new g09(0, user2));
                                            }
                                        }
                                    } else {
                                        i5 = size;
                                    }
                                } else {
                                    i5 = size;
                                    i6 = i14;
                                }
                                i = i6;
                                size = i5;
                                i7 = 0;
                            }
                            ArrayList<TLRPC.Chat> arrayList5 = tL_messages_messageReactionsList.chats;
                            size2 = arrayList5.size();
                            i2 = 0;
                            while (i2 < size2) {
                                TLRPC.Chat chat = arrayList5.get(i2);
                                i2++;
                                TLRPC.Chat chat2 = chat;
                                TLRPC.Peer peer2 = w07Var.f78764k.from_id;
                                if (peer2 != null && chat2.f50260id != peer2.user_id) {
                                    while (true) {
                                        if (i4 < arrayList.size()) {
                                            i4 = ((g09) arrayList.get(i4)).f20122b != (-chat2.f50260id) ? i4 + 1 : 0;
                                        } else {
                                            arrayList.add(new g09(0, chat2));
                                        }
                                    }
                                }
                            }
                            fg4 fg4Var = h09Var.f25516a;
                            w90 w90Var = h09Var.f25518c;
                            h09Var.setEnabled(arrayList.size() <= 0);
                            for (i3 = 0; i3 < 3; i3++) {
                                if (i3 < arrayList.size()) {
                                    w90Var.m29380b(i3, i12, ((g09) arrayList.get(i3)).f20121a);
                                } else {
                                    w90Var.m29380b(i3, i12, null);
                                }
                            }
                            size3 = arrayList.size();
                            if (size3 != 1) {
                                m16645M = AbstractC1097nl.m16645M(24.0f);
                            } else {
                                if (size3 != 2) {
                                    f = 0.0f;
                                    if (s76.f65639a0) {
                                        f = AbstractC1097nl.m16645M(12.0f);
                                    }
                                    w90Var.setTranslationX(f);
                                    w90Var.m29379a(false);
                                    textView.animate().alpha(1.0f).setDuration(220L).start();
                                    w90Var.animate().alpha(1.0f).setDuration(220L).start();
                                    fg4Var.animate().alpha(0.0f).setDuration(220L).setListener(new hb4(fg4Var)).start();
                                    return;
                                }
                                m16645M = AbstractC1097nl.m16645M(12.0f);
                            }
                            f = m16645M;
                            if (s76.f65639a0) {
                            }
                            w90Var.setTranslationX(f);
                            w90Var.m29379a(false);
                            textView.animate().alpha(1.0f).setDuration(220L).start();
                            w90Var.animate().alpha(1.0f).setDuration(220L).start();
                            fg4Var.animate().alpha(0.0f).setDuration(220L).setListener(new hb4(fg4Var)).start();
                            return;
                        }
                    }
                }
                imageView.setVisibility(0);
                imageView.setAlpha(0.0f);
                imageView.animate().alpha(1.0f).start();
                ArrayList<TLRPC.User> arrayList42 = tL_messages_messageReactionsList.users;
                size = arrayList42.size();
                i = 0;
                while (i < size) {
                }
                ArrayList<TLRPC.Chat> arrayList52 = tL_messages_messageReactionsList.chats;
                size2 = arrayList52.size();
                i2 = 0;
                while (i2 < size2) {
                }
                fg4 fg4Var2 = h09Var.f25516a;
                w90 w90Var2 = h09Var.f25518c;
                h09Var.setEnabled(arrayList.size() <= 0);
                while (i3 < 3) {
                }
                size3 = arrayList.size();
                if (size3 != 1) {
                }
                f = m16645M;
                if (s76.f65639a0) {
                }
                w90Var2.setTranslationX(f);
                w90Var2.m29379a(false);
                textView.animate().alpha(1.0f).setDuration(220L).start();
                w90Var2.animate().alpha(1.0f).setDuration(220L).start();
                fg4Var2.animate().alpha(0.0f).setDuration(220L).setListener(new hb4(fg4Var2)).start();
                return;
            case 3:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f74032c;
                int i16 = this.f74031b;
                vb9 vb9Var = (vb9) this.f74033d;
                a01.m10b0(abstractC1227e).m39c(s76.m24195M0(2131754481, null)).mo22340j();
                d97.m5125s1(i16).m5368n0(false);
                AbstractC1097nl.m16739e3(vb9Var);
                return;
            case 4:
                Runnable runnable = (Runnable) this.f74032c;
                a01 a01Var = (a01) this.f74033d;
                int i17 = this.f74031b;
                runnable.run();
                a01Var.m39c(s76.m24195M0(2131754481, null)).mo22340j();
                d97.m5125s1(i17).m5368n0(false);
                return;
            case 5:
                xi9 xi9Var = (xi9) this.f74032c;
                TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) this.f74033d;
                int i18 = this.f74031b;
                aj9 m32397m = xi9Var.getGrid().m32397m(pagetablecell);
                if (m32397m != null) {
                    ed9 ed9Var = m32397m.f2177a;
                    ed9Var.m6439P();
                    ed9Var.setSelection(Math.max(0, Math.min(i18, ed9Var.length())));
                    return;
                }
                return;
            case 6:
                kv9 kv9Var = (kv9) this.f74032c;
                TLRPC.Message message = (TLRPC.Message) this.f74033d;
                int i19 = this.f74031b;
                message.send_state = 0;
                zk7 notificationCenter = kv9Var.getNotificationCenter();
                Integer valueOf = Integer.valueOf(message.f50286id);
                Integer valueOf2 = Integer.valueOf(message.f50286id);
                Long valueOf3 = Long.valueOf(message.dialog_id);
                Integer valueOf4 = Integer.valueOf(i19);
                Boolean bool = Boolean.FALSE;
                notificationCenter.m32473k(21, valueOf, valueOf2, message, valueOf3, 0L, valueOf4, bool);
                kv9Var.getNotificationCenter().m32473k(22, Integer.valueOf(message.f50286id), Integer.valueOf(message.f50286id), message, Long.valueOf(message.dialog_id), 0L, Integer.valueOf(i19), bool);
                kv9Var.getSendMessagesHelper().m10192c0(message.f50286id);
                kv9Var.getSendMessagesHelper().m10201h0(message.f50286id, false);
                return;
            case 7:
                paa paaVar = (paa) this.f74032c;
                int i20 = this.f74031b;
                ArrayList arrayList6 = (ArrayList) this.f74033d;
                naa naaVar = paaVar.f56652e;
                saa saaVar = paaVar.f56649L;
                if (i20 == paaVar.f56656r) {
                    paaVar.mo408b();
                    paaVar.f56647J = false;
                    paaVar.f56658w = i20;
                    if (paaVar.f56657s != i20) {
                        naaVar.m9825b();
                    }
                    t9a t9aVar = saaVar.f65976w1;
                    paa paaVar2 = saaVar.f65904D1;
                    if (t9aVar.getAdapter() != paaVar2) {
                        saaVar.m24329C0();
                        paaVar2.mo2207f();
                    }
                    for (int i21 = 0; i21 < arrayList6.size(); i21++) {
                        TLObject tLObject = ((haa) arrayList6.get(i21)).f26385b;
                        if (tLObject instanceof TLRPC.User) {
                            d97.m5125s1(saaVar.f40343a).m5347j4((TLRPC.User) tLObject, true, false);
                        } else if (tLObject instanceof TLRPC.Chat) {
                            d97.m5125s1(saaVar.f40343a).m5298b4((TLRPC.Chat) tLObject, true);
                        }
                    }
                    Object[] objArr = !paaVar.f56651d.isEmpty() && arrayList6.isEmpty();
                    if (paaVar.f56651d.isEmpty()) {
                        arrayList6.isEmpty();
                    }
                    if (objArr != false) {
                        saaVar.m24329C0();
                    }
                    paaVar.f56651d = arrayList6;
                    naaVar.m9829f(arrayList6, null);
                    int i22 = paaVar.f56648K;
                    if (paaVar.mo408b() != 0 || naaVar.m9828e() || paaVar.f56647J) {
                        saaVar.f65961o2.m14605b(i22);
                    } else {
                        saaVar.f65912H1.mo12285e(false, true);
                    }
                    paaVar.mo2207f();
                    saaVar.m24342y0(true);
                    return;
                }
                return;
            case 8:
                nfa nfaVar = (nfa) this.f74032c;
                nfaVar.m16379N(this.f74031b, (h49) this.f74033d, false);
                nfaVar.f45464O1 = null;
                return;
            case 9:
                ((nfa) this.f74032c).m16355E0(this.f74031b, (TL_stories.StoryItem) this.f74033d);
                return;
            case 10:
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f74032c;
                zd6 zd6Var = (zd6) this.f74033d;
                int i23 = this.f74031b;
                if (abstractC1227e2 instanceof vr1) {
                    vr1 vr1Var = (vr1) abstractC1227e2;
                    vr1Var.m28325i6();
                    undoView = vr1Var.f76921N3;
                } else if (abstractC1227e2 instanceof ProfileActivity) {
                    undoView = ((ProfileActivity) abstractC1227e2).f53636M;
                }
                if (undoView != null) {
                    if (zd6Var.m32284m() == 1) {
                        undoView.m19242m(((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id, Integer.valueOf(i23), 53);
                        return;
                    } else {
                        undoView.mo9730k(0L, 53, Integer.valueOf(i23), Integer.valueOf(zd6Var.m32284m()), null, null);
                        return;
                    }
                }
                return;
            case 11:
                zea zeaVar = (zea) this.f74032c;
                int i24 = this.f74031b;
                TLRPC.TL_messages_search tL_messages_search = (TLRPC.TL_messages_search) this.f74033d;
                if (i24 == zeaVar.f89994F) {
                    zeaVar.f89993E = ConnectionsManager.getInstance(zeaVar.f89998d).sendRequest(tL_messages_search, new dz1(zeaVar, i24, b));
                    return;
                }
                return;
            case 12:
                zea zeaVar2 = (zea) this.f74032c;
                TLObject tLObject2 = (TLObject) this.f74033d;
                int i25 = this.f74031b;
                ArrayList arrayList7 = zeaVar2.f90001h;
                int i26 = zeaVar2.f89998d;
                if ((tLObject2 instanceof TLRPC.messages_Messages) && i25 == zeaVar2.f89994F) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                    d97.m5125s1(i26).m5352k4(messages_messages.users, false);
                    d97.m5125s1(i26).m5310d4(messages_messages.chats, false);
                    sb7.m24352a0(i26).m24489o1(messages_messages.users, messages_messages.chats, true, true);
                    for (int i27 = 0; i27 < messages_messages.messages.size(); i27++) {
                        w07 w07Var2 = new w07(i26, messages_messages.messages.get(i27), false, true);
                        if (w07Var2.m28919A2()) {
                            w07Var2.f78685S2 = true;
                        }
                        w07Var2.m28967L5(zeaVar2.f90006x, true);
                        arrayList7.add(w07Var2);
                    }
                    zeaVar2.f90005w = messages_messages.count;
                    if (messages_messages instanceof TLRPC.TL_messages_messagesSlice) {
                        zeaVar2.f90004s = arrayList7.size() >= messages_messages.count;
                    } else if (messages_messages instanceof TLRPC.TL_messages_messages) {
                        zeaVar2.f90004s = true;
                    }
                    zeaVar2.m32299G(false);
                    zeaVar2.f90003r = false;
                    zeaVar2.f89993E = -1;
                    return;
                }
                return;
            case 13:
                tja tjaVar = (tja) this.f74032c;
                int i28 = this.f74031b;
                g92 g92Var = (g92) this.f74033d;
                tjaVar.f25426Z0 = false;
                if (!tjaVar.f25423W0 && tjaVar.f25424X0) {
                    tjaVar.mo9987y(true);
                    return;
                }
                tjaVar.f28517n0 = tjaVar.f70697g1[0];
                tjaVar.m11214g();
                yl3.m31723q(i28).m31745v(g92Var);
                tjaVar.m11196E();
                tjaVar.m11224t();
                return;
            case 14:
                dqa dqaVar = (dqa) this.f74032c;
                int i29 = this.f74031b;
                TL_stars.StarGift starGift = (TL_stars.StarGift) this.f74033d;
                int[] iArr = dqaVar.f13403W;
                zpa zpaVar = dqaVar.f13414f;
                xpa xpaVar = dqaVar.f13417h;
                if (starGift != null) {
                    bqa bqaVar = new bqa(dqaVar.getContext());
                    bqaVar.m3152a(starGift, false);
                    bqaVar.setRotation(180.0f);
                    xpaVar.m30912f(i29, bqaVar);
                    bqaVar.setScaleX(0.5f);
                    bqaVar.setScaleY(0.5f);
                    bqaVar.setAlpha(0.0f);
                    ViewPropertyAnimator duration = bqaVar.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(520L);
                    d03 d03Var = d03.f10810h;
                    ViewPropertyAnimator interpolator = duration.setInterpolator(d03Var);
                    interpolator.setUpdateListener(new p1a(dqaVar, (byte) 11));
                    interpolator.start();
                    xpaVar.f84579a[i29].setVisibility(8);
                    zpaVar.setVisibility(0);
                    zpaVar.setAlpha(0.0f);
                    zpaVar.animate().alpha(0.5f).setDuration(820L).setInterpolator(d03Var).start();
                    return;
                }
                FrameLayout frameLayout = new FrameLayout(dqaVar.getContext());
                kz8 kz8Var = new kz8(dqaVar.getContext());
                kz8Var.m14531f(R.raw.gift_broken, 32, 32, null);
                frameLayout.addView(kz8Var, ame.m1238e(32, 32, 17));
                kz8Var.setScaleX(0.5f);
                kz8Var.setScaleY(0.5f);
                kz8Var.setAlpha(0.0f);
                kz8Var.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).start();
                dqaVar.f13423m0 = kz8Var;
                frameLayout.setBackground(new rqa(AbstractC1097nl.m16645M(12.0f), gkb.m9639r1(0.075f, -1)));
                xpaVar.f84579a[i29].setVisibility(8);
                frameLayout.setRotation(180.0f);
                xpaVar.m30912f(i29, frameLayout);
                dqaVar.f13387G.m26966a(iArr[2], iArr[3]);
                cqa cqaVar = dqaVar.f13406b;
                int[] iArr2 = dqaVar.f13402V;
                cqaVar.m4570a(iArr2[2], iArr2[3]);
                zpaVar.m32574a(iArr[3], iArr[2]);
                return;
            case 15:
                ((wna) this.f74033d).mo812a(s76.m24215a0(null, null, 2131749997, C0013ac.m732J0(this.f74031b)), (uqa) this.f74032c, Boolean.FALSE);
                return;
            case 16:
                pta ptaVar = (pta) this.f74032c;
                int i30 = this.f74031b;
                TLObject tLObject3 = (TLObject) this.f74033d;
                boolean[] zArr = ptaVar.f57990r;
                ArrayList[] arrayListArr = ptaVar.f57989q;
                int i31 = ptaVar.f57973a;
                ptaVar.f57992t[i30] = false;
                if (tLObject3 instanceof TL_stars.StarsStatus) {
                    TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject3;
                    d97.m5125s1(i31).m5352k4(starsStatus.users, false);
                    d97.m5125s1(i31).m5310d4(starsStatus.chats, false);
                    arrayListArr[i30].addAll(starsStatus.history);
                    zArr[i30] = !arrayListArr[i30].isEmpty() || zArr[i30];
                    boolean[] zArr2 = ptaVar.f57993u;
                    r15 = (starsStatus.flags & 1) == 0;
                    zArr2[i30] = r15;
                    ptaVar.f57991s[i30] = r15 ? null : starsStatus.next_offset;
                    ptaVar.m22155j0(starsStatus.balance);
                    zk7.m32464f(i31).m32473k(zk7.f90515C3, new Object[0]);
                    return;
                }
                return;
            case 17:
                kx0.m14490u((Context) this.f74032c, "https://" + d97.m5125s1(this.f74031b).f11826P2 + "/nft/" + ((String) this.f74033d));
                return;
            case 18:
                ?? r1 = this.f74031b;
                Integer num = (Integer) this.f74032c;
                C0301f c0301f = (C0301f) this.f74033d;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = sb7.m24352a0(r1).f66100b;
                        if (sQLiteDatabase != null) {
                            sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT data FROM emoji_groups WHERE type = ?", num);
                            try {
                                if (!sQLiteCursor.next() || (byteBufferValue = sQLiteCursor.byteBufferValue(0)) == null) {
                                    messages_emojigroups = null;
                                } else {
                                    messages_emojigroups = TLRPC.messages_EmojiGroups.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), true);
                                    byteBufferValue.reuse();
                                }
                                if (messages_emojigroups instanceof TLRPC.TL_messages_emojiGroups) {
                                    c0301f.mo1633a(Long.valueOf(r2.hash), (TLRPC.TL_messages_emojiGroups) messages_emojigroups);
                                } else {
                                    c0301f.mo1633a(0L, null);
                                }
                                sQLiteCursor2 = sQLiteCursor;
                            } catch (Exception e) {
                                e = e;
                                f84.m7252g(e);
                                c0301f.mo1633a(0L, null);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                    return;
                                }
                                return;
                            }
                        }
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor3 = r1;
                        if (sQLiteCursor3 != null) {
                            sQLiteCursor3.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th2) {
                    th = th2;
                    if (sQLiteCursor3 != null) {
                    }
                    throw th;
                }
                break;
            case 19:
                int i32 = this.f74031b;
                TLRPC.TL_messages_emojiGroups tL_messages_emojiGroups = (TLRPC.TL_messages_emojiGroups) this.f74032c;
                Integer num2 = (Integer) this.f74033d;
                try {
                    SQLiteDatabase sQLiteDatabase2 = sb7.m24352a0(i32).f66100b;
                    if (sQLiteDatabase2 != null) {
                        if (tL_messages_emojiGroups == null) {
                            sQLiteDatabase2.executeFast("DELETE FROM emoji_groups WHERE type = " + num2).stepThis().dispose();
                        } else {
                            SQLitePreparedStatement executeFast = sQLiteDatabase2.executeFast("REPLACE INTO emoji_groups VALUES(?, ?)");
                            executeFast.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_messages_emojiGroups.getObjectSize());
                            tL_messages_emojiGroups.serializeToStream(nativeByteBuffer);
                            executeFast.bindInteger(1, num2.intValue());
                            executeFast.bindByteBuffer(2, nativeByteBuffer);
                            executeFast.step();
                            nativeByteBuffer.reuse();
                            executeFast.dispose();
                        }
                    }
                    return;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 20:
                q0b q0bVar = (q0b) this.f74032c;
                zd6 zd6Var2 = (zd6) this.f74033d;
                int i33 = this.f74031b;
                AbstractC1227e abstractC1227e3 = q0bVar.f58683Q2.f7397B1;
                if (abstractC1227e3 instanceof vr1) {
                    vr1 vr1Var2 = (vr1) abstractC1227e3;
                    vr1Var2.m28325i6();
                    undoView2 = vr1Var2.f76921N3;
                } else if (abstractC1227e3 instanceof ProfileActivity) {
                    undoView2 = ((ProfileActivity) abstractC1227e3).f53636M;
                }
                if (undoView2 != null) {
                    if (zd6Var2.m32284m() == 1) {
                        undoView2.m19242m(((TLRPC.Dialog) zd6Var2.m32285n(0)).f50266id, Integer.valueOf(i33), 53);
                        return;
                    } else {
                        undoView2.mo9730k(0L, 53, Integer.valueOf(i33), Integer.valueOf(zd6Var2.m32284m()), null, null);
                        return;
                    }
                }
                return;
            case 21:
                TLObject tLObject4 = (TLObject) this.f74032c;
                int i34 = this.f74031b;
                hm2 hm2Var = (hm2) this.f74033d;
                if (tLObject4 instanceof TL_stories.TL_albums) {
                    ArrayList<TL_stories.TL_storyAlbum> arrayList8 = ((TL_stories.TL_albums) tLObject4).albums;
                    int size5 = arrayList8.size();
                    while (i7 < size5) {
                        TL_stories.TL_storyAlbum tL_storyAlbum = arrayList8.get(i7);
                        i7++;
                        TL_stories.TL_storyAlbum tL_storyAlbum2 = tL_storyAlbum;
                        if (tL_storyAlbum2.album_id == i34) {
                            hm2Var.mo82a(tL_storyAlbum2);
                            return;
                        }
                    }
                }
                hm2Var.mo82a(null);
                return;
            case 22:
                AbstractC1097nl.m16739e3(new q74(this.f74031b, ((sb7) this.f74032c).m24472k0(new ArrayList((HashSet) this.f74033d))));
                return;
            case 23:
                q8b q8bVar = (q8b) this.f74032c;
                ArrayList arrayList9 = (ArrayList) this.f74033d;
                int i35 = this.f74031b;
                z8b z8bVar = q8bVar.f59202d;
                p8b p8bVar = z8bVar.f89552o0;
                int i36 = z8bVar.f89536h;
                p8bVar.f35746B0 = arrayList9;
                p8bVar.f35765z0 = i36;
                p8bVar.setAdapter(null);
                p8bVar.setAdapter(p8bVar.f35745A0);
                p8bVar.setCurrentItem(i35);
                p8bVar.f35748D0 = true;
                return;
            case 24:
                jbb jbbVar = (jbb) this.f74032c;
                String str2 = (String) this.f74033d;
                int i37 = this.f74031b;
                ArrayList arrayList10 = new ArrayList(1);
                do6 do6Var = new do6();
                do6Var.f13282a = str2;
                do6Var.f13283b = null;
                arrayList10.add(do6Var);
                ho6.m10857d0(jbbVar.f33670a).m10919Q(arrayList10, 15, false, false, new c9a((FrameLayout) jbbVar, i37, (Object) str2, (Object) arrayList10, (byte) 10));
                return;
            case 25:
                lgb lgbVar = (lgb) this.f74032c;
                sb7 sb7Var = (sb7) this.f74033d;
                int i38 = this.f74031b;
                ArrayList arrayList11 = new ArrayList();
                zd6 zd6Var3 = new zd6();
                zd6 zd6Var4 = new zd6();
                try {
                    ArrayList arrayList12 = new ArrayList();
                    ArrayList arrayList13 = new ArrayList();
                    SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                    Locale locale = Locale.US;
                    SQLiteCursor queryFinalized = sQLiteDatabase3.queryFinalized("SELECT DISTINCT uid FROM media_v4 WHERE uid != 0 AND mid > 0 AND type = 4", new Object[0]);
                    while (queryFinalized.next()) {
                        long longValue = queryFinalized.longValue(0);
                        if (!ib3.m11586B(longValue)) {
                            arrayList11.add(Long.valueOf(longValue));
                            if (ib3.m11588D(longValue)) {
                                arrayList12.add(Long.valueOf(longValue));
                            } else {
                                arrayList13.add(Long.valueOf(-longValue));
                            }
                        }
                    }
                    queryFinalized.dispose();
                    if (!arrayList12.isEmpty()) {
                        ArrayList arrayList14 = new ArrayList();
                        sb7Var.m24480m0(arrayList12, arrayList14, false);
                        int size6 = arrayList14.size();
                        int i39 = 0;
                        while (i39 < size6) {
                            Object obj2 = arrayList14.get(i39);
                            i39++;
                            TLRPC.User user3 = (TLRPC.User) obj2;
                            zd6Var3.m32282k(user3.f50426id, user3);
                        }
                    }
                    if (!arrayList13.isEmpty()) {
                        ArrayList arrayList15 = new ArrayList();
                        sb7Var.m24409R(TextUtils.join(",", arrayList13), arrayList15);
                        int size7 = arrayList15.size();
                        while (i7 < size7) {
                            Object obj3 = arrayList15.get(i7);
                            i7++;
                            TLRPC.Chat chat3 = (TLRPC.Chat) obj3;
                            zd6Var4.m32282k(chat3.f50260id, chat3);
                        }
                    }
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
                AbstractC1097nl.m16739e3(new t37((Object) lgbVar, i38, (Object) arrayList11, (Object) zd6Var3, (Object) zd6Var4, (byte) 29));
                return;
            case 26:
                C1241d0 c1241d0 = (C1241d0) this.f74032c;
                String str3 = (String) this.f74033d;
                int i40 = this.f74031b;
                C1239c0 c1239c0 = c1241d0.f52205r.f52114n1;
                try {
                    String lowerCase = str3.trim().toLowerCase();
                    if (lowerCase.length() == 0) {
                        c1241d0.f52200d = -1;
                        AbstractC1097nl.m16739e3(new c9a((g49) c1241d0, c1241d0.f52200d, new ArrayList(), (Serializable) new ArrayList(), (byte) 12));
                        return;
                    }
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (!lowerCase.equals(m24250S0) && m24250S0.length() != 0) {
                        str = m24250S0;
                    }
                    int i41 = (str != null ? 1 : 0) + 1;
                    String[] strArr = new String[i41];
                    strArr[0] = lowerCase;
                    if (str != null) {
                        strArr[1] = str;
                    }
                    ArrayList arrayList16 = new ArrayList();
                    ArrayList arrayList17 = new ArrayList();
                    int size8 = c1239c0.f52197d.size();
                    for (int i42 = 0; i42 < size8; i42++) {
                        ArrayList arrayList18 = (ArrayList) c1239c0.f52197d.get(i42);
                        String m5968c = dve.m5968c(((glb) arrayList18.get(0)).f24353e);
                        String lowerCase2 = m5968c.toLowerCase();
                        int i43 = 0;
                        while (true) {
                            if (i43 < i41) {
                                String str4 = strArr[i43];
                                if (lowerCase2.contains(str4)) {
                                    arrayList16.add(arrayList18);
                                    arrayList17.add(C1241d0.m19260E(m5968c, str4));
                                } else {
                                    i43++;
                                }
                            }
                        }
                    }
                    AbstractC1097nl.m16739e3(new c9a((g49) c1241d0, i40, arrayList16, (Serializable) arrayList17, (byte) 12));
                    return;
                } catch (Exception e5) {
                    f84.m7252g(e5);
                    return;
                }
            case 27:
                AbstractC1097nl.m16739e3(new c9a(this.f74032c, this.f74033d, this.f74031b, (Object) qcb.m22609c(AbstractC1097nl.f46117p, R.raw.default_pattern, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(140.0f), -16777216, 1), (byte) 13));
                return;
            case 28:
                m26979a();
                return;
            default:
                npb npbVar = (npb) this.f74032c;
                ei1 ei1Var = (ei1) this.f74033d;
                int i44 = this.f74031b;
                vr1 vr1Var3 = ei1Var.f15574b;
                int i45 = vr1.f76718Md;
                vr1Var3.m28202Ta(i44);
                if (i44 != 1 && i44 != 13) {
                    r15 = false;
                }
                npbVar.m16926b(r15);
                return;
        }
    }

    public /* synthetic */ uq8(Object obj, int i, Object obj2, byte b) {
        this.f74030a = b;
        this.f74032c = obj;
        this.f74031b = i;
        this.f74033d = obj2;
    }

    public /* synthetic */ uq8(Object obj, Object obj2, int i, byte b) {
        this.f74030a = b;
        this.f74032c = obj;
        this.f74033d = obj2;
        this.f74031b = i;
    }
}
