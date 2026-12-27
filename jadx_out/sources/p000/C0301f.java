package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0301f implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f16990a;

    /* renamed from: b */
    public final /* synthetic */ Object f16991b;

    /* renamed from: c */
    public final /* synthetic */ Object f16992c;

    /* renamed from: d */
    public final /* synthetic */ int f16993d;

    /* renamed from: e */
    public final /* synthetic */ Object f16994e;

    public /* synthetic */ C0301f(int i, AbstractC1227e abstractC1227e, jx0 jx0Var, DialogC1536sd dialogC1536sd) {
        this.f16990a = (byte) 6;
        this.f16993d = i;
        this.f16991b = abstractC1227e;
        this.f16992c = jx0Var;
        this.f16994e = dialogC1536sd;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b;
        byte b2 = this.f16990a;
        byte b3 = 2;
        byte b4 = 1;
        int i = this.f16993d;
        byte b5 = 0;
        Object obj3 = this.f16994e;
        Object obj4 = this.f16992c;
        Object obj5 = this.f16991b;
        switch (b2) {
            case 0:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) obj5;
                oia oiaVar = (oia) obj4;
                TLRPC.TL_messages_composeMessageWithAI tL_messages_composeMessageWithAI = (TLRPC.TL_messages_composeMessageWithAI) obj3;
                TLRPC.TL_composedMessageWithAI tL_composedMessageWithAI = (TLRPC.TL_composedMessageWithAI) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                FrameLayout frameLayout = dialogC0078b1.f4185z2;
                dialogC0078b1.f4148S2 = -1;
                dialogC0078b1.f4150T2 = false;
                if (tL_error != null) {
                    if (!"SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text) && !"AICOMPOSE_FLOOD_PREMIUM".equalsIgnoreCase(tL_error.text)) {
                        bi8.m2830s(frameLayout, dialogC0078b1.f40306H0, tL_error, false);
                        oiaVar.m17748i(null);
                        dialogC0078b1.f4127C2 = true;
                        dialogC0078b1.f4128D2 = false;
                        dialogC0078b1.m2107o1(true);
                        break;
                    } else {
                        new a01(frameLayout, dialogC0078b1.f40306H0).m23I(R.raw.star_premium_2, s76.m24195M0(2131754986, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131754987, null))).mo22340j();
                        dialogC0078b1.f4128D2 = true;
                        dialogC0078b1.m2107o1(true);
                        break;
                    }
                } else if (tL_composedMessageWithAI == null) {
                    oiaVar.m17748i(null);
                    dialogC0078b1.f4127C2 = true;
                    dialogC0078b1.f4128D2 = false;
                    dialogC0078b1.m2107o1(true);
                    break;
                } else {
                    oiaVar.m17748i(null);
                    dialogC0078b1.f4128D2 = false;
                    dialogC0078b1.m2107o1(true);
                    dialogC0078b1.f4152U2[i] = tL_messages_composeMessageWithAI;
                    if (i == 0) {
                        dialogC0078b1.f4143Q1 = false;
                        dialogC0078b1.f4145R1 = w07.m28875h0(tL_composedMessageWithAI.result_text, false);
                    } else if (i == 1) {
                        dialogC0078b1.f4149T1 = false;
                        dialogC0078b1.f4151U1 = w07.m28875h0(tL_composedMessageWithAI.result_text, false);
                    } else if (i == 2) {
                        dialogC0078b1.f4155W1 = false;
                        TLRPC.TL_textWithEntities tL_textWithEntities = tL_composedMessageWithAI.diff_text;
                        if (tL_textWithEntities != null) {
                            dialogC0078b1.f4157X1 = w07.m28875h0(tL_textWithEntities, false);
                            dialogC0078b1.f4159Z1 = w07.m28875h0(tL_composedMessageWithAI.result_text, false);
                        } else {
                            CharSequence m28875h0 = w07.m28875h0(tL_composedMessageWithAI.result_text, false);
                            dialogC0078b1.f4159Z1 = m28875h0;
                            dialogC0078b1.f4157X1 = m28875h0;
                        }
                    }
                    dialogC0078b1.f4137M2.mo21494O(true);
                    break;
                }
            case 1:
                DialogC0078b1 dialogC0078b12 = (DialogC0078b1) obj5;
                oia oiaVar2 = (oia) obj4;
                TLRPC.TL_messages_composeRichMessageWithAI tL_messages_composeRichMessageWithAI = (TLRPC.TL_messages_composeRichMessageWithAI) obj3;
                TLRPC.TL_composedRichMessageWithAI tL_composedRichMessageWithAI = (TLRPC.TL_composedRichMessageWithAI) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                FrameLayout frameLayout2 = dialogC0078b12.f4185z2;
                dialogC0078b12.f4148S2 = -1;
                dialogC0078b12.f4150T2 = false;
                if (tL_error2 != null) {
                    if (!"SUMMARY_FLOOD_PREMIUM".equalsIgnoreCase(tL_error2.text) && !"AICOMPOSE_FLOOD_PREMIUM".equalsIgnoreCase(tL_error2.text)) {
                        bi8.m2830s(frameLayout2, dialogC0078b12.f40306H0, tL_error2, false);
                        oiaVar2.m17748i(null);
                        dialogC0078b12.f4127C2 = true;
                        dialogC0078b12.f4128D2 = false;
                        dialogC0078b12.m2107o1(true);
                        break;
                    } else {
                        new a01(frameLayout2, dialogC0078b12.f40306H0).m23I(R.raw.star_premium_2, s76.m24195M0(2131754986, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131754987, null))).mo22340j();
                        dialogC0078b12.f4128D2 = true;
                        dialogC0078b12.m2107o1(true);
                        break;
                    }
                } else if (tL_composedRichMessageWithAI == null) {
                    oiaVar2.m17748i(null);
                    dialogC0078b12.f4127C2 = true;
                    dialogC0078b12.f4128D2 = false;
                    dialogC0078b12.m2107o1(true);
                    break;
                } else {
                    oiaVar2.m17748i(null);
                    dialogC0078b12.f4128D2 = false;
                    dialogC0078b12.m2107o1(true);
                    dialogC0078b12.f4154V2[i] = tL_messages_composeRichMessageWithAI;
                    if (i == 0) {
                        dialogC0078b12.f4143Q1 = false;
                        dialogC0078b12.f4147S1 = tL_composedRichMessageWithAI.result;
                    } else if (i == 1) {
                        dialogC0078b12.f4149T1 = false;
                        dialogC0078b12.f4153V1 = tL_composedRichMessageWithAI.result;
                    } else if (i == 2) {
                        dialogC0078b12.f4155W1 = false;
                        dialogC0078b12.f4158Y1 = tL_composedRichMessageWithAI.result;
                    }
                    dialogC0078b12.f4137M2.mo21494O(true);
                    break;
                }
                break;
            case 2:
                C1514ru c1514ru = (C1514ru) obj5;
                TLRPC.TL_channels_joinChannel tL_channels_joinChannel = (TLRPC.TL_channels_joinChannel) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                TLRPC.ChatInviteJoinResult chatInviteJoinResult = (TLRPC.ChatInviteJoinResult) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                int i2 = this.f16993d;
                if (tL_error3 != null) {
                    AbstractC1097nl.m16739e3(new dl6((Object) c1514ru, i2, (Object) tL_error3, (Object) tL_channels_joinChannel, (byte) 3));
                    break;
                } else {
                    if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultOk) {
                        TLRPC.Updates updates = ((TLRPC.TL_chatInviteJoinResultOk) chatInviteJoinResult).updates;
                        int i3 = 0;
                        while (true) {
                            if (i3 < updates.updates.size()) {
                                TLRPC.Update update = updates.updates.get(i3);
                                if ((update instanceof TL_update.TL_updateNewChannelMessage) && (((TL_update.TL_updateNewChannelMessage) update).message.action instanceof TLRPC.TL_messageActionChatAddUser)) {
                                    b = 1;
                                } else {
                                    i3++;
                                }
                            } else {
                                b = 0;
                            }
                        }
                        d97.m5125s1(i2).m5284Z3(updates, false);
                        b5 = b;
                    } else if (chatInviteJoinResult instanceof TLRPC.TL_chatInviteJoinResultWebView) {
                        AbstractC1097nl.m16739e3(new ib7(i2, chatInviteJoinResult, (Object) chat, (byte) 4));
                        b5 = 1;
                    }
                    if (b5 == 0) {
                        d97.m5125s1(i2).m5138B0(chat.f50260id, true);
                    }
                    AbstractC1097nl.m16739e3(new RunnableC1077n1(c1514ru, (byte) 18));
                    AbstractC1097nl.m16744f3(new RunnableC0942je(i2, chat, b3), 1000L);
                    sb7 m24352a0 = sb7.m24352a0(i2);
                    long j = chat.f50260id;
                    m24352a0.m24420U1(-j, j, new ArrayList(), null);
                    break;
                }
            case 3:
                zo0 zo0Var = (zo0) obj4;
                vk7[] vk7VarArr = (vk7[]) obj3;
                ((int[]) obj5)[0] = -1;
                TLRPC.MessageMedia messageMedia = ((TL_account.webPagePreview) obj).media;
                if (!(messageMedia instanceof TLRPC.TL_messageMediaEmpty)) {
                    TLRPC.WebPage webPage = messageMedia.webpage;
                    if (!(webPage instanceof TLRPC.TL_webPageEmpty)) {
                        if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                            if (webPage instanceof TLRPC.TL_webPagePending) {
                                long j2 = webPage.f50435id;
                                int i4 = this.f16993d;
                                cp0 cp0Var = new cp0(j2, vk7VarArr, i4, zo0Var);
                                vk7VarArr[0] = cp0Var;
                                zk7.m32464f(i4).m32466a(cp0Var, 62);
                                break;
                            } else {
                                zo0Var.mo82a(webPage instanceof TLRPC.TL_webPage ? webPage : null);
                                break;
                            }
                        } else {
                            zo0Var.mo82a(null);
                            break;
                        }
                    }
                }
                zo0Var.mo82a(null);
                break;
            case 4:
                z31 z31Var = (z31) obj5;
                Pair pair = (Pair) obj4;
                Long l = (Long) obj;
                if (z31Var.m32026i(pair)) {
                    Object obj6 = this.f16994e;
                    if (obj2 != null && z31Var.mo5073b(obj6)) {
                        z31Var.m32023a(pair, obj2);
                        RunnableC1650vg runnableC1650vg = new RunnableC1650vg((Object) z31Var, (Object) pair, obj2, false, (byte) 2);
                        z31Var = z31Var;
                        pair = pair;
                        AbstractC1097nl.m16739e3(runnableC1650vg);
                    }
                    long longValue = l.longValue();
                    int i5 = this.f16993d;
                    z31Var.mo2037f(i5, obj6, longValue, new y31(z31Var, pair, obj2, i5, obj6));
                    break;
                } else {
                    z31Var.m32023a(pair, obj2);
                    AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) z31Var, (Object) pair, obj2, true, (byte) 2));
                    break;
                }
                break;
            case 5:
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj5;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj4;
                TLRPC.Chat chat2 = (TLRPC.Chat) obj3;
                ArrayList arrayList = (ArrayList) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
                if (dialogC1536sd != null) {
                    dialogC1536sd.dismiss();
                    dialogC1536sdArr[0] = null;
                }
                if (tL_error4 != null) {
                    a01.m10b0(abstractC1227e).m44g0(tL_error4, false);
                    break;
                } else if (arrayList != null) {
                    if (arrayList.isEmpty()) {
                        op2.m17888u(null, 2131751863, a01.m10b0(abstractC1227e), R.raw.info, 36);
                        break;
                    } else if (arrayList.isEmpty()) {
                        a01.m10b0(abstractC1227e).m31Q(R.raw.info, 36, "").mo22340j();
                        break;
                    } else {
                        abstractC1227e.showDialog(new fm2(abstractC1227e, 0L, arrayList, new f31(abstractC1227e, chat2, i, b4)));
                        break;
                    }
                }
                break;
            case 6:
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj5;
                jx0 jx0Var = (jx0) obj4;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj3;
                TLRPC.Updates updates2 = (TLRPC.Updates) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                if (updates2 != null && tL_error5 == null) {
                    d97.m5125s1(i).m5284Z3(updates2, false);
                }
                AbstractC1097nl.m16739e3(new yk1(abstractC1227e2, tL_error5, jx0Var, dialogC1536sd2, false, (byte) 21));
                break;
            case 7:
                ((ui7) obj5).m26687a1(i, (qi7) obj4, (Context) obj3, (ArrayList) obj);
                break;
            case 8:
                Context context = (Context) obj4;
                lu0 lu0Var = (lu0) obj3;
                TL_account.Passkey passkey = (TL_account.Passkey) obj;
                String str = (String) obj2;
                ((a21) obj5).setLoading(false);
                if (!"CANCELLED".equalsIgnoreCase(str)) {
                    if ("EMPTY".equalsIgnoreCase(str)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(context);
                        String m24195M0 = s76.m24195M0(2131747307, null);
                        DialogC1536sd dialogC1536sd3 = alertDialog$Builder.f50649a;
                        dialogC1536sd3.f66220S = m24195M0;
                        dialogC1536sd3.f66224U = s76.m24195M0(2131747308, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                        dialogC1536sd3.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(lu0Var, (byte) 28));
                        alertDialog$Builder.m18805o();
                        break;
                    } else {
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null) {
                            if (str != null) {
                                new a01(lu0Var.f40299E, lu0Var.f40306H0).m42f0(str, false);
                                break;
                            } else if (passkey != null) {
                                d97.m5125s1(i).m5427w4(0L, "SETUP_PASSKEY");
                                if (m19484R instanceof PasskeysActivity) {
                                    lu0Var.dismiss();
                                    ((PasskeysActivity) m19484R).m19627Z(passkey);
                                    break;
                                } else if (m19484R instanceof PrivacySettingsActivity) {
                                    lu0Var.dismiss();
                                    PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) m19484R;
                                    ArrayList arrayList2 = privacySettingsActivity.f53533e;
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    arrayList2.add(passkey);
                                    privacySettingsActivity.m19957F0(true);
                                    m19484R.presentFragment(new PasskeysActivity(arrayList2));
                                    break;
                                } else {
                                    ConnectionsManager.getInstance(i).sendRequestTyped(new TL_account.getPasskeys(), new ExecutorC1125oc(b5), new C1409p((Object) lu0Var, (Object) passkey, (Object) str, (byte) 25));
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 9:
                boolean[] zArr = (boolean[]) obj5;
                Context context2 = (Context) obj4;
                ckb ckbVar = (ckb) obj3;
                Long l2 = (Long) obj;
                String str2 = (String) obj2;
                if (l2 != null && l2.longValue() != 0) {
                    int i6 = this.f16993d;
                    pr4.m22030c(i6).m22039j(l2.longValue(), new qx5(zArr, context2, ckbVar, i6, str2, (byte) 1));
                    break;
                } else {
                    zArr[0] = false;
                    break;
                }
                break;
            case 10:
                boolean[] zArr2 = (boolean[]) obj5;
                ArrayList arrayList3 = (ArrayList) obj4;
                o8c o8cVar = (o8c) obj3;
                String str3 = (String) obj;
                Boolean bool = (Boolean) obj2;
                if (!zArr2[0]) {
                    if (str3 != null) {
                        arrayList3.set(i, str3);
                        for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                            if (arrayList3.get(i7) == null) {
                                break;
                            }
                        }
                        zArr2[0] = true;
                        o8cVar.mo1633a(TextUtils.join("", arrayList3), Boolean.FALSE);
                        break;
                    } else {
                        zArr2[0] = true;
                        o8cVar.mo1633a(null, bool);
                        break;
                    }
                }
                break;
            default:
                ckb ckbVar2 = (ckb) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                ((Runnable[]) obj5)[0] = null;
                TextView textView = ((TextView[]) obj4)[0];
                if (textView != null && wallettransaction != null) {
                    long j3 = wallettransaction.fee;
                    if (j3 > 0) {
                        textView.setText(cnc.m4301p0(i, j3, ckbVar2));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ C0301f(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f16990a = b;
        this.f16991b = obj;
        this.f16993d = i;
        this.f16992c = obj2;
        this.f16994e = obj3;
    }

    public /* synthetic */ C0301f(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f16990a = b;
        this.f16991b = obj;
        this.f16992c = obj2;
        this.f16993d = i;
        this.f16994e = obj3;
    }

    public /* synthetic */ C0301f(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.f16990a = b;
        this.f16991b = obj;
        this.f16992c = obj2;
        this.f16994e = obj3;
        this.f16993d = i;
    }
}
