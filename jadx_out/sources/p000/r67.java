package p000;

import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_communities;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r67 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f62326a;

    /* renamed from: b */
    public final /* synthetic */ Object f62327b;

    /* renamed from: c */
    public final /* synthetic */ Object f62328c;

    public /* synthetic */ r67(Object obj, Object obj2, byte b) {
        this.f62326a = b;
        this.f62327b = obj;
        this.f62328c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03ad  */
    @Override // p000.o8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1633a(Object obj, Object obj2) {
        ArrayList<TLRPC.Chat> arrayList;
        int i;
        TLRPC.EmojiStatus emojiStatus;
        int i2;
        bqa bqaVar;
        bqa bqaVar2;
        bqa bqaVar3;
        byte b = this.f62326a;
        boolean z = true;
        int i3 = 0;
        Object obj3 = this.f62328c;
        Object obj4 = this.f62327b;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj4;
                ec2 ec2Var = (ec2) obj3;
                TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) obj;
                if (messages_chats != null) {
                    d97Var.m5310d4(messages_chats.chats, false);
                    arrayList = messages_chats.chats;
                    d97Var.f11798K4 = arrayList;
                } else {
                    arrayList = null;
                }
                ec2Var.mo82a(arrayList);
                break;
            case 1:
                d97 d97Var2 = (d97) obj4;
                km2 km2Var = (km2) obj3;
                TL_communities.PeerLinkRequests peerLinkRequests = (TL_communities.PeerLinkRequests) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (peerLinkRequests != null) {
                    d97Var2.m5310d4(peerLinkRequests.chats, false);
                    d97Var2.m5352k4(peerLinkRequests.users, false);
                    ArrayList<TL_communities.CommunityPeerRequest> arrayList2 = peerLinkRequests.requests;
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        TL_communities.CommunityPeerRequest communityPeerRequest = arrayList2.get(i4);
                        i4++;
                        long j = -ib3.m11606n(communityPeerRequest.peer);
                        if (d97Var2.m5218N0(j) == null) {
                            d97Var2.m5314e3(0, j, true);
                        }
                    }
                    km2Var.mo1633a(peerLinkRequests, null);
                    break;
                } else {
                    km2Var.mo1633a(null, tL_error);
                    break;
                }
            case 2:
                d97 d97Var3 = (d97) obj4;
                s93 s93Var = (s93) obj3;
                TL_communities.ParticipantJoinedChats participantJoinedChats = (TL_communities.ParticipantJoinedChats) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (participantJoinedChats != null) {
                    d97Var3.m5310d4(participantJoinedChats.chats, false);
                    d97Var3.m5352k4(participantJoinedChats.users, false);
                    ArrayList<Long> arrayList3 = participantJoinedChats.creator_chat_ids;
                    int size2 = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Long l = arrayList3.get(i5);
                        i5++;
                        long longValue = l.longValue();
                        if (d97Var3.m5218N0(longValue) == null) {
                            d97Var3.m5314e3(0, longValue, true);
                        }
                    }
                }
                s93Var.mo1633a(participantJoinedChats, tL_error2);
                break;
            case 3:
                wi7 wi7Var = (wi7) obj4;
                uh7 uh7Var = (uh7) obj3;
                TLRPC.messages_SponsoredMessages messages_sponsoredmessages = (TLRPC.messages_SponsoredMessages) obj;
                int i6 = wi7Var.f80626a;
                wi7Var.f80632g = false;
                if (!(messages_sponsoredmessages instanceof TLRPC.TL_messages_sponsoredMessages) || messages_sponsoredmessages.messages.isEmpty()) {
                    wi7Var.f80633h = true;
                    break;
                } else {
                    d97.m5125s1(i6).m5352k4(messages_sponsoredmessages.users, false);
                    d97.m5125s1(i6).m5310d4(messages_sponsoredmessages.chats, false);
                    if (!TLObject.hasFlag(messages_sponsoredmessages.flags, 1) || (i = messages_sponsoredmessages.posts_between) <= 0) {
                        i = 10;
                    }
                    wi7Var.f80631f = i;
                    if (!wi7Var.f80634i) {
                        wi7Var.f80634i = true;
                        if (TLObject.hasFlag(messages_sponsoredmessages.flags, 8)) {
                            i = messages_sponsoredmessages.first_after_posts;
                        }
                        wi7Var.f80630e = Math.max(1, i);
                    }
                    ArrayList<TLRPC.TL_sponsoredMessage> arrayList4 = messages_sponsoredmessages.messages;
                    int size3 = arrayList4.size();
                    while (i3 < size3) {
                        TLRPC.TL_sponsoredMessage tL_sponsoredMessage = arrayList4.get(i3);
                        i3++;
                        TLRPC.TL_sponsoredMessage tL_sponsoredMessage2 = tL_sponsoredMessage;
                        if (tL_sponsoredMessage2 != null) {
                            wi7Var.f80628c.add(new vi7(tL_sponsoredMessage2));
                        }
                    }
                    uh7Var.run();
                    break;
                }
                break;
            case 4:
                ((boolean[]) obj4)[0] = true;
                ((lu0) obj3).dismiss();
                break;
            case 5:
                qu7 qu7Var = (qu7) obj4;
                oz3 oz3Var = (oz3) obj3;
                ((x96) oz3Var).m30303r(qu7Var.f61178f1, (TLRPC.MessageMedia) obj, (TL_stories.MediaArea) obj2);
                qu7Var.m22915U(oz3Var);
                break;
            case 6:
                o8c o8cVar = (o8c) obj3;
                TL_account.Passkey passkey = (TL_account.Passkey) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                ((DialogC1536sd) obj4).dismiss();
                if (tL_error3 != null) {
                    o8cVar.mo1633a(null, tL_error3.text);
                    break;
                } else {
                    o8cVar.mo1633a(passkey, null);
                    break;
                }
            case 7:
                ((jx0) obj4).mo12149b();
                ((v08) obj3).mo82a((Boolean) obj);
                break;
            case 8:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj4;
                ri8 ri8Var = (ri8) obj3;
                Long l2 = (Long) obj;
                Integer num = (Integer) obj2;
                premiumPreviewFragment.getClass();
                if (l2 == null) {
                    emojiStatus = new TLRPC.TL_emojiStatusEmpty();
                } else {
                    TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                    tL_emojiStatus.document_id = l2.longValue();
                    if (num != null) {
                        tL_emojiStatus.flags |= 1;
                        tL_emojiStatus.until = num.intValue();
                    }
                    emojiStatus = tL_emojiStatus;
                }
                premiumPreviewFragment.getMessagesController().m5435x5(emojiStatus, null);
                ri8Var.m23540b(l2 != null ? l2.longValue() : 0L, true);
                break;
            case 9:
                sr8 sr8Var = (sr8) obj4;
                ArrayList arrayList5 = (ArrayList) obj;
                ArrayList arrayList6 = ((gta) obj3).f24925l;
                int size4 = arrayList6.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj5 = arrayList6.get(i7);
                    i7++;
                    TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj5;
                    if (savedStarGift.pinned_to_top) {
                        int i8 = d18.f10918b;
                        g4c m8327L = g4c.m8327L(d18.class);
                        m8327L.f20489H = savedStarGift;
                        m8327L.m8356M(sr8Var.f67473h1 == savedStarGift.gift.f50475id);
                        m8327L.f20511v = 1;
                        arrayList5.add(m8327L);
                    }
                }
                break;
            case 10:
                to5 to5Var = (to5) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                AbstractC1097nl.m16800r((rv9) obj4);
                if (wallettransaction != null) {
                    long j2 = wallettransaction.fee;
                    if (j2 > 0) {
                        r10 = j2;
                    }
                }
                to5Var.mo82a(Long.valueOf(r10));
                break;
            case 11:
                TextView textView = (TextView) obj4;
                long[] jArr = (long[]) obj3;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                if (wallettransaction2 != null) {
                    long j3 = wallettransaction2.fee;
                    if (j3 > 0) {
                        jArr[0] = j3;
                        textView.setText(s76.m24208V(null, null, 2131742597, C1270c.m20454w(j3, false)));
                        break;
                    }
                }
                textView.setVisibility(8);
                break;
            case 12:
                dqa dqaVar = (dqa) obj4;
                ArrayList arrayList7 = (ArrayList) obj3;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                Runnable runnable = (Runnable) obj2;
                bqa[] bqaVarArr = dqaVar.f13424n;
                xc5 xc5Var = dqaVar.f13401U;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                    dqaVar.f13401U = null;
                }
                dqaVar.f13420j0 = true;
                dqaVar.f13421k0 = starGift == null;
                dqaVar.f13422l0 = runnable;
                wpa wpaVar = new wpa(dqaVar.f13417h);
                ArrayList arrayList8 = new ArrayList();
                for (int i9 = 0; i9 < bqaVarArr.length; i9++) {
                    bqa bqaVar4 = bqaVarArr[i9];
                    if (bqaVar4 != null) {
                        TL_stars.StarGift starGift2 = bqaVar4.f6463h;
                        if (starGift2 == null) {
                            starGift2 = null;
                        }
                        if (starGift2 != null) {
                            arrayList8.add(Integer.valueOf(i9));
                        }
                    }
                }
                int i10 = 4;
                int i11 = 40;
                if (arrayList8.size() == 1) {
                    wpaVar.m29711e(bqaVarArr[((Integer) arrayList8.get(0)).intValue()], 5, 0.0f);
                    wpaVar.m29710d(false);
                    wpaVar.m29709c(26.0f, -26.0f);
                    wpaVar.m29707a(90);
                    wpaVar.m29710d(true);
                    wpaVar.m29707a(20);
                } else {
                    int[] iArr = {5, 0, 2, 3, 4};
                    bqa bqaVar5 = bqaVarArr[0];
                    if (bqaVar5 != null) {
                        TL_stars.StarGift starGift3 = bqaVar5.f6463h;
                        if (starGift3 == null) {
                            starGift3 = null;
                        }
                        if (starGift3 != null) {
                            wpaVar.m29711e(bqaVar5, iArr[0], 0.0f);
                            wpaVar.m29709c(25.0f, -22.0f);
                            i2 = 1;
                            bqaVar = bqaVarArr[1];
                            if (bqaVar != null) {
                                TL_stars.StarGift starGift4 = bqaVar.f6463h;
                                if (starGift4 == null) {
                                    starGift4 = null;
                                }
                                if (starGift4 != null) {
                                    if (i2 > 0) {
                                        wpaVar.m29707a(42);
                                    }
                                    wpaVar.m29711e(bqaVarArr[1], iArr[i2], 0.0f);
                                    wpaVar.m29709c(25.0f, 31.0f);
                                    i2++;
                                }
                            }
                            bqaVar2 = bqaVarArr[2];
                            if (bqaVar2 != null) {
                                TL_stars.StarGift starGift5 = bqaVar2.f6463h;
                                if (starGift5 == null) {
                                    starGift5 = null;
                                }
                                if (starGift5 != null) {
                                    if (i2 > 0) {
                                        wpaVar.m29707a(42);
                                    }
                                    wpaVar.m29711e(bqaVarArr[2], iArr[i2], 180.0f);
                                    wpaVar.m29709c(-36.0f, -36.0f);
                                    i2++;
                                }
                            }
                            bqaVar3 = bqaVarArr[3];
                            if (bqaVar3 != null) {
                                TL_stars.StarGift starGift6 = bqaVar3.f6463h;
                                if ((starGift6 != null ? starGift6 : null) != null) {
                                    if (i2 > 0) {
                                        wpaVar.m29707a(42);
                                    }
                                    wpaVar.m29711e(bqaVarArr[3], iArr[i2], 0.0f);
                                    wpaVar.m29709c(-31.0f, 31.0f);
                                    i2++;
                                }
                            }
                            wpaVar.m29710d(false);
                            wpaVar.m29707a(40);
                            wpaVar.m29710d(true);
                            wpaVar.m29707a(40);
                            i10 = iArr[i2];
                            i11 = 80;
                        }
                    }
                    i2 = 0;
                    bqaVar = bqaVarArr[1];
                    if (bqaVar != null) {
                    }
                    bqaVar2 = bqaVarArr[2];
                    if (bqaVar2 != null) {
                    }
                    bqaVar3 = bqaVarArr[3];
                    if (bqaVar3 != null) {
                    }
                    wpaVar.m29710d(false);
                    wpaVar.m29707a(40);
                    wpaVar.m29710d(true);
                    wpaVar.m29707a(40);
                    i10 = iArr[i2];
                    i11 = 80;
                }
                int i12 = i11;
                vpa vpaVar = new vpa(1, 0.0f, 0.0f, 0, -1, 0.0f, null, new uq8(dqaVar, i10, starGift, (byte) 14));
                ArrayList arrayList9 = wpaVar.f81208b;
                arrayList9.add(vpaVar);
                arrayList9.add(new vpa(4, 0.0f, 0.0f, i12, i10, -90.0f, null, null));
                wpaVar.f81210d = new spa((Object) dqaVar, (Object) starGift, (Object) arrayList7, (Object) runnable, (byte) 0);
                wpaVar.f81211e = false;
                wpaVar.f81209c = 0;
                wpaVar.f81218l = false;
                int size5 = arrayList9.size();
                while (true) {
                    xpa xpaVar = wpaVar.f81207a;
                    if (i3 >= size5) {
                        xpaVar.f84577I = wpaVar;
                        wpaVar.m29708b();
                        break;
                    } else {
                        Object obj6 = arrayList9.get(i3);
                        i3++;
                        vpa vpaVar2 = (vpa) obj6;
                        int i13 = vpaVar2.f76621e;
                        if (i13 >= 0 && i13 < 6) {
                            float f = vpaVar2.f76622f;
                            if (f != 0.0f) {
                                xpaVar.f84573E[i13] = f;
                            }
                        }
                    }
                }
                break;
            case 13:
                ((uva) obj4).m27145Q0((g4c) obj3, (Boolean) obj, (String) obj2);
                break;
            case 14:
                iva ivaVar = (iva) obj4;
                g4c g4cVar = (g4c) obj3;
                Boolean bool = (Boolean) obj;
                String str = (String) obj2;
                if (ivaVar.getContext() != null) {
                    if (bool.booleanValue()) {
                        new a01((FrameLayout) ivaVar.f40346b, ivaVar.f40306H0).m23I(R.raw.stars_topup, s76.m24195M0(2131744691, null), AbstractC1097nl.m16688U2(s76.m24183G((int) g4cVar.f20484C, "StarsAcquiredInfo", new Object[0]))).mo22340j();
                        ivaVar.f31343R1.mo6513c(true);
                        pta.m22117v(ivaVar.f40343a, false).m22132Q(true);
                        break;
                    } else if (str != null) {
                        new a01((FrameLayout) ivaVar.f40346b, ivaVar.f40306H0).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
                        break;
                    }
                }
                break;
            case 15:
                jva jvaVar = (jva) obj4;
                g4c g4cVar2 = (g4c) obj3;
                Boolean bool2 = (Boolean) obj;
                String str2 = (String) obj2;
                if (jvaVar.getContext() != null) {
                    jvaVar.dismiss();
                    pta.m22117v(jvaVar.f40343a, false).m22132Q(true);
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        if (bool2.booleanValue()) {
                            a01.m10b0(m19484R).m23I(R.raw.stars_topup, s76.m24195M0(2131744691, null), AbstractC1097nl.m16688U2(s76.m24183G((int) g4cVar2.f20484C, "StarsAcquiredInfo", new Object[0]))).mo22340j();
                            LaunchActivity launchActivity = LaunchActivity.f52611F1;
                            if (launchActivity != null) {
                                launchActivity.f52695w0.mo6513c(true);
                                break;
                            }
                        } else if (str2 != null) {
                            a01.m10b0(m19484R).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str2)).mo22340j();
                            break;
                        }
                    }
                }
                break;
            case 16:
                tzb tzbVar = (tzb) obj4;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj3;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = (TLRPC.TL_textWithEntities) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                ezb ezbVar = tzbVar.f71874u1;
                szb szbVar = tzbVar.f71851D1;
                tzbVar.f71861h1 = null;
                if (tL_error4 == null || !"TRANSLATIONS_DISABLED_ALT".equalsIgnoreCase(tL_error4.text)) {
                    if (tL_textWithEntities2 != null) {
                        tzbVar.f71858K1 = false;
                        TLRPC.TL_textWithEntities m26219H0 = tzb.m26219H0(tL_textWithEntities, tL_textWithEntities2);
                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m26219H0.text);
                        w07.m28849b(valueOf, m26219H0.entities, false, true, false, false, 0);
                        tzbVar.f71875v1.setText(tzbVar.m26228I0(valueOf));
                        szbVar.m25342D(ezbVar);
                        break;
                    } else if (tzbVar.f71858K1) {
                        tzbVar.dismiss();
                        zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(2131743476, null));
                        break;
                    } else {
                        bi8.m2834w(null, 2131743476, new a01((FrameLayout) tzbVar.f40346b, tzbVar.f40306H0), null);
                        pzb pzbVar = tzbVar.f71872s1.f65010e;
                        String str3 = tzbVar.f71871r1;
                        tzbVar.f71870q1 = str3;
                        pzbVar.setText(tzb.m26217F0(str3, null, null, false));
                        szbVar.m25342D(ezbVar);
                        break;
                    }
                } else {
                    tzbVar.m26231P0();
                    break;
                }
                break;
            case 17:
                f31 f31Var = (f31) obj3;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                z4c z4cVar = ((y4c) obj4).f85806i;
                if (!(((TLRPC.Bool) obj) instanceof TLRPC.TL_boolTrue) || tL_error5 != null) {
                    z4cVar.getClass();
                    z = false;
                }
                f31Var.mo82a(Boolean.valueOf(z));
                z4cVar.getClass();
                break;
            case 18:
                ArrayList arrayList10 = (ArrayList) obj3;
                Vector vector = (Vector) obj;
                int i14 = ((n7c) obj4).f44639a.f48117a;
                if (vector != null) {
                    ArrayList arrayList11 = new ArrayList();
                    ArrayList arrayList12 = new ArrayList();
                    for (int i15 = 0; i15 < vector.objects.size(); i15++) {
                        if (((Long) arrayList10.get(i15)).longValue() > 0) {
                            TLRPC.User m5272X1 = d97.m5125s1(i14).m5272X1((Long) arrayList10.get(i15));
                            if (m5272X1 != null) {
                                TLRPC.TL_recentStory tL_recentStory = (TLRPC.TL_recentStory) vector.objects.get(i15);
                                m5272X1.stories_max_id = tL_recentStory;
                                int i16 = m5272X1.flags2;
                                if (tL_recentStory != null) {
                                    m5272X1.flags2 = i16 | 32;
                                } else {
                                    m5272X1.flags2 = i16 & (-33);
                                }
                                arrayList11.add(m5272X1);
                            }
                        } else {
                            TLRPC.Chat m5212M0 = d97.m5125s1(i14).m5212M0((Long) arrayList10.get(i15));
                            if (m5212M0 != null) {
                                TLRPC.TL_recentStory tL_recentStory2 = (TLRPC.TL_recentStory) vector.objects.get(i15);
                                m5212M0.stories_max_id = tL_recentStory2;
                                int i17 = m5212M0.flags2;
                                if (tL_recentStory2 != null) {
                                    m5212M0.flags2 = i17 | 16;
                                } else {
                                    m5212M0.flags2 = i17 & (-17);
                                }
                                arrayList12.add(m5212M0);
                            }
                        }
                    }
                    sb7.m24352a0(i14).m24489o1(arrayList11, arrayList12, true, true);
                    zk7.m32464f(i14).m32473k(2, 0);
                    break;
                }
                break;
            case 19:
                ((rpc) obj4).m23757g0((v8c) obj3, (gz4) obj, (String) obj2);
                break;
            case 20:
                vqc vqcVar = (vqc) obj4;
                gj7 gj7Var = (gj7) obj3;
                TL_wallet.walletUserAddress walletuseraddress = (TL_wallet.walletUserAddress) obj;
                if (((String) obj2) != null) {
                    vqcVar.f76701a0.setLoading(false);
                    break;
                } else {
                    gj7Var.mo82a(walletuseraddress != null ? walletuseraddress.address : null);
                    break;
                }
            default:
                uuc uucVar = (uuc) obj4;
                String str4 = (String) obj3;
                TL_account.webPagePreview webpagepreview = (TL_account.webPagePreview) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                int i18 = uucVar.f74357a;
                if (webpagepreview != null) {
                    d97.m5125s1(i18).m5352k4(webpagepreview.users, false);
                    d97.m5125s1(i18).m5310d4(webpagepreview.chats, false);
                    TLRPC.MessageMedia messageMedia = webpagepreview.media;
                    if (messageMedia != null) {
                        r12 = messageMedia.webpage;
                    }
                }
                uucVar.f74358b.put(str4, r12);
                ArrayList arrayList13 = (ArrayList) uucVar.f74359c.remove(str4);
                if (arrayList13 != null) {
                    int size6 = arrayList13.size();
                    while (i3 < size6) {
                        Object obj7 = arrayList13.get(i3);
                        i3++;
                        ((o8c) obj7).mo1633a(r12, tL_error6);
                    }
                    break;
                }
                break;
        }
    }
}
