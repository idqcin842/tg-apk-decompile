package p000;

import android.animation.ValueAnimator;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.RectF;
import android.location.Location;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62257a;

    /* renamed from: b */
    public final /* synthetic */ Object f62258b;

    /* renamed from: c */
    public final /* synthetic */ Object f62259c;

    /* renamed from: d */
    public final /* synthetic */ Object f62260d;

    /* renamed from: e */
    public final /* synthetic */ Object f62261e;

    /* renamed from: f */
    public final /* synthetic */ Object f62262f;

    /* renamed from: h */
    public final /* synthetic */ Object f62263h;

    public /* synthetic */ r57(lx6 lx6Var, String str, TLRPC.TL_error tL_error, TLObject tLObject, d97 d97Var, sb7 sb7Var) {
        this.f62257a = (byte) 18;
        this.f62259c = lx6Var;
        this.f62263h = str;
        this.f62260d = tL_error;
        this.f62261e = tLObject;
        this.f62258b = d97Var;
        this.f62262f = sb7Var;
    }

    /* renamed from: a */
    private final void m23318a() {
        bk7 bk7Var = (bk7) this.f62258b;
        xj7 xj7Var = (xj7) this.f62259c;
        TLObject tLObject = (TLObject) this.f62260d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62261e;
        ArrayList arrayList = (ArrayList) this.f62262f;
        String str = (String) this.f62263h;
        bk7Var.f6009g.remove(xj7Var);
        if (xj7Var.f83984e) {
            return;
        }
        ArrayList<TLRPC.TL_textWithEntities> arrayList2 = tLObject instanceof TLRPC.TL_messages_translateResult ? ((TLRPC.TL_messages_translateResult) tLObject).result : null;
        if (tL_error != null) {
            ug9.m26558r(tL_error.text, new StringBuilder("news translate: "));
            String str2 = tL_error.text;
            if (str2 != null && (str2.contains("QUOTA") || tL_error.text.contains("PREMIUM") || tL_error.text.contains("FLOOD"))) {
                bk7Var.f6014l = true;
            }
        }
        int i = 0;
        while (i < arrayList.size()) {
            String str3 = xj7Var.f83981b[i];
            if (xj7Var.f83982c.contains(str3)) {
                TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
                bk7Var.f6007e.remove(str3);
                TLRPC.TL_textWithEntities tL_textWithEntities = (arrayList2 == null || i >= arrayList2.size()) ? null : arrayList2.get(i);
                if (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text) || TextUtils.equals(tL_textWithEntities.text, message.message)) {
                    bk7Var.f6008f.add(str3);
                } else {
                    message.translatedText = tL_textWithEntities;
                    message.translatedToLanguage = str;
                    zj7 m32414b = zj7.m32414b(bk7Var.f6003a);
                    String str4 = (String) bk7Var.f6005c.get(bk7.m2934g(message));
                    m32414b.getClass();
                    ak7 ak7Var = new ak7();
                    if (str4 == null) {
                        str4 = "";
                    }
                    ak7Var.f2234a = str4;
                    ak7Var.f2235b = tL_textWithEntities;
                    m32414b.f90412b.put(str3, ak7Var);
                    yj7 yj7Var = m32414b.f90416f;
                    if (yj7Var != null) {
                        AbstractC1097nl.m16800r(yj7Var);
                    }
                    yj7 yj7Var2 = new yj7(m32414b, (byte) 0);
                    m32414b.f90416f = yj7Var2;
                    AbstractC1097nl.m16744f3(yj7Var2, 2000L);
                }
                bk7Var.f6004b.mo82a(message);
            }
            i++;
        }
    }

    /* renamed from: b */
    private final void m23319b() {
        l89 l89Var;
        l89 l89Var2;
        a21 a21Var;
        p89 p89Var = (p89) this.f62258b;
        TLObject tLObject = (TLObject) this.f62259c;
        CharSequence charSequence = (CharSequence) this.f62260d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62261e;
        byte[] bArr = (byte[]) this.f62262f;
        String str = (String) this.f62263h;
        do1 do1Var = p89Var.f56483h1;
        if ((do1Var.getCurrentView() instanceof o89) && (a21Var = ((o89) do1Var.getCurrentView()).f48228s) != null) {
            a21Var.setLoading(false);
        }
        if (tLObject == null) {
            if (tL_error != null) {
                if (!p89Var.f56486k1 && "MESSAGE_ID_REQUIRED".equals(tL_error.text)) {
                    long j = p89Var.f56491p1;
                    String charSequence2 = charSequence.toString();
                    int i = vr1.f76718Md;
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        Bundle bundle = new Bundle();
                        if (ib3.m11588D(j)) {
                            bundle.putLong("user_id", j);
                        } else {
                            bundle.putLong("chat_id", -j);
                        }
                        bundle.putString("reportTitle", charSequence2);
                        bundle.putByteArray("reportOption", bArr);
                        bundle.putString("reportMessage", str);
                        m19484R.presentFragment(new vr1(bundle));
                    }
                } else if ("PREMIUM_ACCOUNT_REQUIRED".equals(tL_error.text)) {
                    l89 l89Var3 = p89Var.f56492q1;
                    if (l89Var3 != null) {
                        l89Var3.mo3984j();
                    }
                } else if ("AD_EXPIRED".equals(tL_error.text) && (l89Var = p89Var.f56492q1) != null) {
                    l89Var.mo3979d();
                }
                p89Var.dismiss();
                return;
            }
            return;
        }
        boolean z = tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption;
        if (!z && !(tLObject instanceof TLRPC.TL_reportResultChooseOption) && !(tLObject instanceof TLRPC.TL_reportResultAddComment)) {
            if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                d97.m5125s1(p89Var.f40343a).m5368n0(false);
                l89 l89Var4 = p89Var.f56492q1;
                if (l89Var4 != null) {
                    l89Var4.mo3981f();
                    p89Var.dismiss();
                    return;
                }
                return;
            }
            if (((tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported) || (tLObject instanceof TLRPC.TL_reportResultReported)) && (l89Var2 = p89Var.f56492q1) != null) {
                l89Var2.mo3979d();
                p89Var.dismiss();
                return;
            }
            return;
        }
        do1Var.m32302E(do1Var.f90027b + 1);
        o89 o89Var = (o89) do1Var.getViewPages()[1];
        if (o89Var != null) {
            u5c u5cVar = o89Var.f48224f;
            if (tLObject instanceof TLRPC.TL_reportResultChooseOption) {
                o89Var.f48220b = null;
                o89Var.f48221c = (TLRPC.TL_reportResultChooseOption) tLObject;
                o89Var.f48222d = null;
                u5cVar.f72326h3.mo21494O(false);
            } else if (tLObject instanceof TLRPC.TL_reportResultAddComment) {
                o89Var.m17302b((TLRPC.TL_reportResultAddComment) tLObject);
            } else if (z) {
                o89Var.f48220b = (TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) tLObject;
                o89Var.f48221c = null;
                o89Var.f48222d = null;
                u5cVar.f72326h3.mo21494O(false);
            }
            if (charSequence != null) {
                hl0 hl0Var = o89Var.f48225h;
                ((TextView) hl0Var.f27360b).setText(charSequence);
                ((TextView) hl0Var.f27360b).getText();
                hl0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.f46119q.x, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(120.0f), TLObject.FLAG_31));
                if (u5cVar != null) {
                    u5cVar.f72326h3.mo21494O(true);
                }
            }
        }
    }

    /* renamed from: c */
    private final void m23320c() {
        ap9 ap9Var = (ap9) this.f62258b;
        TLObject tLObject = (TLObject) this.f62259c;
        String str = (String) this.f62263h;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62260d;
        String str2 = (String) this.f62261e;
        String str3 = (String) this.f62262f;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            f84.m7247b("[smsjob] finished sms job " + str + ", received true");
        } else if (tLObject instanceof TLRPC.TL_boolFalse) {
            f84.m7247b("[smsjob] finished sms job " + str + ", received false");
        } else if (tL_error != null) {
            StringBuilder m2825n = bi8.m2825n("[smsjob] finished sms job ", str, ", received error ");
            m2825n.append(tL_error.code);
            m2825n.append(" ");
            ug9.m26558r(tL_error.text, m2825n);
        }
        ap9Var.m1671k(str, 0, str2, str3);
        ap9Var.f3159h = false;
        if (ap9Var.f3160n || AbstractApplicationC1159a.f50198x) {
            ap9Var.m1669i(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:293:0x0848, code lost:
    
        if (r1.admin_rights.manage_call != false) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0881, code lost:
    
        if (r8.creator != false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x087d, code lost:
    
        if ((r10 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantCreator) == false) goto L269;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0446 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ekb ekbVar;
        HashMap<String, String> hashMap;
        String str;
        TLRPC.ChatParticipants chatParticipants;
        boolean z;
        boolean z2;
        byte b = 7;
        byte b2 = 3;
        byte b3 = 2;
        Uri uri = null;
        r13 = null;
        TLRPC.User user = null;
        uri = null;
        uri = null;
        uri = null;
        byte b4 = 0;
        switch (this.f62257a) {
            case 0:
                d97 d97Var = (d97) this.f62258b;
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) this.f62259c;
                TLRPC.TL_wallPaperSettings tL_wallPaperSettings = (TLRPC.TL_wallPaperSettings) this.f62260d;
                bkb bkbVar = (bkb) this.f62261e;
                File file = (File) this.f62262f;
                String str2 = (String) this.f62263h;
                if (d97Var.f11802L2 == null || d97Var.f11808M2.f6041s == null || wallPaper == null) {
                    return;
                }
                wallPaper.settings = tL_wallPaperSettings;
                wallPaper.flags |= 4;
                bkbVar.f6025c = wallPaper.slug;
                fkb fkbVar = bkbVar.f6038p;
                if (fkbVar != null && ((ekbVar = bkbVar.f6039q) != null ? ekbVar.f15737y == bkbVar : fkbVar.f18971j0 == bkbVar)) {
                    bkbVar.m2947c();
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(wallPaper);
                d97Var.getMessagesStorage().m24499r1(2, arrayList);
                TLRPC.PhotoSize m2469x = b84.m2469x(wallPaper.document.thumbs, zk7.f90783q5, false, null, false);
                if (m2469x != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(m2469x.location.volume_id);
                    sb.append("_");
                    uj5.m26779z().m26789P(Utilities.m18146a(file.getAbsolutePath()) + "@100_100", ug9.m26551k(sb, m2469x.location.local_id, "@100_100"), vj5.m27608c(m2469x, wallPaper.document));
                }
                zk7.m32463e().m32473k(zk7.f90745k4, wallPaper.slug);
                ArrayList arrayList2 = d97Var.f11808M2.f6041s;
                if (arrayList2 == null || bkbVar.f6036n == 0) {
                    return;
                }
                arrayList2.add(Integer.valueOf(lc2.m14745e(d97Var.currentAccount).m14764s(bkbVar.f6036n, str2, bkbVar, null, null)));
                return;
            case 1:
                h5a h5aVar = (h5a) this.f62258b;
                ArrayList arrayList3 = (ArrayList) this.f62259c;
                ArrayList arrayList4 = (ArrayList) this.f62260d;
                ArrayList arrayList5 = (ArrayList) this.f62261e;
                ArrayList arrayList6 = (ArrayList) this.f62262f;
                ArrayList arrayList7 = (ArrayList) this.f62263h;
                boolean z3 = true;
                h5aVar.getMessagesController().m5352k4(arrayList3, true);
                h5aVar.getMessagesController().m5310d4(arrayList4, true);
                h5aVar.getMessagesController().m5335h4(arrayList5);
                int size = arrayList6.size();
                int i = 0;
                while (i < size) {
                    w07 w07Var = new w07(h5aVar.currentAccount, (TLRPC.Message) arrayList6.get(i), false, z3);
                    long m29044d1 = w07Var.m29044d1();
                    if (m29044d1 != 0 && (hashMap = w07Var.f78764k.params) != null && !hashMap.containsKey("final") && (i == size - 1 || ((TLRPC.Message) arrayList6.get(i + 1)).grouped_id != m29044d1)) {
                        w07Var.f78764k.params.put("final", "1");
                    }
                    h5aVar.m10203j0(0L, w07Var, true);
                    i++;
                    z3 = true;
                }
                if (arrayList7 != null) {
                    for (int i2 = 0; i2 < arrayList7.size(); i2++) {
                        w07 w07Var2 = new w07(h5aVar.currentAccount, (TLRPC.Message) arrayList7.get(i2), false, true);
                        w07Var2.f78796r1 = true;
                        h5aVar.m10203j0(0L, w07Var2, true);
                    }
                    return;
                }
                return;
            case 2:
                ps0 ps0Var = (ps0) this.f62258b;
                TLObject tLObject = (TLObject) this.f62259c;
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) this.f62260d;
                String str3 = (String) this.f62263h;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f62261e;
                String str4 = (String) this.f62262f;
                ckb ckbVar = ps0Var.f57849e;
                if (tLObject == null) {
                    if (tL_error != null) {
                        if ("URL_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                            new a01(ps0Var, ckbVar).m23I(R.raw.error, s76.m24195M0(2131753114, null), AbstractC1097nl.m16653N2(gkb.m9653w0(gkb.f24185vj, ckbVar), s76.m24215a0(null, null, 2131753116, str4))).mo22340j();
                            return;
                        } else {
                            new a01(ps0Var, ckbVar).m44g0(tL_error, false);
                            return;
                        }
                    }
                    return;
                }
                if (tLObject instanceof TLRPC.TL_urlAuthResultRequest) {
                    go7.m9714b(false, ps0Var.f57827N, tL_messages_requestUrlAuth, (TLRPC.TL_urlAuthResultRequest) tLObject, null, null, null, false, ps0Var);
                    return;
                } else if (tLObject instanceof TLRPC.TL_urlAuthResultAccepted) {
                    go7.m9714b(false, ps0Var.f57827N, tL_messages_requestUrlAuth, (TLRPC.TL_urlAuthResultAccepted) tLObject, null, null, null, false, ps0Var);
                    return;
                } else {
                    if (tLObject instanceof TLRPC.TL_urlAuthResultDefault) {
                        AbstractC1579tj.m25887m0(ps0Var.getContext(), str3, false, true, true, false, 0L, null, null, null);
                        return;
                    }
                    return;
                }
            case 3:
                ps0 ps0Var2 = (ps0) this.f62258b;
                File file2 = (File) this.f62262f;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f62259c;
                String str5 = (String) this.f62263h;
                String str6 = (String) this.f62260d;
                String str7 = (String) this.f62261e;
                if (file2 == null) {
                    dialogC1536sd.m24534d(500L);
                    return;
                } else {
                    int[] iArr = new int[11];
                    Utilities.f50155e.m10678b(new ao6(file2, iArr, new x67((Object) ps0Var2, (Object) iArr, (Object) file2, (Object) dialogC1536sd, (Object) str5, (Object) str6, (Object) str7, (byte) 4), (byte) 27));
                    return;
                }
            case 4:
                TLObject tLObject2 = (TLObject) this.f62258b;
                String[] strArr = (String[]) this.f62259c;
                FrameLayout frameLayout = (FrameLayout) this.f62260d;
                u26 u26Var = (u26) this.f62261e;
                lu0 lu0Var = (lu0) this.f62262f;
                ckb ckbVar2 = (ckb) this.f62263h;
                if (tLObject2 instanceof TL_phone.exportedGroupCallInvite) {
                    String str8 = ((TL_phone.exportedGroupCallInvite) tLObject2).link;
                    strArr[0] = str8;
                    if (str8.startsWith("https://")) {
                        str8 = str8.substring(8);
                    }
                    String str9 = str8;
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(220L);
                    AtomicBoolean atomicBoolean = new AtomicBoolean();
                    duration.addUpdateListener(new o51(frameLayout, atomicBoolean, u26Var, str9, (byte) 0));
                    duration.addListener(new z51(atomicBoolean, u26Var, str9));
                    duration.start();
                    new a01(lu0Var.f40299E, ckbVar2).m23I(R.raw.linkbroken, s76.m24195M0(2131749222, null), s76.m24195M0(2131749223, null)).mo22340j();
                    return;
                }
                return;
            case 5:
                xc1 xc1Var = (xc1) this.f62258b;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) this.f62259c;
                ArrayList arrayList8 = (ArrayList) this.f62260d;
                ArrayList arrayList9 = (ArrayList) this.f62261e;
                ArrayList arrayList10 = (ArrayList) this.f62262f;
                dc1 dc1Var = (dc1) this.f62263h;
                TLRPC.Chat chat = xc1Var.f83242f;
                xc1Var.f83233a0 = channelParticipant;
                if (channelParticipant != null) {
                    if (channelParticipant.peer instanceof TLRPC.TL_peerUser) {
                        if (ha2.m10347T(chat)) {
                            d97 messagesController = xc1Var.getMessagesController();
                            long j = channelParticipant.peer.user_id;
                            zd6 zd6Var = (zd6) messagesController.f12008s1.m32277f(chat.f50260id);
                            TLRPC.ChannelParticipant channelParticipant2 = zd6Var == null ? null : (TLRPC.ChannelParticipant) zd6Var.m32277f(j);
                            if (channelParticipant2 != null) {
                                if (!(channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator)) {
                                    break;
                                }
                                break;
                            }
                        } else {
                            TLRPC.ChatFull m5218N0 = xc1Var.getMessagesController().m5218N0(chat.f50260id);
                            if (m5218N0 != null && (chatParticipants = m5218N0.participants) != null) {
                                int size2 = chatParticipants.participants.size();
                                while (true) {
                                    if (b4 < size2) {
                                        TLRPC.ChatParticipant chatParticipant = m5218N0.participants.participants.get(b4);
                                        if (chatParticipant.user_id == channelParticipant.peer.user_id) {
                                            if (!(chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                                                break;
                                            }
                                        } else {
                                            b4++;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (ha2.m10400x(chat, channelParticipant, 6) || ha2.m10400x(chat, channelParticipant, 7)) {
                        str = null;
                        gc1.m8879t(null, 2131745735, arrayList8, R.drawable.msg_block2, arrayList9);
                        arrayList10.add(33);
                    } else {
                        str = null;
                    }
                    gc1.m8879t(str, 2131753714, arrayList8, R.drawable.msg_block, arrayList9);
                    arrayList10.add(35);
                }
                dc1Var.run();
                return;
            case 6:
                vr1 vr1Var = (vr1) this.f62258b;
                ym1 ym1Var = (ym1) this.f62259c;
                g92 g92Var = (g92) this.f62260d;
                String str10 = (String) this.f62263h;
                TLObject tLObject3 = (TLObject) this.f62261e;
                CharacterStyle characterStyle = (CharacterStyle) this.f62262f;
                ym1Var.mo3157c(false);
                rq5 m23765L = rq5.m23765L(vr1Var, g92Var);
                as9 as9Var = new as9(vr1Var.getParentActivity(), vr1Var.f76779Da);
                m23765L.f64253p = new aj1(as9Var, b4);
                m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751724, null), new jj1(vr1Var, as9Var, str10, b2), false);
                if (tLObject3 instanceof TLRPC.TL_payments_bankCardData) {
                    TLRPC.TL_payments_bankCardData tL_payments_bankCardData = (TLRPC.TL_payments_bankCardData) tLObject3;
                    ArrayList<TLRPC.TL_bankCardOpenUrl> arrayList11 = tL_payments_bankCardData.open_urls;
                    int size3 = arrayList11.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        TLRPC.TL_bankCardOpenUrl tL_bankCardOpenUrl = arrayList11.get(i3);
                        i3++;
                        TLRPC.TL_bankCardOpenUrl tL_bankCardOpenUrl2 = tL_bankCardOpenUrl;
                        m23765L.m23792b(R.drawable.msg_payment_card, tL_bankCardOpenUrl2.name, new kg1(vr1Var, tL_bankCardOpenUrl2, (byte) 10), false);
                    }
                    if (!TextUtils.isEmpty(tL_payments_bankCardData.title)) {
                        m23765L.m23804k();
                        m23765L.m23809p(13, AbstractC1097nl.m16645M(200.0f), tL_payments_bankCardData.title);
                    }
                }
                as9Var.m1763e(m23765L);
                as9Var.m1764f(g92Var, characterStyle, null, false);
                vr1Var.showDialog(as9Var);
                return;
            case 7:
                C1238c c1238c = (C1238c) this.f62258b;
                rjc rjcVar = (rjc) this.f62259c;
                FrameLayout frameLayout2 = (FrameLayout) this.f62260d;
                zu1 zu1Var = (zu1) this.f62261e;
                RectF rectF = (RectF) this.f62262f;
                xr9 xr9Var = (xr9) this.f62263h;
                c1238c.getClass();
                rjcVar.getLocationInWindow(new int[2]);
                frameLayout2.getLocationInWindow(new int[2]);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) zu1Var.getLayoutParams();
                layoutParams.leftMargin = Math.round((rectF.left + r0[0]) - r2[0]);
                layoutParams.topMargin = Math.round((rectF.top + r0[1]) - r2[1]);
                zu1Var.setLayoutParams(layoutParams);
                zu1Var.post(new o67((Object) c1238c, (Object) frameLayout2, (Object) zu1Var, (Object) xr9Var, (Object) rjcVar, (byte) 21));
                return;
            case 8:
                Runnable[] runnableArr = (Runnable[]) this.f62258b;
                boolean[] zArr = (boolean[]) this.f62259c;
                ot6 ot6Var = (ot6) this.f62260d;
                vyb vybVar = (vyb) this.f62261e;
                String str11 = (String) this.f62263h;
                long[] jArr = (long[]) this.f62262f;
                bi3[] bi3VarArr = DictationAsr.f52550a;
                if (runnableArr[0] != null) {
                    if (!zArr[0] && DictationAsr.m19366C((bi3) ot6Var.f55248b)) {
                        DictationAsr.m19383T(jArr);
                        vybVar.m28731b(true, str11, jArr[0], jArr[1]);
                        return;
                    } else {
                        if (zArr[0] || DictationAsr.m19365B((bi3) ot6Var.f55248b)) {
                            DictationAsr.m19399e0(runnableArr[0]);
                            runnableArr[0] = null;
                            vybVar.m28731b(false, str11, 0L, 0L);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 9:
                final zt4 zt4Var = (zt4) this.f62258b;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f62259c;
                TLObject tLObject4 = (TLObject) this.f62260d;
                t37 t37Var = (t37) this.f62261e;
                final v8c v8cVar = (v8c) this.f62262f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f62263h;
                dialogC1536sd2.dismiss();
                if (tLObject4 instanceof TL_stars.checkCanSendGiftResultOk) {
                    t37Var.run();
                    return;
                }
                if (!(tLObject4 instanceof TL_stars.checkCanSendGiftResultFail)) {
                    if (tL_error2 != null) {
                        new a01(zt4Var.f40349c, zt4Var.f40306H0).m44g0(tL_error2, false);
                        return;
                    }
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, zt4Var.f40306H0, zt4Var.getContext());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131749690, null);
                alertDialog$Builder.f50649a.f66224U = w07.m28875h0(((TL_stars.checkCanSendGiftResultFail) tLObject4).reason, false);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                final DialogC1536sd m18805o = alertDialog$Builder.m18805o();
                final dq3 dq3Var = m18805o.f66269n;
                if (dq3Var != null) {
                    dq3Var.setOnLinkPressListener(new t26() { // from class: it4
                        @Override // p000.t26
                        /* renamed from: a */
                        public final void mo4255a(ClickableSpan clickableSpan) {
                            m18805o.dismiss();
                            v8c v8cVar2 = v8cVar;
                            if (v8cVar2 != null) {
                                v8cVar2.mo82a(Boolean.FALSE);
                            }
                            zt4.this.dismiss();
                            clickableSpan.onClick(dq3Var);
                        }
                    });
                    return;
                }
                return;
            case 10:
                ((sz4) this.f62258b).m25335j((TLMethod) this.f62259c, false, (qz4) this.f62260d, (oz4) this.f62261e, (pz4) this.f62262f, (crc) this.f62263h);
                return;
            case 11:
                m15 m15Var = (m15) this.f62258b;
                String str12 = (String) this.f62263h;
                byte[] bArr = (byte[]) this.f62259c;
                h05 h05Var = (h05) this.f62260d;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.f62261e;
                j15 j15Var = (j15) this.f62262f;
                C1270c c1270c = m15Var.f40910b;
                if (!TextUtils.equals(str12, c1270c.m20508y()) || !Arrays.equals(bArr, c1270c.m20465E())) {
                    h05Var.mo82a("Wallet or TON Connect session changed. Open the request again.");
                    return;
                }
                TL_wallet.tonConnectCloseSession tonconnectclosesession = new TL_wallet.tonConnectCloseSession();
                tonconnectclosesession.session_id = tonconnectsession.f50510id;
                tonconnectclosesession.body = j15Var.f32889c;
                m15Var.f40914f.sendRequestTyped(tonconnectclosesession, new ExecutorC1125oc((byte) 0), new sp4(h05Var, b));
                return;
            case 12:
                m15 m15Var2 = (m15) this.f62258b;
                String str13 = (String) this.f62263h;
                v8c v8cVar2 = (v8c) this.f62259c;
                i15 i15Var = (i15) this.f62260d;
                gz4 gz4Var = (gz4) this.f62261e;
                TL_wallet.sendTransfer sendtransfer = (TL_wallet.sendTransfer) this.f62262f;
                if (str13 != null) {
                    v8cVar2.mo82a(str13);
                    return;
                } else if (!m15Var2.m15272A(i15Var) || m15Var2.m15278i(i15Var)) {
                    v8cVar2.mo82a("Request expired or wallet changed");
                    return;
                } else {
                    m15Var2.f40914f.sendRequestTyped(sendtransfer, new ExecutorC1125oc((byte) 0), new mj1(m15Var2, v8cVar2, i15Var, gz4Var, sendtransfer, (byte) 6));
                    return;
                }
            case 13:
                m15 m15Var3 = (m15) this.f62258b;
                String str14 = (String) this.f62263h;
                byte[] bArr2 = (byte[]) this.f62259c;
                j15 j15Var2 = (j15) this.f62260d;
                byte[] bArr3 = j15Var2.f32888b;
                bc2 bc2Var = (bc2) this.f62261e;
                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) this.f62262f;
                C1270c c1270c2 = m15Var3.f40910b;
                if (!TextUtils.equals(str14, c1270c2.m20508y()) || !Arrays.equals(bArr2, c1270c2.m20465E())) {
                    Arrays.fill(bArr3, (byte) 0);
                    bc2Var.mo1633a(null, "Wallet changed. Open the request again.");
                    return;
                }
                TL_wallet.inputTonConnectOauthSession inputtonconnectoauthsession = new TL_wallet.inputTonConnectOauthSession();
                inputtonconnectoauthsession.session_id = tonconnectsession2.f50510id;
                inputtonconnectoauthsession.challenge_answer = bArr3;
                inputtonconnectoauthsession.body = j15Var2.f32889c;
                inputtonconnectoauthsession.proof = j15Var2.f32890d;
                bc2Var.mo1633a(inputtonconnectoauthsession, null);
                return;
            case 14:
                m15 m15Var4 = (m15) this.f62258b;
                i15 i15Var2 = (i15) this.f62259c;
                gz4 gz4Var2 = (gz4) this.f62260d;
                h05 h05Var2 = (h05) this.f62261e;
                JSONObject jSONObject = (JSONObject) this.f62262f;
                String str15 = (String) this.f62263h;
                if (!m15Var4.m15272A(i15Var2) || m15Var4.m15278i(i15Var2)) {
                    m15Var4.m15283y(i15Var2, gz4Var2, null, 0, "Request expired or wallet changed", h05Var2);
                    return;
                } else {
                    m15Var4.m15283y(i15Var2, gz4Var2, jSONObject, jSONObject != null ? -1 : 0, str15, h05Var2);
                    return;
                }
            case 15:
                z15 z15Var = (z15) this.f62258b;
                int[] iArr2 = (int[]) this.f62259c;
                TextView textView = (TextView) this.f62260d;
                yk1 yk1Var = (yk1) this.f62261e;
                C1270c c1270c3 = (C1270c) this.f62262f;
                l15 l15Var = (l15) this.f62263h;
                if (z15Var.f88701e || z15Var.f88700d) {
                    return;
                }
                iArr2[0] = 0;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                spannableStringBuilder.setSpan(new d76(AbstractC1097nl.m16645M(80.0f), textView), 0, spannableStringBuilder.length(), 33);
                textView.setText(s76.m24208V(null, null, 2131742645, spannableStringBuilder));
                yk1Var.run();
                WalletEngine2 walletEngine2 = c1270c3.f54429b;
                if (walletEngine2 != null) {
                    walletEngine2.previewTonConnect(l15Var, new m05((Object) z15Var, (Object) iArr2, (Object) c1270c3, (Object) textView, (Object) l15Var, (Object) yk1Var, (byte) 4));
                    return;
                }
                iArr2[0] = 3;
                textView.setText(s76.m24195M0(2131742433, null));
                yk1Var.run();
                return;
            case 16:
                z86 z86Var = (z86) this.f62258b;
                String str16 = (String) this.f62263h;
                String str17 = (String) this.f62259c;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) this.f62260d;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue2 = (TLRPC.TL_messageMediaVenue) this.f62261e;
                Location location = (Location) this.f62262f;
                m96.f41661R.remove(z86Var);
                z86Var.m32148K(str16, str17, tL_messageMediaVenue, tL_messageMediaVenue2, location);
                return;
            case 17:
                File file3 = (File) this.f62262f;
                File file4 = (File) this.f62258b;
                boolean[] zArr2 = (boolean[]) this.f62259c;
                v8c v8cVar3 = (v8c) this.f62260d;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f62261e;
                boolean[] zArr3 = (boolean[]) this.f62263h;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                try {
                } catch (Exception e) {
                    e = e;
                    z = false;
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    String m16796q0 = AbstractC1097nl.m16796q0(0, "jpg");
                    ContentValues contentValues = new ContentValues();
                    Uri contentUri = MediaStore.Images.Media.getContentUri("external_primary");
                    contentValues.put("relative_path", new File(Environment.DIRECTORY_PICTURES, "Telegram") + File.separator);
                    contentValues.put("_display_name", m16796q0);
                    contentValues.put("mime_type", "image/jpeg");
                    contentValues.put("mime_type", "image/jpeg");
                    Uri insert = AbstractApplicationC1159a.f50188b.getContentResolver().insert(contentUri, contentValues);
                    if (insert != null) {
                        OutputStream openOutputStream = AbstractApplicationC1159a.f50188b.getContentResolver().openOutputStream(insert);
                        if (openOutputStream != null) {
                            try {
                                MediaController.m18024M0(file3, file4, openOutputStream, zArr2);
                                z = !zArr2[0];
                            } finally {
                            }
                        } else {
                            z = false;
                        }
                        if (openOutputStream != null) {
                            try {
                                openOutputStream.close();
                            } catch (Exception e2) {
                                e = e2;
                                f84.m7252g(e);
                                z2 = z;
                                if (z2) {
                                }
                                if (dialogC1536sd3 == null) {
                                }
                            }
                        }
                        if (z) {
                            uri = insert;
                        } else {
                            try {
                                AbstractApplicationC1159a.f50188b.getContentResolver().delete(insert, null, null);
                            } catch (Exception unused) {
                            }
                        }
                        z2 = z;
                        if (z2 && v8cVar3 != null) {
                            AbstractC1097nl.m16739e3(new ij6(v8cVar3, uri, b4));
                        }
                        if (dialogC1536sd3 == null) {
                            AbstractC1097nl.m16739e3(new gj6(dialogC1536sd3, zArr3, (byte) 2));
                            return;
                        }
                        return;
                    }
                } else {
                    File file5 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "Telegram");
                    file5.mkdirs();
                    File file6 = new File(file5, AbstractC1097nl.m16796q0(0, "jpg"));
                    if (!file6.exists()) {
                        file6.createNewFile();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file6);
                    try {
                        MediaController.m18024M0(file3, file4, fileOutputStream, zArr2);
                        fileOutputStream.close();
                        if (zArr2[0]) {
                            file6.delete();
                        } else {
                            AbstractC1097nl.m16730d(file6.getAbsoluteFile());
                            uri = Uri.fromFile(file6);
                            z2 = true;
                            if (z2) {
                                AbstractC1097nl.m16739e3(new ij6(v8cVar3, uri, b4));
                            }
                            if (dialogC1536sd3 == null) {
                            }
                        }
                    } finally {
                    }
                }
                z2 = false;
                if (z2) {
                }
                if (dialogC1536sd3 == null) {
                }
            case 18:
                lx6 lx6Var = (lx6) this.f62259c;
                String str18 = (String) this.f62263h;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f62260d;
                TLObject tLObject5 = (TLObject) this.f62261e;
                d97 d97Var2 = (d97) this.f62258b;
                sb7 sb7Var = (sb7) this.f62262f;
                sx6 sx6Var = lx6Var.f40681e;
                String str19 = sx6Var.f67991r0;
                if (str19 == null || !str19.equals(str18)) {
                    return;
                }
                if (tL_error3 == null) {
                    TLRPC.TL_contacts_resolvedPeer tL_contacts_resolvedPeer = (TLRPC.TL_contacts_resolvedPeer) tLObject5;
                    if (!tL_contacts_resolvedPeer.users.isEmpty()) {
                        TLRPC.User user2 = tL_contacts_resolvedPeer.users.get(0);
                        d97Var2.m5347j4(user2, false, false);
                        sb7Var.m24489o1(tL_contacts_resolvedPeer.users, null, true, true);
                        user = user2;
                    }
                }
                sx6Var.m25013R(user);
                sx6Var.f67995u0 = 0;
                return;
            case 19:
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f62258b;
                Context context = (Context) this.f62259c;
                ckb ckbVar3 = (ckb) this.f62260d;
                a21 a21Var = (a21) this.f62261e;
                o31 o31Var = (o31) this.f62262f;
                Runnable runnable = (Runnable) this.f62263h;
                if (tL_error4 != null) {
                    new a01(ly0.m15207a(context), ckbVar3).m44g0(tL_error4, false);
                    return;
                }
                a21Var.setLoading(false);
                o31Var.dismiss();
                op2.m17888u(null, 2131746630, new a01(ly0.m15207a(context), ckbVar3), R.raw.chats_infotip, 36);
                runnable.run();
                return;
            case 20:
                d97 d97Var3 = (d97) this.f62258b;
                DialogC1536sd dialogC1536sd4 = (DialogC1536sd) this.f62259c;
                zm1 zm1Var = (zm1) this.f62260d;
                TLObject tLObject6 = (TLObject) this.f62261e;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f62262f;
                Bundle bundle = (Bundle) this.f62263h;
                if (dialogC1536sd4 != null) {
                    try {
                        dialogC1536sd4.dismiss();
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                    }
                }
                if (zm1Var != null) {
                    zm1Var.mo3157c(false);
                }
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject6;
                d97Var3.m5352k4(messages_messages.users, false);
                d97Var3.m5310d4(messages_messages.chats, false);
                d97Var3.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                abstractC1227e.presentFragment(new vr1(bundle), true);
                return;
            case 21:
                kj7 kj7Var = (kj7) this.f62258b;
                rq5 rq5Var = (rq5) this.f62259c;
                w07 w07Var3 = (w07) this.f62260d;
                String str20 = (String) this.f62263h;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = (TLRPC.TL_messageEntityFormattedDate) this.f62261e;
                as9 as9Var2 = (as9) this.f62262f;
                rq5Var.f64198G0 = true;
                if (!TextUtils.isEmpty(w07Var3.f78826z)) {
                    str20 = w07Var3.f78826z.toString();
                } else if (!TextUtils.isEmpty(w07Var3.f78810v)) {
                    str20 = w07Var3.f78810v.toString();
                }
                String str21 = str20;
                AbstractC1097nl.m16615G(kj7Var.f36975a.getParentActivity(), tL_messageEntityFormattedDate.date * 1000, str21.length() > 21 ? str21.substring(0, 21).concat("...") : str21, str21, (tL_messageEntityFormattedDate.long_time || tL_messageEntityFormattedDate.short_time) ? false : true);
                as9Var2.dismiss();
                return;
            case 22:
                kj7 kj7Var2 = (kj7) this.f62258b;
                wp1 wp1Var = (wp1) this.f62259c;
                u26 u26Var2 = (u26) this.f62260d;
                String str22 = (String) this.f62263h;
                TLObject tLObject7 = (TLObject) this.f62261e;
                CharacterStyle characterStyle2 = (CharacterStyle) this.f62262f;
                wp1Var.mo3157c(false);
                ui7 ui7Var = kj7Var2.f36975a;
                if (ui7Var.getParentActivity() != null) {
                    rq5 m23765L2 = rq5.m23765L(ui7Var, u26Var2);
                    as9 m14135e = kj7Var2.m14135e(m23765L2);
                    m23765L2.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751724, null), new hj7(kj7Var2, m14135e, str22, b3), false);
                    if (tLObject7 instanceof TLRPC.TL_payments_bankCardData) {
                        TLRPC.TL_payments_bankCardData tL_payments_bankCardData2 = (TLRPC.TL_payments_bankCardData) tLObject7;
                        ArrayList<TLRPC.TL_bankCardOpenUrl> arrayList12 = tL_payments_bankCardData2.open_urls;
                        int size4 = arrayList12.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            TLRPC.TL_bankCardOpenUrl tL_bankCardOpenUrl3 = arrayList12.get(i4);
                            i4++;
                            TLRPC.TL_bankCardOpenUrl tL_bankCardOpenUrl4 = tL_bankCardOpenUrl3;
                            m23765L2.m23792b(R.drawable.msg_payment_card, tL_bankCardOpenUrl4.name, new mh7(kj7Var2, tL_bankCardOpenUrl4, (byte) 9), false);
                        }
                        if (!TextUtils.isEmpty(tL_payments_bankCardData2.title)) {
                            m23765L2.m23804k();
                            m23765L2.m23809p(13, AbstractC1097nl.m16645M(200.0f), tL_payments_bankCardData2.title);
                        }
                    }
                    kj7Var2.m14138h(m14135e, m23765L2, u26Var2, characterStyle2, null);
                    return;
                }
                return;
            case 23:
                m23318a();
                return;
            case 24:
                ((sy7) this.f62258b).m25254y1((TLRPC.TL_error) this.f62259c, (String) this.f62263h, (zx7) this.f62260d, (TLObject) this.f62261e, (TL_account.sendVerifyPhoneCode) this.f62262f);
                return;
            case 25:
                m23319b();
                return;
            case 26:
                TLRPC.TL_channels_sponsoredMessageReportResultChooseOption tL_channels_sponsoredMessageReportResultChooseOption = (TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) this.f62258b;
                Context context2 = (Context) this.f62259c;
                ckb ckbVar4 = (ckb) this.f62260d;
                byte[] bArr4 = (byte[]) this.f62261e;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f62262f;
                vb9 vb9Var = (vb9) this.f62263h;
                p89 p89Var = new p89(context2, ckbVar4, 0L, bArr4);
                p89Var.m21584D0(tL_channels_sponsoredMessageReportResultChooseOption);
                p89Var.f56492q1 = new ivc(abstractC1227e2, context2, ckbVar4, vb9Var, false);
                p89Var.show();
                return;
            case 27:
                m23320c();
                return;
            case 28:
                ar9 ar9Var = (ar9) this.f62258b;
                ArrayList arrayList13 = (ArrayList) this.f62259c;
                ArrayList arrayList14 = (ArrayList) this.f62260d;
                ArrayList arrayList15 = (ArrayList) this.f62261e;
                ArrayList arrayList16 = (ArrayList) this.f62262f;
                yq9 yq9Var = (yq9) this.f62263h;
                ar9Var.f3288k = false;
                ar9Var.f3289l = true;
                int i5 = ar9Var.f3278a;
                d97.m5125s1(i5).m5352k4(arrayList13, true);
                d97.m5125s1(i5).m5310d4(arrayList14, true);
                C0135cm.m4226g(i5).m31715c(arrayList15);
                ArrayList arrayList17 = ar9Var.f3280c;
                arrayList17.clear();
                arrayList17.addAll(arrayList16);
                ar9Var.m1729l();
                if (ar9Var.f3290m) {
                    return;
                }
                yq9Var.run();
                return;
            default:
                ar9 ar9Var2 = (ar9) this.f62258b;
                ArrayList arrayList18 = (ArrayList) this.f62259c;
                ArrayList arrayList19 = (ArrayList) this.f62260d;
                ArrayList arrayList20 = (ArrayList) this.f62261e;
                ArrayList arrayList21 = (ArrayList) this.f62262f;
                zd6 zd6Var2 = (zd6) this.f62263h;
                ArrayList arrayList22 = ar9Var2.f3280c;
                ArrayList arrayList23 = ar9Var2.f3286i;
                int i6 = ar9Var2.f3278a;
                d97.m5125s1(i6).m5352k4(arrayList18, true);
                d97.m5125s1(i6).m5310d4(arrayList19, true);
                C0135cm.m4226g(i6).m31715c(arrayList20);
                for (int i7 = 0; i7 < arrayList21.size(); i7++) {
                    ar9Var2.m1727i(((Long) arrayList21.get(i7)).longValue());
                }
                for (int i8 = 0; i8 < zd6Var2.m32284m(); i8++) {
                    long m32281j = zd6Var2.m32281j(i8);
                    w07 w07Var4 = new w07(ar9Var2.f3278a, (TLRPC.Message) zd6Var2.m32285n(i8), null, null, null, null, null, false, false, 0L, false, false, true, 0);
                    for (int i9 = 0; i9 < arrayList23.size(); i9++) {
                        zq9 zq9Var = (zq9) arrayList23.get(i9);
                        if (zq9Var.f91187a == m32281j) {
                            zq9Var.f91189c = w07Var4.m29052f1();
                            zq9Var.f91190d = w07Var4;
                        }
                    }
                    for (int i10 = 0; i10 < arrayList22.size(); i10++) {
                        zq9 zq9Var2 = (zq9) arrayList22.get(i10);
                        if (zq9Var2.f91187a == m32281j) {
                            zq9Var2.f91189c = w07Var4.m29052f1();
                            zq9Var2.f91190d = w07Var4;
                        }
                    }
                }
                ar9Var2.m1728k();
                return;
        }
    }

    public /* synthetic */ r57(ps0 ps0Var, File file, DialogC1536sd dialogC1536sd, String str, String str2, String str3) {
        this.f62257a = (byte) 3;
        this.f62258b = ps0Var;
        this.f62262f = file;
        this.f62259c = dialogC1536sd;
        this.f62263h = str;
        this.f62260d = str2;
        this.f62261e = str3;
    }

    public /* synthetic */ r57(vk7 vk7Var, TLObject tLObject, String str, Object obj, Object obj2, Object obj3, byte b) {
        this.f62257a = b;
        this.f62258b = vk7Var;
        this.f62259c = tLObject;
        this.f62263h = str;
        this.f62260d = obj;
        this.f62261e = obj2;
        this.f62262f = obj3;
    }

    public /* synthetic */ r57(File file, File file2, boolean[] zArr, v8c v8cVar, DialogC1536sd dialogC1536sd, boolean[] zArr2) {
        this.f62257a = (byte) 17;
        this.f62262f = file;
        this.f62258b = file2;
        this.f62259c = zArr;
        this.f62260d = v8cVar;
        this.f62261e = dialogC1536sd;
        this.f62263h = zArr2;
    }

    public /* synthetic */ r57(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f62257a = b;
        this.f62258b = obj;
        this.f62259c = obj2;
        this.f62260d = obj3;
        this.f62261e = obj4;
        this.f62262f = obj5;
        this.f62263h = obj6;
    }

    public /* synthetic */ r57(Object obj, Object obj2, Object obj3, String str, TLObject tLObject, Object obj4, byte b) {
        this.f62257a = b;
        this.f62258b = obj;
        this.f62259c = obj2;
        this.f62260d = obj3;
        this.f62263h = str;
        this.f62261e = tLObject;
        this.f62262f = obj4;
    }

    public /* synthetic */ r57(Object obj, String str, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f62257a = b;
        this.f62258b = obj;
        this.f62263h = str;
        this.f62259c = obj2;
        this.f62260d = obj3;
        this.f62261e = obj4;
        this.f62262f = obj5;
    }

    public /* synthetic */ r57(Runnable[] runnableArr, boolean[] zArr, ot6 ot6Var, vyb vybVar, String str, long[] jArr) {
        this.f62257a = (byte) 8;
        this.f62258b = runnableArr;
        this.f62259c = zArr;
        this.f62260d = ot6Var;
        this.f62261e = vybVar;
        this.f62263h = str;
        this.f62262f = jArr;
    }
}
