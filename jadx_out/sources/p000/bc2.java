package p000;

import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bc2 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f5231a;

    /* renamed from: b */
    public final /* synthetic */ Object f5232b;

    /* renamed from: c */
    public final /* synthetic */ Object f5233c;

    public /* synthetic */ bc2(C1270c c1270c, String str, v8c v8cVar) {
        this.f5231a = (byte) 16;
        this.f5232b = str;
        this.f5233c = v8cVar;
    }

    /* renamed from: b */
    private final void m2585b(Object obj, Object obj2) {
        boolean z;
        r28 r28Var = (r28) this.f5232b;
        TL_phone.getGroupCallStars getgroupcallstars = (TL_phone.getGroupCallStars) this.f5233c;
        TL_phone.groupCallStars groupcallstars = (TL_phone.groupCallStars) obj;
        d56 d56Var = r28Var.f69437W;
        int i = r28Var.f69429O;
        r28Var.f69436V = false;
        TLRPC.InputGroupCall inputGroupCall = r28Var.f69430P;
        if (inputGroupCall == null || inputGroupCall.f50282id != getgroupcallstars.call.f50282id) {
            return;
        }
        if (groupcallstars != null) {
            d97.m5125s1(i).m5352k4(groupcallstars.users, false);
            d97.m5125s1(i).m5310d4(groupcallstars.chats, false);
            int i2 = 0;
            while (true) {
                if (i2 >= groupcallstars.top_donors.size()) {
                    break;
                }
                if (!groupcallstars.top_donors.get(i2).f50474my) {
                    i2++;
                } else if (groupcallstars.top_donors.get(i2).stars > 0) {
                    z = true;
                }
            }
            z = false;
            long j = groupcallstars.total_stars;
            boolean z2 = (j == r28Var.f69432R && r28Var.f69434T == z) ? false : true;
            r28Var.f69432R = j;
            r28Var.f69435U = groupcallstars.top_donors;
            r28Var.f69434T = z;
            if (z2) {
                r28Var.mo23237i();
            }
            r28Var.m25546s();
        }
        if (r28Var.isAttachedToWindow()) {
            AbstractC1097nl.m16800r(d56Var);
            AbstractC1097nl.m16744f3(d56Var, 5000L);
        }
    }

    /* renamed from: c */
    private final void m2586c(Object obj, Object obj2) {
        d97 d97Var = (d97) this.f5232b;
        o8c o8cVar = (o8c) this.f5233c;
        TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) obj;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
        if (messages_chats == null) {
            o8cVar.mo1633a(null, tL_error);
            return;
        }
        ArrayList arrayList = new ArrayList(messages_chats.chats.size());
        d97Var.m5310d4(messages_chats.chats, true);
        ArrayList<TLRPC.Chat> arrayList2 = messages_chats.chats;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            TLRPC.Chat chat = arrayList2.get(i);
            i++;
            TLRPC.Chat chat2 = chat;
            if (chat2.creator && !ha2.m10385p0(chat2) && !ha2.m10352Y(chat2)) {
                arrayList.add(chat2);
            }
        }
        o8cVar.mo1633a(arrayList, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:203:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08df  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x08e4  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x09c5  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0a02  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0a08  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x0a33  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage;
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory;
        boolean z;
        long j;
        InputMethodManager inputMethodManager;
        TLRPC.User m5272X1;
        TLRPC.User m5272X12;
        TLRPC.Chat m5212M0;
        long j2;
        a01 m10b0;
        int i;
        JSONArray jSONArray;
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance;
        byte b = 12;
        byte b2 = 23;
        String str = "";
        int i2 = 2;
        long j3 = 0;
        r11 = null;
        r11 = null;
        r11 = null;
        r11 = null;
        r11 = null;
        r11 = null;
        r11 = null;
        Object obj3 = null;
        r11 = null;
        r11 = null;
        Object m18167v = null;
        TLRPC.TL_contacts_found tL_contacts_found = null;
        char c = 1;
        switch (this.f5231a) {
            case 0:
                lc2 lc2Var = (lc2) this.f5232b;
                wb2 wb2Var = (wb2) this.f5233c;
                TL_account.ChatThemes chatThemes = (TL_account.ChatThemes) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new s72(wb2Var, tL_error, (byte) 11));
                    return;
                }
                ArrayList arrayList = new ArrayList();
                if (!(chatThemes instanceof TL_account.Tl_chatThemes)) {
                    if (chatThemes instanceof TL_account.TL_chatThemesNotModified) {
                        AbstractC1097nl.m16739e3(new s72(lc2Var, wb2Var, b));
                        return;
                    }
                    return;
                }
                TL_account.Tl_chatThemes tl_chatThemes = (TL_account.Tl_chatThemes) chatThemes;
                sb7 messagesStorage = lc2Var.getMessagesStorage();
                ArrayList<TLRPC.ChatTheme> arrayList2 = tl_chatThemes.themes;
                messagesStorage.getClass();
                messagesStorage.m24388J(new u57(messagesStorage, arrayList2, b2));
                lc2Var.getMessagesStorage().m24489o1(tl_chatThemes.users, tl_chatThemes.chats, true, true);
                lc2Var.getMessagesController().m5352k4(tl_chatThemes.users, false);
                lc2Var.getMessagesController().m5310d4(tl_chatThemes.chats, false);
                ArrayList<TLRPC.ChatTheme> arrayList3 = tl_chatThemes.themes;
                int size = arrayList3.size();
                int i3 = 0;
                while (i3 < size) {
                    TLRPC.ChatTheme chatTheme = arrayList3.get(i3);
                    i3++;
                    TLRPC.ChatTheme chatTheme2 = chatTheme;
                    if (chatTheme2 instanceof TLRPC.TL_chatThemeUniqueGift) {
                        arrayList.add((TLRPC.TL_chatThemeUniqueGift) chatTheme2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(arrayList.size());
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    nu3 nu3Var = new nu3(lc2Var.currentAccount, (TLRPC.TL_chatThemeUniqueGift) arrayList.get(i4));
                    nu3Var.m17064p(0, null);
                    nu3Var.m17064p(1, null);
                    nu3Var.m17063n(0, null);
                    nu3Var.m17063n(1, null);
                    arrayList4.add(nu3Var);
                }
                AbstractC1097nl.m16739e3(new o67((Object) lc2Var, (Object) tl_chatThemes, (Object) arrayList4, (Object) arrayList, (Object) wb2Var, (byte) 25));
                return;
            case 1:
                C1589tt c1589tt = (C1589tt) this.f5232b;
                RunnableC1552st runnableC1552st = (RunnableC1552st) this.f5233c;
                Boolean bool = (Boolean) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (bool.booleanValue()) {
                        c1589tt.mo82a(Boolean.TRUE);
                    }
                    runnableC1552st.run();
                    return;
                }
                return;
            case 2:
                yk0 yk0Var = (yk0) this.f5232b;
                TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption = (TL_stars.TL_starsGiveawayOption) this.f5233c;
                Boolean bool2 = (Boolean) obj;
                String str2 = (String) obj2;
                yk0Var.f87518h2.f44649a.setLoading(false);
                if (yk0Var.getContext() != null) {
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    ey5 ey5Var = LaunchActivity.f52611F1.f52695w0;
                    if (m19484R != null) {
                        if (!bool2.booleanValue()) {
                            if (str2 != null) {
                                yk0Var.dismiss();
                                a01.m10b0(m19484R).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str2)).mo22340j();
                                return;
                            }
                            return;
                        }
                        yk0Var.dismiss();
                        vr1 m27927ga = vr1.m27927ga(-yk0Var.f87503S1.f50260id);
                        m19484R.presentFragment(m27927ga);
                        m19484R.whenFullyVisible(new y30(m27927ga, tL_starsGiveawayOption, b));
                        if (ey5Var != null) {
                            ey5Var.mo6513c(true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ((q8c) this.f5232b).mo812a((Boolean) obj, (ng0) obj2, (og0) this.f5233c);
                return;
            case 4:
                ai1 ai1Var = (ai1) this.f5232b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f5233c;
                TLRPC.Updates updates = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (updates != null) {
                    d97.m5125s1(ai1Var.f1962H).m5284Z3(updates, false);
                }
                if (tL_error2 != null) {
                    AbstractC1097nl.m16739e3(new kg1(abstractC1227e, tL_error2, (byte) 3));
                    return;
                }
                return;
            case 5:
                ((vr1) this.f5232b).m28426t9((w07) this.f5233c, (Long) obj, (Runnable) obj2);
                return;
            case 6:
                vr1 vr1Var = (vr1) this.f5232b;
                C1409p c1409p = (C1409p) this.f5233c;
                TL_account.webPagePreview webpagepreview = (TL_account.webPagePreview) obj;
                vr1Var.f77063X5 = 0;
                if (webpagepreview != null) {
                    vr1Var.getMessagesController().m5352k4(webpagepreview.users, false);
                    vr1Var.getMessagesController().m5310d4(webpagepreview.chats, false);
                    TLRPC.MessageMedia messageMedia = webpagepreview.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        if (tL_messageMediaWebPage != null) {
                            c1409p.mo1633a(Boolean.FALSE, null);
                            return;
                        }
                        TLRPC.WebPage webPage = tL_messageMediaWebPage.webpage;
                        if (webPage == null || !"telegram_story".equals(webPage.type)) {
                            c1409p.mo1633a(Boolean.valueOf(tL_messageMediaWebPage.webpage != null), tL_messageMediaWebPage.webpage);
                            return;
                        }
                        if (tL_messageMediaWebPage.webpage.attributes != null) {
                            for (int i5 = 0; i5 < tL_messageMediaWebPage.webpage.attributes.size(); i5++) {
                                if (tL_messageMediaWebPage.webpage.attributes.get(i5) instanceof TLRPC.TL_webPageAttributeStory) {
                                    tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) tL_messageMediaWebPage.webpage.attributes.get(i5);
                                    if (tL_webPageAttributeStory != null) {
                                        c1409p.mo1633a(Boolean.FALSE, null);
                                        return;
                                    } else if (tL_webPageAttributeStory.storyItem != null) {
                                        c1409p.mo1633a(Boolean.TRUE, tL_messageMediaWebPage.webpage);
                                        return;
                                    } else {
                                        vr1Var.getMessagesStorage().f66098a.m10678b(new yk1(vr1Var, tL_messageMediaWebPage, tL_webPageAttributeStory, c1409p, (byte) 2));
                                        return;
                                    }
                                }
                            }
                        }
                        tL_webPageAttributeStory = null;
                        if (tL_webPageAttributeStory != null) {
                        }
                    }
                }
                tL_messageMediaWebPage = null;
                if (tL_messageMediaWebPage != null) {
                }
                break;
            case 7:
                fr1 fr1Var = (fr1) this.f5232b;
                g92 g92Var = (g92) this.f5233c;
                TLRPC.TL_channels_channelParticipant tL_channels_channelParticipant = (TLRPC.TL_channels_channelParticipant) obj;
                vr1 vr1Var2 = fr1Var.f19399a;
                if (tL_channels_channelParticipant != null) {
                    vr1Var2.getMessagesController().m5352k4(tL_channels_channelParticipant.users, false);
                    vr1Var2.getMessagesController().m5310d4(tL_channels_channelParticipant.chats, false);
                    TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipant.participant;
                    if (channelParticipant != null) {
                        fr1Var.m7787d(g92Var, channelParticipant);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f5232b;
                String str3 = (String) this.f5233c;
                CharSequence charSequence = (CharSequence) obj;
                int i6 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51345z6 = -1;
                if (chatActivityEnterView.f50910A6) {
                    ou1 ou1Var = chatActivityEnterView.f50946F0;
                    Editable text = ou1Var != null ? ou1Var.getText() : null;
                    if (text == null || !str3.equals(text.toString())) {
                        chatActivityEnterView.m19001k(false);
                        return;
                    }
                    if (charSequence == null) {
                        chatActivityEnterView.m19001k(true);
                        return;
                    }
                    ou1 ou1Var2 = chatActivityEnterView.f50946F0;
                    Editable text2 = ou1Var2.getText();
                    chatActivityEnterView.m18886B0();
                    Layout layout = ou1Var2.getLayout();
                    if (layout == null || layout.getWidth() <= 0) {
                        z = false;
                    } else {
                        boolean z2 = fk2.m7631h(chatActivityEnterView.m18913I0(gkb.f23741d6)) < 0.5d;
                        float width = layout.getWidth();
                        StaticLayout build = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), ou1Var2.getPaint(), layout.getWidth()).build();
                        int scrollY = ou1Var2.getScrollY();
                        int max = Math.max(1, (ou1Var2.getHeight() - ou1Var2.getTotalPaddingTop()) - ou1Var2.getTotalPaddingBottom());
                        float max2 = Math.max(scrollY + max, Math.min(build.getHeight(), (max << 1) + scrollY));
                        gj3 gj3Var = chatActivityEnterView.f51337y6;
                        float f = gj3Var.f22936E;
                        z = gj3Var.m9490b(((scrollY * 0.9f) - f) - AbstractC1097nl.m16645M(4.0f), op2.m17874g(max2, 0.9f, width, f) + AbstractC1097nl.m16645M(4.0f), chatActivityEnterView.m18913I0(gkb.f23424Pe) | (-16777216), z2);
                        if (z) {
                            j = Math.max(600L, Math.min(900L, (Math.max(layout.getLineCount(), build.getLineCount()) * 60) + 540));
                            chatActivityEnterView.f50947F1 = SystemClock.uptimeMillis() + j;
                            chatActivityEnterView.f50956G1 = gj3.f22931J;
                            BaseInputConnection.removeComposingSpans(text2);
                            text2.replace(0, text2.length(), charSequence);
                            ou1Var2.setSelection(text2.length());
                            inputMethodManager = (InputMethodManager) chatActivityEnterView.getContext().getSystemService("input_method");
                            if (inputMethodManager != null) {
                                inputMethodManager.restartInput(ou1Var2);
                            }
                            if (z) {
                                chatActivityEnterView.f51337y6.m9489a(j);
                                j72 m18901F0 = chatActivityEnterView.m18901F0();
                                if (m18901F0 != null) {
                                    if (chatActivityEnterView.f50997K6 == null) {
                                        chatActivityEnterView.f50997K6 = new ui3();
                                    }
                                    if (m18901F0.f33380n == null) {
                                        m18901F0.f33380n = new w01((Object) chatActivityEnterView, (Object) m18901F0, (byte) 19);
                                    }
                                }
                                j72 m18901F02 = chatActivityEnterView.m18901F0();
                                if (m18901F02 != null) {
                                    m18901F02.invalidate();
                                }
                                gj3 gj3Var2 = chatActivityEnterView.f51337y6;
                                long j4 = gj3Var2.f22945e;
                                chatActivityEnterView.f50947F1 = j4 == 0 ? 0L : j4 + gj3Var2.f22941a;
                                gj3Var2.f22939H = new is1(chatActivityEnterView, b2);
                                ou1Var2.invalidate();
                                AbstractC1097nl.m16744f3(new is1(chatActivityEnterView, (byte) 24), 120 + j);
                            }
                            AbstractC1097nl.m16744f3(new is1(chatActivityEnterView, (byte) 20), Math.max(0L, j - 260));
                            zt1 zt1Var = new zt1(chatActivityEnterView, c == true ? 1 : 0);
                            chatActivityEnterView.f50926C6 = zt1Var;
                            AbstractC1097nl.m16744f3(zt1Var, j + 140);
                            return;
                        }
                    }
                    j = 0;
                    BaseInputConnection.removeComposingSpans(text2);
                    text2.replace(0, text2.length(), charSequence);
                    ou1Var2.setSelection(text2.length());
                    inputMethodManager = (InputMethodManager) chatActivityEnterView.getContext().getSystemService("input_method");
                    if (inputMethodManager != null) {
                    }
                    if (z) {
                    }
                    AbstractC1097nl.m16744f3(new is1(chatActivityEnterView, (byte) 20), Math.max(0L, j - 260));
                    zt1 zt1Var2 = new zt1(chatActivityEnterView, c == true ? 1 : 0);
                    chatActivityEnterView.f50926C6 = zt1Var2;
                    AbstractC1097nl.m16744f3(zt1Var2, j + 140);
                    return;
                }
                return;
            case 9:
                qy1 qy1Var = (qy1) this.f5232b;
                C0009a8 c0009a8 = (C0009a8) this.f5233c;
                Long l = (Long) obj;
                ((Runnable) obj2).run();
                qy1Var.f61623p1.setStarsPrice(l.longValue());
                if (l.longValue() > 0) {
                    c0009a8.setText(s76.m24195M0(2131747403, null));
                    c0009a8.setSubtext(s76.m24183G((int) l.longValue(), "Stars", new Object[0]));
                    qy1Var.f61611m1.m29249t(l.longValue());
                    return;
                } else {
                    c0009a8.setText(s76.m24195M0(2131747405, null));
                    c0009a8.setSubtext(null);
                    qy1Var.f61611m1.m29249t(0L);
                    return;
                }
            case 10:
                ((i42) this.f5232b).m11349j0((xe8) ((se8) this.f5233c), true);
                return;
            case 11:
                yf3 yf3Var = (yf3) this.f5232b;
                TLRPC.TL_contacts_search tL_contacts_search = (TLRPC.TL_contacts_search) this.f5233c;
                TLRPC.TL_contacts_found tL_contacts_found2 = (TLRPC.TL_contacts_found) obj;
                ArrayList arrayList5 = yf3Var.f87013V;
                ArrayList arrayList6 = yf3Var.f87012U;
                int i7 = yf3Var.f87008Q;
                if (!TextUtils.equals(tL_contacts_search.f50315q, yf3Var.f87025h0) || TextUtils.isEmpty(yf3Var.f87025h0)) {
                    return;
                }
                yf3Var.f87021d0 = false;
                if (tL_contacts_found2 != null) {
                    sb7.m24352a0(i7).m24489o1(tL_contacts_found2.users, tL_contacts_found2.chats, true, true);
                    d97.m5125s1(i7).m5352k4(tL_contacts_found2.users, false);
                    d97.m5125s1(i7).m5310d4(tL_contacts_found2.chats, false);
                    tL_contacts_found = tL_contacts_found2;
                }
                HashSet hashSet = new HashSet();
                arrayList6.clear();
                if (tL_contacts_found != null) {
                    ArrayList<TLRPC.Peer> arrayList7 = tL_contacts_found.my_results;
                    int size2 = arrayList7.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        TLRPC.Peer peer = arrayList7.get(i8);
                        i8++;
                        TLRPC.Peer peer2 = peer;
                        if ((peer2 instanceof TLRPC.TL_peerUser) && (m5272X12 = d97.m5125s1(i7).m5272X1(Long.valueOf(peer2.user_id))) != null && m5272X12.bot && !hashSet.contains(Long.valueOf(m5272X12.f50426id))) {
                            hashSet.add(Long.valueOf(m5272X12.f50426id));
                            arrayList6.add(m5272X12);
                        }
                    }
                }
                arrayList5.clear();
                if (tL_contacts_found != null) {
                    ArrayList<TLRPC.Peer> arrayList8 = tL_contacts_found.results;
                    int size3 = arrayList8.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        TLRPC.Peer peer3 = arrayList8.get(i9);
                        i9++;
                        TLRPC.Peer peer4 = peer3;
                        if ((peer4 instanceof TLRPC.TL_peerUser) && (m5272X1 = d97.m5125s1(i7).m5272X1(Long.valueOf(peer4.user_id))) != null && m5272X1.bot && !hashSet.contains(Long.valueOf(m5272X1.f50426id))) {
                            hashSet.add(Long.valueOf(m5272X1.f50426id));
                            arrayList5.add(m5272X1);
                        }
                    }
                }
                h49 h49Var = yf3Var.f56195d;
                if (h49Var != null) {
                    h49Var.m1610z0(0);
                }
                yf3Var.mo21494O(true);
                return;
            case 12:
                ag3 ag3Var = (ag3) this.f5232b;
                TLRPC.TL_contacts_search tL_contacts_search2 = (TLRPC.TL_contacts_search) this.f5233c;
                TLRPC.TL_contacts_found tL_contacts_found3 = (TLRPC.TL_contacts_found) obj;
                ArrayList arrayList9 = ag3Var.f1808V;
                ArrayList arrayList10 = ag3Var.f1807U;
                ArrayList arrayList11 = ag3Var.f1806T;
                int i10 = ag3Var.f1803Q;
                if (!TextUtils.equals(tL_contacts_search2.f50315q, ag3Var.f1817e0) || TextUtils.isEmpty(ag3Var.f1817e0)) {
                    return;
                }
                ag3Var.f1813a0 = false;
                if (tL_contacts_found3 != null) {
                    sb7.m24352a0(i10).m24489o1(tL_contacts_found3.users, tL_contacts_found3.chats, true, true);
                    d97.m5125s1(i10).m5352k4(tL_contacts_found3.users, false);
                    d97.m5125s1(i10).m5310d4(tL_contacts_found3.chats, false);
                } else {
                    tL_contacts_found3 = null;
                }
                HashSet hashSet2 = new HashSet();
                arrayList11.clear();
                if (tL_contacts_found3 != null) {
                    ArrayList<TLRPC.Peer> arrayList12 = tL_contacts_found3.my_results;
                    int size4 = arrayList12.size();
                    int i11 = 0;
                    while (i11 < size4) {
                        TLRPC.Peer peer5 = arrayList12.get(i11);
                        i11++;
                        TLRPC.Peer peer6 = peer5;
                        if (peer6 instanceof TLRPC.TL_peerChannel) {
                            long j5 = j3;
                            TLRPC.Chat m5212M02 = d97.m5125s1(i10).m5212M0(Long.valueOf(peer6.channel_id));
                            if (m5212M02 != null && ha2.m10349V(m5212M02) && !hashSet2.contains(Long.valueOf(m5212M02.f50260id))) {
                                hashSet2.add(Long.valueOf(m5212M02.f50260id));
                                arrayList11.add(m5212M02);
                            }
                            j3 = j5;
                        }
                    }
                }
                long j6 = j3;
                arrayList10.clear();
                String lowerCase = ag3Var.f1817e0.toLowerCase();
                String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                HashMap hashMap = d97.m5125s1(i10).f11846S4;
                f87 f87Var = hashMap != null ? (f87) hashMap.get(Long.valueOf(j6)) : null;
                if (f87Var != null) {
                    ArrayList arrayList13 = f87Var.f17663b;
                    if (!arrayList13.isEmpty()) {
                        int size5 = arrayList13.size();
                        int i12 = 0;
                        while (i12 < size5) {
                            Object obj4 = arrayList13.get(i12);
                            i12++;
                            TLObject tLObject = (TLObject) obj4;
                            if (tLObject instanceof TLRPC.Chat) {
                                TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                                if (ha2.m10349V(chat)) {
                                    TLRPC.Chat m5212M03 = d97.m5125s1(i10).m5212M0(Long.valueOf(chat.f50260id));
                                    if (ha2.m10389r0(chat) && (m5212M03 == null || ha2.m10389r0(m5212M03))) {
                                        String lowerCase2 = chat.title.toLowerCase();
                                        String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                        if (lowerCase2.startsWith(lowerCase) || ug9.m26559s(" ", lowerCase, lowerCase2) || m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                                            if (!hashSet2.contains(Long.valueOf(chat.f50260id))) {
                                                hashSet2.add(Long.valueOf(chat.f50260id));
                                                arrayList10.add(chat);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                arrayList9.clear();
                if (tL_contacts_found3 != null) {
                    ArrayList<TLRPC.Peer> arrayList14 = tL_contacts_found3.results;
                    int size6 = arrayList14.size();
                    int i13 = 0;
                    while (i13 < size6) {
                        TLRPC.Peer peer7 = arrayList14.get(i13);
                        i13++;
                        TLRPC.Peer peer8 = peer7;
                        if ((peer8 instanceof TLRPC.TL_peerChannel) && (m5212M0 = d97.m5125s1(i10).m5212M0(Long.valueOf(peer8.channel_id))) != null && ha2.m10349V(m5212M0) && !hashSet2.contains(Long.valueOf(m5212M0.f50260id))) {
                            hashSet2.add(Long.valueOf(m5212M0.f50260id));
                            arrayList9.add(m5212M0);
                        }
                    }
                }
                ag3Var.mo21494O(true);
                return;
            case 13:
                CancellationToken cancellationToken = (CancellationToken) this.f5232b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f5233c;
                TLRPC.auth_Authorization auth_authorization = (TLRPC.auth_Authorization) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (cancellationToken.isCancellationRequested()) {
                    return;
                }
                if (auth_authorization == null || tL_error3 != null) {
                    taskCompletionSource.trySetException(new ConnectionsManager.RequestException(tL_error3));
                    return;
                } else {
                    taskCompletionSource.trySetResult(auth_authorization);
                    return;
                }
            case 14:
                pr4 pr4Var = (pr4) this.f5232b;
                o8c o8cVar = (o8c) this.f5233c;
                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState = (TL_payments.TL_StarGiftAuctionState) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                LongSparseArray longSparseArray = pr4Var.f57755e;
                if (tL_StarGiftAuctionState != null) {
                    pr4Var.getMessagesController().m5352k4(tL_StarGiftAuctionState.users, false);
                    pr4Var.getMessagesController().m5310d4(tL_StarGiftAuctionState.chats, false);
                    boolean booleanValue = ((Boolean) longSparseArray.get(tL_StarGiftAuctionState.gift.f50475id, Boolean.FALSE)).booleanValue();
                    TL_stars.StarGift starGift = tL_StarGiftAuctionState.gift;
                    if (!booleanValue) {
                        longSparseArray.put(starGift.f50475id, Boolean.TRUE);
                        pr4Var.m22039j(tL_StarGiftAuctionState.gift.f50475id, new ir0((Object) pr4Var, (Object) tL_StarGiftAuctionState, (Object) o8cVar, (Object) tL_error4, (byte) 9));
                        return;
                    }
                    pr4Var.m22035f(starGift.f50475id, tL_StarGiftAuctionState);
                }
                o8cVar.mo1633a(tL_StarGiftAuctionState, tL_error4);
                return;
            case 15:
                a21 a21Var = (a21) this.f5232b;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f5233c;
                TLRPC.TL_starsRevenueStatus tL_starsRevenueStatus = (TLRPC.TL_starsRevenueStatus) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                a21Var.setLoading(false);
                if (abstractC1227e2.getContext() == null || abstractC1227e2.getParentActivity() == null) {
                    return;
                }
                if (tL_error5 != null) {
                    a01.m14e0(tL_error5);
                    return;
                }
                if (tL_starsRevenueStatus != null) {
                    if (!tL_starsRevenueStatus.withdrawal_enabled) {
                        m10b0 = a01.m10b0(abstractC1227e2);
                        i = 2131749268;
                        op2.m17888u(null, i, m10b0, R.raw.error, 36);
                        return;
                    }
                    TL_stars.StarsAmount starsAmount = tL_starsRevenueStatus.available_balance;
                    if (starsAmount != null) {
                        j2 = Math.max(0L, starsAmount.amount);
                        if (j2 <= 0) {
                            dy4.m5996g(abstractC1227e2, j2, null);
                            return;
                        }
                        m10b0 = a01.m10b0(abstractC1227e2);
                        i = 2131749266;
                        op2.m17888u(null, i, m10b0, R.raw.error, 36);
                        return;
                    }
                }
                j2 = 0;
                if (j2 <= 0) {
                }
                break;
            case 16:
                String str4 = (String) this.f5232b;
                v8c v8cVar = (v8c) this.f5233c;
                TL_toncenter.apiResponse apiresponse = (TL_toncenter.apiResponse) obj;
                if (apiresponse != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(apiresponse.response.data);
                        if (jSONObject.has("stack")) {
                            jSONArray = jSONObject.getJSONArray("stack");
                            if (jSONObject.has("exit_code") && jSONObject.getInt("exit_code") != 0) {
                                throw new Exception("received exit code: " + jSONObject.getInt("exit_code"));
                            }
                        } else {
                            JSONObject jSONObject2 = jSONObject.getJSONObject("result");
                            if (jSONObject2.has("exit_code") && jSONObject2.getInt("exit_code") != 0) {
                                throw new Exception("received exit code: " + jSONObject2.getInt("exit_code"));
                            }
                            jSONArray = jSONObject2.getJSONArray("stack");
                        }
                        if (jSONArray.get(0) instanceof JSONArray) {
                            str = jSONArray.getJSONArray(0).getString(1);
                        } else if (jSONArray.get(0) instanceof JSONObject) {
                            str = jSONArray.getJSONObject(0).getString("value");
                        }
                        if (str.startsWith("0x")) {
                            m18167v = Utilities.m18167v(str.substring(2));
                        }
                    } catch (Exception e) {
                        C1270c.m20444n("failed to get public key of " + str4, e);
                    }
                }
                v8cVar.mo82a(m18167v);
                return;
            case 17:
                C1270c c1270c = (C1270c) this.f5232b;
                mpc mpcVar = (mpc) this.f5233c;
                gz4 gz4Var = (gz4) obj;
                String str5 = (String) obj2;
                if (gz4Var == null) {
                    C1270c.m20443m("enable backup: didnt get secret phrase: ".concat(str5 == null ? "NULL_ERROR" : str5));
                    mpcVar.mo82a(str5 != null ? str5 : "NULL_ERROR");
                    return;
                }
                gz4 m9956b = gz4Var.m9956b();
                zw1 zw1Var = new zw1((Object) m9956b, (Object) mpcVar, (byte) 25);
                C1270c.m20434S("enable backup: got secret phrase");
                try {
                    ConnectionsManager.getInstance(c1270c.f54428a).sendRequestTyped(new TL_wallet.getBackupHolderDcs(), new ExecutorC1125oc((byte) 0), new lr0((Object) c1270c, (Object) zw1Var, (Object) m9956b, (Object) WalletEngine2.secretPhraseToPublicKey(m9956b), (byte) 4));
                    return;
                } catch (Exception e2) {
                    C1270c.m20444n("failed to get public key from secret phrase", e2);
                    zw1Var.mo82a(e2.getMessage() != null ? e2.getMessage() : "NULL_ERROR");
                    return;
                }
            case 18:
                C1270c c1270c2 = (C1270c) this.f5232b;
                npc npcVar = (npc) this.f5233c;
                gz4 gz4Var2 = (gz4) obj;
                String str6 = (String) obj2;
                if (gz4Var2 == null) {
                    C1270c.m20443m("prepare disable backup, cant get secret phrase: ".concat(str6 == null ? "NULL_ERROR" : str6));
                    npcVar.mo1633a(null, str6 != null ? str6 : "NULL_ERROR");
                    return;
                }
                TL_update.TL_updateWalletGaslessInfo tL_updateWalletGaslessInfo = c1270c2.f54433f;
                if (tL_updateWalletGaslessInfo != null && tL_updateWalletGaslessInfo.available) {
                    TextUtils.isEmpty(tL_updateWalletGaslessInfo.relayer_address);
                }
                C1270c.m20434S("prepare disable backup: preparing transfer");
                c1270c2.f54429b.prepareRotateKey(gz4Var2, null, new qy4(c1270c2, npcVar, (byte) 0));
                return;
            case 19:
                C1270c c1270c3 = (C1270c) this.f5232b;
                zw1 zw1Var2 = (zw1) this.f5233c;
                TL_wallet.WalletState walletState = (TL_wallet.WalletState) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                if (tL_error6 == null) {
                    C1270c.m20434S("enable backup: server accepted request");
                    c1270c3.m20463C0(walletState);
                    zw1Var2.mo82a(null);
                    return;
                }
                C1270c.m20443m("enable backup: server rejected request code=" + tL_error6.code + " error=" + tL_error6.text);
                String str7 = tL_error6.text;
                zw1Var2.mo82a(str7 != null ? str7 : "NULL_ERROR");
                return;
            case 20:
                wy4 wy4Var = (wy4) this.f5232b;
                o8c o8cVar2 = (o8c) this.f5233c;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str8 = (String) obj2;
                if (wy4Var.f82008a) {
                    return;
                }
                o8cVar2.mo1633a(wallettransaction, str8);
                return;
            case 21:
                String str9 = (String) this.f5232b;
                hn0 hn0Var = (hn0) this.f5233c;
                TL_toncenter.apiResponse apiresponse2 = (TL_toncenter.apiResponse) obj;
                if (((TLRPC.TL_error) obj2) == null && apiresponse2 != null && apiresponse2.response != null) {
                    try {
                        JSONArray optJSONArray = new JSONObject(apiresponse2.response.data).optJSONArray("records");
                        if (optJSONArray != null && optJSONArray.length() == 1) {
                            JSONObject jSONObject3 = optJSONArray.getJSONObject(0);
                            if (str9.equals(jSONObject3.optString("domain"))) {
                                String optString = jSONObject3.optString("dns_wallet", "");
                                if (WalletEngine2.isValidAddress(optString)) {
                                    obj3 = optString;
                                }
                            }
                        }
                    } catch (JSONException e3) {
                        f84.m7252g(e3);
                    }
                }
                hn0Var.mo82a(obj3);
                return;
            case 22:
                TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr = (TL_wallet.inputTonConnectOauthSession[]) this.f5232b;
                a15 a15Var = (a15) this.f5233c;
                TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession = (TL_wallet.inputTonConnectOauthSession) obj;
                String str10 = (String) obj2;
                if (str10 == null) {
                    inputtonconnectoauthsessionArr[0] = inputtonconnectoauthsession;
                }
                a15Var.mo82a(str10);
                return;
            case 23:
                ((gz4) this.f5232b).close();
                AbstractC1097nl.m16739e3(new gb4(this.f5233c, obj, obj2, (byte) 14));
                return;
            case 24:
                ((gz4) this.f5232b).close();
                ((s05) this.f5233c).mo1633a((i15) obj, (String) obj2);
                return;
            case 25:
                w55 w55Var = (w55) this.f5232b;
                fa2 fa2Var = (fa2) this.f5233c;
                Boolean bool3 = (Boolean) obj;
                HashSet hashSet3 = (HashSet) obj2;
                fa2 fa2Var2 = w55Var.f79489P2;
                if (fa2Var2 == null || (groupCall = fa2Var2.f17838b) == null) {
                    return;
                }
                String str11 = groupCall.invite_link;
                int size7 = hashSet3.size();
                AtomicInteger atomicInteger = new AtomicInteger(0);
                HashSet hashSet4 = new HashSet();
                Iterator it = hashSet3.iterator();
                while (it.hasNext()) {
                    Long l2 = (Long) it.next();
                    long longValue = l2.longValue();
                    w55Var.f79489P2.m7295a(longValue);
                    TL_phone.inviteConferenceCallParticipant inviteconferencecallparticipant = new TL_phone.inviteConferenceCallParticipant();
                    TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
                    inviteconferencecallparticipant.call = tL_inputGroupCall;
                    TLRPC.GroupCall groupCall2 = w55Var.f79489P2.f17838b;
                    tL_inputGroupCall.f50282id = groupCall2.f50275id;
                    tL_inputGroupCall.access_hash = groupCall2.access_hash;
                    d97 m5125s1 = d97.m5125s1(w55Var.f40343a);
                    inviteconferencecallparticipant.user_id = m5125s1.m5387q1(m5125s1.m5272X1(l2));
                    inviteconferencecallparticipant.video = bool3.booleanValue();
                    ConnectionsManager.getInstance(w55Var.f40343a).sendRequest(inviteconferencecallparticipant, new vo0(w55Var, longValue, hashSet4, atomicInteger, size7, fa2Var, str11));
                }
                w55Var.m29329y0(true);
                if (!bool3.booleanValue() || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(false) == 1) {
                    return;
                }
                sharedInstance.createCaptureDevice(false);
                if (!sharedInstance.isFrontFaceCamera()) {
                    sharedInstance.switchCamera();
                }
                sharedInstance.requestVideoCall(false);
                sharedInstance.setVideoState(false, 2);
                sharedInstance.setMicMute(false, false, true);
                sharedInstance.switchToSpeaker();
                w55Var.m29290G1(true, true);
                return;
            case 26:
                j26 j26Var = (j26) this.f5232b;
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) this.f5233c;
                TLRPC.UrlAuthResult urlAuthResult = (TLRPC.UrlAuthResult) obj;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj2;
                j26Var.m12943c();
                if (tL_error7 == null) {
                    go7.m9714b(j26Var.f32960d, j26Var.f32958b, tL_messages_requestUrlAuth, urlAuthResult, null, null, null, false, null);
                    return;
                } else if ("URL_EXPIRED".equalsIgnoreCase(tL_error7.text)) {
                    j26.m12936d().m23I(R.raw.error, s76.m24195M0(2131753114, null), s76.m24195M0(2131753115, null)).mo22340j();
                    return;
                } else {
                    j26.m12936d().m44g0(tL_error7, false);
                    return;
                }
            case 27:
                m2585b(obj, obj2);
                return;
            case 28:
                m2586c(obj, obj2);
                return;
            default:
                d97 d97Var = (d97) this.f5232b;
                wl2 wl2Var = (wl2) this.f5233c;
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj2;
                if (updates2 == null) {
                    if (wl2Var != null) {
                        AbstractC1097nl.m16739e3(new u57(wl2Var, tL_error8, (byte) 6));
                        return;
                    }
                    return;
                }
                ArrayList<TLRPC.Update> arrayList15 = updates2.updates;
                int size8 = arrayList15.size();
                int i14 = 0;
                while (true) {
                    if (i14 < size8) {
                        TLRPC.Update update = arrayList15.get(i14);
                        i14++;
                        TLRPC.Update update2 = update;
                        if (update2 instanceof TL_update.TL_updateNewMessage) {
                            TLRPC.MessageAction messageAction = ((TL_update.TL_updateNewMessage) update2).message.action;
                            if (!(messageAction instanceof TLRPC.TL_messageActionNoForwardsRequest)) {
                                if (messageAction instanceof TLRPC.TL_messageActionNoForwardsToggle) {
                                    i2 = 1;
                                }
                            }
                        }
                    } else {
                        i2 = 0;
                    }
                }
                d97Var.m5284Z3(updates2, false);
                AbstractC1097nl.m16739e3(new w74((Object) d97Var, (Object) wl2Var, i2, (byte) 10));
                return;
        }
    }

    public /* synthetic */ bc2(Object obj, Object obj2, byte b) {
        this.f5231a = b;
        this.f5232b = obj;
        this.f5233c = obj2;
    }
}
