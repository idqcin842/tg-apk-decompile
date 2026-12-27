package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class t57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69459a;

    /* renamed from: b */
    public final /* synthetic */ Object f69460b;

    /* renamed from: c */
    public final /* synthetic */ Object f69461c;

    /* renamed from: d */
    public final /* synthetic */ Object f69462d;

    /* renamed from: e */
    public final /* synthetic */ Object f69463e;

    public /* synthetic */ t57(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f69459a = b;
        this.f69460b = obj;
        this.f69461c = obj2;
        this.f69462d = obj3;
        this.f69463e = obj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v111, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r11v32, types: [org.telegram.ui.ActionBar.e] */
    /* JADX WARN: Type inference failed for: r9v14, types: [android.widget.TextView] */
    @Override // java.lang.Runnable
    public final void run() {
        d97 d97Var;
        TLRPC.updates_Difference updates_difference;
        zd6 zd6Var;
        TLRPC.User user;
        int i;
        int i2;
        ps0 ps0Var;
        TLRPC.TL_webPage tL_webPage;
        byte b = this.f69459a;
        TLRPC.User user2 = null;
        int i3 = 0;
        Object obj = this.f69463e;
        Object obj2 = this.f69462d;
        Object obj3 = this.f69461c;
        Object obj4 = this.f69460b;
        switch (b) {
            case 0:
                d97 d97Var2 = (d97) obj4;
                TLRPC.updates_Difference updates_difference2 = (TLRPC.updates_Difference) obj3;
                zd6 zd6Var2 = (zd6) obj2;
                zd6 zd6Var3 = (zd6) obj;
                if (updates_difference2.new_messages.isEmpty() && updates_difference2.new_encrypted_messages.isEmpty()) {
                    d97Var = d97Var2;
                    updates_difference = updates_difference2;
                } else {
                    zd6 zd6Var4 = new zd6();
                    for (int i4 = 0; i4 < updates_difference2.new_encrypted_messages.size(); i4++) {
                        ArrayList m14435g = d97Var2.getSecretChatHelper().m14435g(updates_difference2.new_encrypted_messages.get(i4));
                        if (m14435g != null && !m14435g.isEmpty()) {
                            updates_difference2.new_messages.addAll(m14435g);
                        }
                    }
                    uj5.m26759T(updates_difference2.new_messages);
                    ArrayList arrayList = new ArrayList();
                    long m6219e = d97Var2.getUserConfig().m6219e();
                    int i5 = 0;
                    while (i5 < updates_difference2.new_messages.size()) {
                        TLRPC.Message message = updates_difference2.new_messages.get(i5);
                        if (message instanceof TLRPC.TL_messageEmpty) {
                            zd6Var = zd6Var2;
                        } else {
                            w07.m28783B0(message);
                            if (!ib3.m11586B(message.dialog_id)) {
                                TLRPC.MessageAction messageAction = message.action;
                                if ((messageAction instanceof TLRPC.TL_messageActionChatDeleteUser) && (user = (TLRPC.User) zd6Var2.m32277f(messageAction.user_id)) != null && user.bot) {
                                    message.reply_markup = new TLRPC.TL_replyKeyboardHide();
                                    message.flags |= 64;
                                }
                                TLRPC.MessageAction messageAction2 = message.action;
                                if ((messageAction2 instanceof TLRPC.TL_messageActionChatMigrateTo) || (messageAction2 instanceof TLRPC.TL_messageActionChannelCreate)) {
                                    message.unread = false;
                                    message.media_unread = false;
                                } else {
                                    ConcurrentHashMap concurrentHashMap = message.out ? d97Var2.f11841S : d97Var2.f11835R;
                                    Integer num = (Integer) concurrentHashMap.get(Long.valueOf(message.dialog_id));
                                    if (num == null) {
                                        num = Integer.valueOf(d97Var2.getMessagesStorage().m24418U(message.dialog_id, message.out));
                                        concurrentHashMap.put(Long.valueOf(message.dialog_id), num);
                                    }
                                    message.unread = num.intValue() < message.f50286id;
                                }
                            }
                            long j = message.dialog_id;
                            if (j == m6219e) {
                                message.unread = false;
                                message.media_unread = false;
                                message.out = true;
                            }
                            boolean contains = d97Var2.f11975n0.contains(Long.valueOf(j));
                            zd6Var = zd6Var2;
                            w07 w07Var = new w07(d97Var2.currentAccount, message, zd6Var, zd6Var3, contains, contains);
                            TLRPC.Message message2 = w07Var.f78764k;
                            if ((!message2.out || message2.from_scheduled) && w07Var.m28942F4()) {
                                arrayList.add(w07Var);
                            }
                            ArrayList arrayList2 = (ArrayList) zd6Var4.m32277f(message.dialog_id);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                zd6Var4.m32282k(message.dialog_id, arrayList2);
                            }
                            arrayList2.add(w07Var);
                        }
                        i5++;
                        zd6Var2 = zd6Var;
                    }
                    hk3 hk3Var = d97Var2.getMessagesStorage().f66098a;
                    cv6 cv6Var = new cv6(d97Var2, arrayList, updates_difference2, zd6Var4, (byte) 4);
                    d97Var = d97Var2;
                    updates_difference = updates_difference2;
                    hk3Var.m10678b(cv6Var);
                    d97Var.getSecretChatHelper().m14439m();
                }
                if (!updates_difference.other_updates.isEmpty()) {
                    d97Var.m5279Y3(updates_difference.other_updates, updates_difference.users, updates_difference.chats, true, 0);
                }
                if (updates_difference instanceof TLRPC.TL_updates_difference) {
                    d97Var.f11892a2 = false;
                    d97Var.getMessagesStorage().m24400N1(updates_difference.state.seq);
                    d97Var.getMessagesStorage().m24392K1(updates_difference.state.date);
                    d97Var.getMessagesStorage().m24394L1(updates_difference.state.pts);
                    d97Var.getMessagesStorage().m24397M1(updates_difference.state.qts);
                    f84.m7247b("received difference: isUpdating = false");
                    d97Var.getConnectionsManager().setIsUpdating(false);
                    while (i3 < 3) {
                        d97Var.m5291a4(i3, 1);
                        i3++;
                    }
                } else if (updates_difference instanceof TLRPC.TL_updates_differenceSlice) {
                    d97Var.getMessagesStorage().m24392K1(updates_difference.intermediate_state.date);
                    d97Var.getMessagesStorage().m24394L1(updates_difference.intermediate_state.pts);
                    d97Var.getMessagesStorage().m24397M1(updates_difference.intermediate_state.qts);
                } else if (updates_difference instanceof TLRPC.TL_updates_differenceEmpty) {
                    d97Var.f11892a2 = false;
                    d97Var.getMessagesStorage().m24400N1(updates_difference.seq);
                    d97Var.getMessagesStorage().m24392K1(updates_difference.date);
                    d97Var.getConnectionsManager().setIsUpdating(false);
                    f84.m7247b("received differenceEmpty: isUpdating = false");
                    while (i3 < 3) {
                        d97Var.m5291a4(i3, 1);
                        i3++;
                    }
                }
                sb7 messagesStorage = d97Var.getMessagesStorage();
                sb7 messagesStorage2 = d97Var.getMessagesStorage();
                messagesStorage2.m24385I();
                int i6 = messagesStorage2.f66123w;
                sb7 messagesStorage3 = d97Var.getMessagesStorage();
                messagesStorage3.m24385I();
                int i7 = messagesStorage3.f66121r;
                sb7 messagesStorage4 = d97Var.getMessagesStorage();
                messagesStorage4.m24385I();
                int i8 = messagesStorage4.f66118n;
                sb7 messagesStorage5 = d97Var.getMessagesStorage();
                messagesStorage5.m24385I();
                messagesStorage.m24369C1(i6, i7, i8, messagesStorage5.f66122s);
                if (cy0.f10488a) {
                    StringBuilder sb = new StringBuilder("received difference with date = ");
                    sb7 messagesStorage6 = d97Var.getMessagesStorage();
                    messagesStorage6.m24385I();
                    sb.append(messagesStorage6.f66118n);
                    sb.append(" pts = ");
                    sb7 messagesStorage7 = d97Var.getMessagesStorage();
                    messagesStorage7.m24385I();
                    sb.append(messagesStorage7.f66121r);
                    sb.append(" seq = ");
                    sb7 messagesStorage8 = d97Var.getMessagesStorage();
                    messagesStorage8.m24385I();
                    sb.append(messagesStorage8.f66123w);
                    sb.append(" messages = ");
                    sb.append(updates_difference.new_messages.size());
                    sb.append(" users = ");
                    sb.append(updates_difference.users.size());
                    sb.append(" chats = ");
                    sb.append(updates_difference.chats.size());
                    sb.append(" other updates = ");
                    sb.append(updates_difference.other_updates.size());
                    f84.m7247b(sb.toString());
                    break;
                }
                break;
            case 1:
                d97 d97Var3 = (d97) obj4;
                AbstractC1579tj.m25867c0(d97Var3.currentAccount, (TLRPC.TL_error) obj3, (AbstractC1227e) obj2, (TLRPC.TL_channels_createChannel) obj, new Object[0]);
                d97Var3.getNotificationCenter().m32473k(32, new Object[0]);
                break;
            case 2:
                d97 d97Var4 = (d97) obj4;
                AbstractC1579tj.m25867c0(d97Var4.currentAccount, (TLRPC.TL_error) obj3, (AbstractC1227e) obj2, (TLRPC.TL_messages_createChat) obj, new Object[0]);
                d97Var4.getNotificationCenter().m32473k(32, new Object[0]);
                break;
            case 3:
                AbstractC1579tj.m25867c0(((d97) obj4).currentAccount, (TLRPC.TL_error) obj3, (AbstractC1227e) obj2, (TLRPC.TL_messages_editChatAdmin) obj, Boolean.FALSE);
                break;
            case 4:
                e4a e4aVar = (e4a) obj;
                if (um0.m26915b(((h5a) obj4).currentAccount).m26917a((TLRPC.TL_messages_forwardMessages) obj3, (ArrayList) obj2, e4aVar)) {
                    e4aVar.run();
                    break;
                }
                break;
            case 5:
                String str = "https://t.me/addstyle/" + ((TL_aicompose.TL_aiComposeTone) obj3).slug;
                new DialogC1670w((DialogC0078b1) obj4, (Context) obj2, str, str, (ckb) obj).show();
                break;
            case 6:
                int[] iArr = (int[]) obj4;
                int[] iArr2 = (int[]) obj3;
                String[] strArr = (String[]) obj2;
                ?? r9 = (TextView) obj;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748250, null));
                spannableStringBuilder.append((CharSequence) " ");
                int length = spannableStringBuilder.length();
                int i9 = 0;
                while (true) {
                    if (i9 < iArr.length) {
                        if (iArr2[0] == iArr[i9]) {
                            spannableStringBuilder.append((CharSequence) strArr[i9]);
                            spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), length, spannableStringBuilder.length(), 33);
                        } else {
                            i9++;
                        }
                    }
                }
                spannableStringBuilder.append((CharSequence) " v");
                if (e7c.m6212h(e7c.f14729t0).m6227p()) {
                    gk2 gk2Var = new gk2(R.drawable.arrows_select, 0);
                    gk2Var.f23009H = 0.7f;
                    float m16645M = AbstractC1097nl.m16645M(-1.33f);
                    float m16645M2 = AbstractC1097nl.m16645M(0.0f);
                    gk2Var.f23022r = m16645M;
                    gk2Var.f23023s = m16645M2;
                    gk2Var.f23025x = 0.75f;
                    spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                } else {
                    gk2 gk2Var2 = new gk2(R.drawable.mini_switch_lock, 0);
                    gk2Var2.f23009H = 0.7f;
                    float m16645M3 = AbstractC1097nl.m16645M(-1.33f);
                    float m16645M4 = AbstractC1097nl.m16645M(0.0f);
                    gk2Var2.f23022r = m16645M3;
                    gk2Var2.f23023s = m16645M4;
                    gk2Var2.f23025x = 0.75f;
                    spannableStringBuilder.setSpan(gk2Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                }
                r9.setText(spannableStringBuilder);
                break;
            case 7:
                C1542sj c1542sj = (C1542sj) obj4;
                C1457qa c1457qa = (C1457qa) obj3;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj2;
                View view = (View) obj;
                String trim = c1542sj.getText().toString().trim();
                Uri parse = Uri.parse(trim);
                if (parse == null || parse.getHost() == null) {
                    parse = Uri.parse("https://" + trim);
                }
                if (parse != null && parse.getHost() != null) {
                    String lowerCase = parse.getHost().toLowerCase();
                    if (lowerCase.startsWith("www.")) {
                        lowerCase = lowerCase.substring(4);
                    }
                    c1457qa.mo82a(lowerCase);
                    DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                    if (dialogC1536sd != null) {
                        dialogC1536sd.dismiss();
                    }
                    if (view != null) {
                        view.requestFocus();
                        break;
                    }
                } else {
                    AbstractC1097nl.m16594B3(c1542sj);
                    break;
                }
                break;
            case 8:
                boolean[] zArr = (boolean[]) obj4;
                w11[] w11VarArr = (w11[]) obj3;
                wu8 wu8Var = (wu8) obj2;
                LaunchActivity launchActivity = (LaunchActivity) obj;
                if (!zArr[0]) {
                    ao6 ao6Var = new ao6((Object) zArr, (Object) w11VarArr, (Object) wu8Var, (byte) 8);
                    SharedPreferences m5112e1 = d97.m5112e1();
                    if (m5112e1.getBoolean("proxycheckstatusip", false)) {
                        ao6Var.run();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                        String m24195M0 = s76.m24195M0(2131746283, null);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                        dialogC1536sd2.f66220S = m24195M0;
                        dialogC1536sd2.f66224U = s76.m24195M0(2131746282, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131746420, null), new C1112o(m5112e1, ao6Var, (byte) 11));
                        bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
                        break;
                    }
                }
                break;
            case 9:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                v8c v8cVar = (v8c) obj3;
                TLObject tLObject = (TLObject) obj2;
                v8c v8cVar2 = (v8c) obj;
                if (tL_error != null) {
                    v8cVar.mo82a(tL_error);
                    break;
                } else if (tLObject instanceof TLRPC.payments_GiveawayInfo) {
                    v8cVar2.mo82a((TLRPC.payments_GiveawayInfo) tLObject);
                    break;
                }
                break;
            case 10:
                jl0 jl0Var = (jl0) obj4;
                CountDownLatch countDownLatch = (CountDownLatch) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                zk0 zk0Var = (zk0) obj;
                ArrayList arrayList3 = jl0Var.f34442Y;
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                }
                if (tLObject2 != null) {
                    jl0Var.f34456m0 = (byte) 20;
                    TL_stories.TL_premium_boostsList tL_premium_boostsList = (TL_stories.TL_premium_boostsList) tLObject2;
                    d97.m5125s1(jl0Var.f34437T).m5352k4(tL_premium_boostsList.users, false);
                    jl0Var.f34455l0 = tL_premium_boostsList.next_offset;
                    arrayList3.addAll(tL_premium_boostsList.boosts);
                    int size = arrayList3.size();
                    int i10 = 0;
                    int i11 = 0;
                    while (i11 < size) {
                        Object obj5 = arrayList3.get(i11);
                        i11++;
                        int i12 = ((TL_stories.Boost) obj5).multiplier;
                        if (i12 <= 0) {
                            i12 = 1;
                        }
                        i10 += i12;
                    }
                    jl0Var.f34446c0 = Math.max(0, tL_premium_boostsList.count - i10);
                    jl0Var.f34445b0 = !TextUtils.isEmpty(tL_premium_boostsList.next_offset) && jl0Var.f34446c0 > 0;
                    jl0Var.f34458o0 = tL_premium_boostsList.count;
                    if (zk0Var != null) {
                        zk0Var.run();
                        break;
                    }
                }
                break;
            case 11:
                jl0 jl0Var2 = (jl0) obj4;
                CountDownLatch countDownLatch2 = (CountDownLatch) obj3;
                TLObject tLObject3 = (TLObject) obj2;
                zk0 zk0Var2 = (zk0) obj;
                ArrayList arrayList4 = jl0Var2.f34441X;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                }
                if (tLObject3 != null) {
                    jl0Var2.f34457n0 = (byte) 20;
                    TL_stories.TL_premium_boostsList tL_premium_boostsList2 = (TL_stories.TL_premium_boostsList) tLObject3;
                    d97.m5125s1(jl0Var2.f34437T).m5352k4(tL_premium_boostsList2.users, false);
                    jl0Var2.f34454k0 = tL_premium_boostsList2.next_offset;
                    arrayList4.addAll(tL_premium_boostsList2.boosts);
                    int size2 = arrayList4.size();
                    int i13 = 0;
                    int i14 = 0;
                    while (i14 < size2) {
                        Object obj6 = arrayList4.get(i14);
                        i14++;
                        int i15 = ((TL_stories.Boost) obj6).multiplier;
                        if (i15 <= 0) {
                            i15 = 1;
                        }
                        i13 += i15;
                    }
                    jl0Var2.f34444a0 = Math.max(0, tL_premium_boostsList2.count - i13);
                    jl0Var2.f34443Z = !TextUtils.isEmpty(tL_premium_boostsList2.next_offset) && jl0Var2.f34444a0 > 0;
                    jl0Var2.f34459p0 = tL_premium_boostsList2.count;
                    if (zk0Var2 != null) {
                        zk0Var2.run();
                        break;
                    }
                }
                break;
            case 12:
                TLObject tLObject4 = (TLObject) obj4;
                ArrayList arrayList5 = (ArrayList) obj3;
                String str2 = (String) obj2;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                a01 m10b0 = m19484R != null ? a01.m10b0(m19484R) : a01.m7Y();
                if (tLObject4 instanceof TLRPC.TL_boolTrue) {
                    m10b0.m35V(arrayList5, arrayList5.size() == 1 ? AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753045, r7c.m23393r((TLRPC.User) arrayList5.get(0)), str2)) : AbstractC1097nl.m16688U2(s76.m24183G(arrayList5.size(), "BotInviteDoneMany", str2)), null, null).mo22340j();
                    break;
                } else {
                    if (tL_error2 != null) {
                        if ("BOT_INVITE_ALREADY_STARTED".equals(tL_error2.text)) {
                            m10b0.m56t(arrayList5.size() == 1 ? AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753041, r7c.m23393r((TLRPC.User) arrayList5.get(0)), str2)) : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753040, str2)), null).mo22340j();
                            break;
                        } else {
                            String str3 = tL_error2.text;
                            if (str3 != null && !str3.startsWith("BOT_INVITE_")) {
                                m10b0.m37Z(tL_error2).mo22340j();
                                break;
                            }
                        }
                    }
                    m10b0.m56t(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753039, str2)), null).mo22340j();
                    break;
                }
            case 13:
                xp0 xp0Var = (xp0) obj4;
                TLObject tLObject5 = (TLObject) obj3;
                String str4 = (String) obj2;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj;
                q00 q00Var = xp0Var.f84532n;
                yp0 yp0Var = xp0Var.f84533r;
                if (!yp0Var.f87869P) {
                    xp0Var.f84529e = false;
                    if (tLObject5 instanceof TL_stars.StarsStatus) {
                        TL_stars.StarsStatus starsStatus = (TL_stars.StarsStatus) tLObject5;
                        i = ((AbstractC1227e) yp0Var).currentAccount;
                        d97.m5125s1(i).m5352k4(starsStatus.users, false);
                        i2 = ((AbstractC1227e) yp0Var).currentAccount;
                        d97.m5125s1(i2).m5310d4(starsStatus.chats, false);
                        boolean z = ((starsStatus.flags & 1) == 0 || starsStatus.next_offset == null) ? false : true;
                        if (z && TextUtils.equals(str4, starsStatus.next_offset)) {
                            xp0Var.f84531h = true;
                        } else {
                            xp0Var.f84526b.addAll(starsStatus.history);
                            xp0Var.f84528d = starsStatus.next_offset;
                            xp0Var.f84530f = !z;
                        }
                    } else {
                        xp0Var.f84531h = true;
                        if (tL_error3 != null) {
                            a01.m14e0(tL_error3);
                        }
                    }
                    xp0Var.f84527c.f72326h3.mo21494O(false);
                    xp0Var.removeCallbacks(q00Var);
                    xp0Var.post(q00Var);
                    break;
                }
                break;
            case 14:
                lu0 lu0Var = (lu0) obj2;
                oq0 oq0Var = (oq0) obj;
                ((a21) obj4).setLoading(false);
                if (((TLObject) obj3) instanceof TLRPC.TL_boolTrue) {
                    lu0Var.dismiss();
                    oq0Var.mo82a(Boolean.FALSE);
                    break;
                }
                break;
            case 15:
                ks0 ks0Var = (ks0) obj4;
                ms0 ms0Var = (ms0) obj3;
                String str5 = (String) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                if (!ks0Var.f37660c || ((ps0Var = ks0Var.f37653R) != null && ps0Var.m22092m(ms0Var))) {
                    ks0Var.m14379c("window.Telegram.WebView.receiveEvent('" + str5 + "', " + jSONObject + ");");
                    break;
                } else {
                    f84.m7247b("notifyEvent " + str5 + " dropped after document change");
                    break;
                }
                break;
            case 16:
                p11 p11Var = (p11) obj4;
                TLObject tLObject6 = (TLObject) obj3;
                TL_account.TL_businessChatLink tL_businessChatLink = (TL_account.TL_businessChatLink) obj2;
                bt1 bt1Var = (bt1) obj;
                ArrayList arrayList6 = p11Var.f55897b;
                if (tLObject6 instanceof TL_account.TL_businessChatLink) {
                    TL_account.TL_businessChatLink tL_businessChatLink2 = (TL_account.TL_businessChatLink) tLObject6;
                    int indexOf = arrayList6.indexOf(tL_businessChatLink);
                    if (indexOf != -1) {
                        arrayList6.set(indexOf, tL_businessChatLink2);
                        zk7.m32464f(p11Var.f55896a).m32473k(128, new Object[0]);
                        if (bt1Var != null) {
                            bt1Var.run();
                        }
                        p11Var.m21380f();
                        break;
                    }
                }
                break;
            case 17:
                p31 p31Var = (p31) obj4;
                ((C0332fu) obj3).m7972e(((float[]) obj2)[0]);
                if (((boolean[]) obj)[0]) {
                    p31Var.f56035d.m30075A0(true);
                    break;
                }
                break;
            case 18:
                p31 p31Var2 = (p31) obj4;
                long[] jArr = (long[]) obj2;
                o31 o31Var = (o31) obj;
                if (!((boolean[]) obj3)[0]) {
                    jArr[0] = System.currentTimeMillis();
                    p31Var2.f56035d.showDialog(o31Var);
                    break;
                }
                break;
            case 19:
                ((i51) obj4).m11419w0((TLRPC.TL_error) obj3, (TLObject) obj2, (Calendar) obj);
                break;
            case 20:
                CameraController.lambda$openRound$9((CameraSession) obj4, (Runnable) obj3, (SurfaceTexture) obj2, (Runnable) obj);
                break;
            case 21:
                CameraController.lambda$close$5((Runnable) obj4, (CameraSession) obj3, (CountDownLatch) obj2, (Runnable) obj);
                break;
            case 22:
                ((vb1) obj4).m27414j0((DialogC1536sd) obj3, (TLRPC.TL_error) obj2, (TL_account.updateUsername) obj);
                break;
            case 23:
                ((od1) obj4).m17438H0((Context) obj3, (TLRPC.User) obj2, (TL_payments.connectedBotStarRef) obj);
                break;
            case 24:
                TL_payments.connectedBotStarRef connectedbotstarref = (TL_payments.connectedBotStarRef) obj4;
                AbstractC1097nl.m16745g(connectedbotstarref.url);
                new a01(((lu0) obj3).f40299E, (ckb) obj2).m23I(R.raw.copy, s76.m24195M0(2131754318, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131754319, C0013ac.m732J0(connectedbotstarref.commission_permille), r7c.m23393r((TLRPC.User) obj)))).mo22340j();
                break;
            case 25:
                ud1 ud1Var = (ud1) obj4;
                CountDownLatch countDownLatch3 = (CountDownLatch) obj3;
                TLObject tLObject7 = (TLObject) obj2;
                rd1 rd1Var = (rd1) obj;
                ArrayList arrayList7 = ud1Var.f72778h;
                if (countDownLatch3 != null) {
                    countDownLatch3.countDown();
                }
                if (tLObject7 != null) {
                    ud1Var.f72769N = (byte) 20;
                    TL_stories.TL_premium_boostsList tL_premium_boostsList3 = (TL_stories.TL_premium_boostsList) tLObject7;
                    d97.m5125s1(ud1Var.f72773b).m5352k4(tL_premium_boostsList3.users, false);
                    ud1Var.f72766K = tL_premium_boostsList3.next_offset;
                    arrayList7.addAll(tL_premium_boostsList3.boosts);
                    int size3 = arrayList7.size();
                    int i16 = 0;
                    int i17 = 0;
                    while (i17 < size3) {
                        Object obj7 = arrayList7.get(i17);
                        i17++;
                        int i18 = ((TL_stories.Boost) obj7).multiplier;
                        if (i18 <= 0) {
                            i18 = 1;
                        }
                        i16 += i18;
                    }
                    ud1Var.f72781s = Math.max(0, tL_premium_boostsList3.count - i16);
                    ud1Var.f72780r = !TextUtils.isEmpty(tL_premium_boostsList3.next_offset) && ud1Var.f72781s > 0;
                    ud1Var.f72771P = tL_premium_boostsList3.count;
                    if (rd1Var != null) {
                        rd1Var.run();
                        break;
                    }
                }
                break;
            case 26:
                ud1 ud1Var2 = (ud1) obj4;
                CountDownLatch countDownLatch4 = (CountDownLatch) obj3;
                TLObject tLObject8 = (TLObject) obj2;
                rd1 rd1Var2 = (rd1) obj;
                ArrayList arrayList8 = ud1Var2.f72779n;
                if (countDownLatch4 != null) {
                    countDownLatch4.countDown();
                }
                if (tLObject8 != null) {
                    ud1Var2.f72768M = (byte) 20;
                    TL_stories.TL_premium_boostsList tL_premium_boostsList4 = (TL_stories.TL_premium_boostsList) tLObject8;
                    d97.m5125s1(ud1Var2.f72773b).m5352k4(tL_premium_boostsList4.users, false);
                    ud1Var2.f72767L = tL_premium_boostsList4.next_offset;
                    arrayList8.addAll(tL_premium_boostsList4.boosts);
                    int size4 = arrayList8.size();
                    int i19 = 0;
                    int i20 = 0;
                    while (i20 < size4) {
                        Object obj8 = arrayList8.get(i20);
                        i20++;
                        int i21 = ((TL_stories.Boost) obj8).multiplier;
                        if (i21 <= 0) {
                            i21 = 1;
                        }
                        i19 += i21;
                    }
                    ud1Var2.f72783x = Math.max(0, tL_premium_boostsList4.count - i19);
                    ud1Var2.f72782w = !TextUtils.isEmpty(tL_premium_boostsList4.next_offset) && ud1Var2.f72783x > 0;
                    ud1Var2.f72770O = tL_premium_boostsList4.count;
                    if (rd1Var2 != null) {
                        rd1Var2.run();
                        break;
                    }
                }
                break;
            case 27:
                vr1 vr1Var = (vr1) obj4;
                ?? r11 = (AbstractC1227e) obj3;
                w07 w07Var2 = (w07) obj2;
                jh5 jh5Var = (jh5) obj;
                if (r11 instanceof vk7) {
                    vr1Var.getNotificationCenter().m32476n((vk7) r11, 4);
                }
                vr1Var.getNotificationCenter().m32473k(4, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", w07Var2.f78764k.action.channel_id);
                ((ActionBarLayout) jh5Var).m18756b(jh5Var.getFragmentStack().size() - 1, new vr1(bundle));
                r11.finishFragment();
                break;
            case 28:
                vr1 vr1Var2 = (vr1) obj4;
                TLObject tLObject9 = (TLObject) obj2;
                fr0 fr0Var = (fr0) obj;
                ((ym1) obj3).mo3157c(false);
                if (tLObject9 instanceof TLRPC.TL_contacts_resolvedPeer) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject9;
                    vr1Var2.getMessagesController().m5352k4(tL_contacts_resolvedPeer.users, false);
                    vr1Var2.getMessagesController().m5310d4(tL_contacts_resolvedPeer.chats, false);
                    long m11606n = ib3.m11606n(tL_contacts_resolvedPeer.peer);
                    if (m11606n >= 0) {
                        user2 = vr1Var2.getMessagesController().m5272X1(Long.valueOf(m11606n));
                    }
                }
                fr0Var.mo82a(user2);
                break;
            default:
                vr1 vr1Var3 = (vr1) obj4;
                w07 w07Var3 = (w07) obj3;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) obj2;
                boolean[] zArr2 = (boolean[]) obj;
                try {
                    tL_webPage = ah6.m923d(w07Var3);
                } catch (Throwable th) {
                    f84.m7252g(th);
                    tL_webPage = null;
                    user2 = th;
                }
                AbstractC1097nl.m16739e3(new o4a(vr1Var3, dialogC1536sd3, zArr2, user2 == null && tL_webPage != null, w07Var3, tL_webPage));
                break;
        }
    }
}
