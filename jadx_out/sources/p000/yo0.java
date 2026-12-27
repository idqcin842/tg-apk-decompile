package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.web.HttpGetFileTask;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yo0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87806a = 2;

    /* renamed from: b */
    public final /* synthetic */ Object f87807b;

    /* renamed from: c */
    public final /* synthetic */ long f87808c;

    /* renamed from: d */
    public final /* synthetic */ int f87809d;

    /* renamed from: e */
    public final /* synthetic */ Object f87810e;

    /* renamed from: f */
    public final /* synthetic */ Object f87811f;

    /* renamed from: h */
    public final /* synthetic */ Object f87812h;

    /* renamed from: n */
    public final /* synthetic */ Object f87813n;

    /* renamed from: r */
    public final /* synthetic */ Object f87814r;

    public /* synthetic */ yo0(int i, TLRPC.TL_error tL_error, op0 op0Var, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, RunnableC1743xz runnableC1743xz, AbstractC1227e abstractC1227e, long j) {
        this.f87809d = i;
        this.f87807b = tL_error;
        this.f87810e = op0Var;
        this.f87811f = tL_inputCheckPasswordSRP;
        this.f87812h = twoStepVerificationActivity;
        this.f87813n = runnableC1743xz;
        this.f87814r = abstractC1227e;
        this.f87808c = j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02a3, code lost:
    
        if (r0.equals("WALLET_UNAVAILABLE") == false) goto L123;
     */
    /* JADX WARN: Type inference failed for: r3v10, types: [ckb, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String str;
        int i;
        a01 m7Y;
        int i2;
        ?? r3;
        a01 m10b0;
        int i3;
        gf3 gf3Var;
        byte b = this.f87806a;
        byte b2 = 5;
        boolean[] zArr = dy4.f13887a;
        int i4 = this.f87809d;
        Object obj = this.f87814r;
        Object obj2 = this.f87813n;
        Object obj3 = this.f87812h;
        Object obj4 = this.f87811f;
        Object obj5 = this.f87807b;
        Object obj6 = this.f87810e;
        switch (b) {
            case 0:
                TLObject tLObject = (TLObject) obj5;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj6;
                Context context = (Context) obj4;
                ckb ckbVar = (ckb) obj3;
                zq0 zq0Var = (zq0) obj2;
                C1409p c1409p = (C1409p) obj;
                if (tLObject instanceof TLRPC.TL_messages_preparedInlineMessage) {
                    TLRPC.TL_messages_preparedInlineMessage tL_messages_preparedInlineMessage = (TLRPC.TL_messages_preparedInlineMessage) tLObject;
                    TLRPC.BotInlineMessage botInlineMessage = tL_messages_preparedInlineMessage.result.send_message;
                    boolean z2 = botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaWebPage;
                    int i5 = this.f87809d;
                    long j = this.f87808c;
                    if (z2) {
                        TLRPC.TL_botInlineMessageMediaWebPage tL_botInlineMessageMediaWebPage = (TLRPC.TL_botInlineMessageMediaWebPage) botInlineMessage;
                        if (!TextUtils.isEmpty(tL_botInlineMessageMediaWebPage.url)) {
                            String str2 = tL_botInlineMessageMediaWebPage.url;
                            zo0 zo0Var = new zo0(dialogC1536sd, context, i5, j, tL_messages_preparedInlineMessage, ckbVar, zq0Var, c1409p);
                            int[] iArr = new int[1];
                            vk7[] vk7VarArr = new vk7[1];
                            TL_account.getWebPagePreview getwebpagepreview = new TL_account.getWebPagePreview();
                            getwebpagepreview.message = str2;
                            iArr[0] = ConnectionsManager.getInstance(i5).sendRequestTyped(getwebpagepreview, new ExecutorC1125oc((byte) 0), new C0301f(iArr, zo0Var, vk7VarArr, i5, (byte) 3));
                            dialogC1536sd.setOnCancelListener(new ap0(new ib7(iArr, i5, vk7VarArr, (byte) 7), (byte) 0));
                            break;
                        }
                    }
                    File[] fileArr = new File[1];
                    bp0 bp0Var = new bp0(dialogC1536sd, context, i5, j, tL_messages_preparedInlineMessage, fileArr, ckbVar, zq0Var, c1409p);
                    TLRPC.WebDocument webDocument = tL_messages_preparedInlineMessage.result.content;
                    if (webDocument != null && !TextUtils.isEmpty(webDocument.url)) {
                        TLRPC.BotInlineResult botInlineResult = tL_messages_preparedInlineMessage.result;
                        TLRPC.BotInlineMessage botInlineMessage2 = botInlineResult.send_message;
                        if ((botInlineMessage2 instanceof TLRPC.TL_botInlineMessageMediaAuto) || (botInlineMessage2 instanceof TLRPC.TL_botInlineMessageMediaWebPage)) {
                            String str3 = botInlineResult.content.url;
                            String m26778x = uj5.m26778x(str3, null);
                            String m2444D = TextUtils.isEmpty(m26778x) ? b84.m2444D(tL_messages_preparedInlineMessage.result.content.mime_type) : AbstractC1442pw.m22208k(".", m26778x);
                            File file = new File(b84.m2441A(4), Utilities.m18146a(str3) + m2444D);
                            if (file.exists()) {
                                bp0Var.run();
                                break;
                            } else {
                                HttpGetFileTask httpGetFileTask = new HttpGetFileTask(new C1745y0(fileArr, bp0Var, b2), null);
                                httpGetFileTask.setDestFile(file);
                                httpGetFileTask.setMaxSize(8388608L);
                                httpGetFileTask.execute(str3);
                                dialogC1536sd.setOnCancelListener(new ap0(httpGetFileTask, (byte) 1));
                                break;
                            }
                        }
                    }
                    bp0Var.run();
                    break;
                } else {
                    c1409p.mo1633a("MESSAGE_EXPIRED", null);
                    break;
                }
                break;
            case 1:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj4;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj3;
                op0 op0Var = (op0) obj2;
                RunnableC1743xz runnableC1743xz = (RunnableC1743xz) obj;
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject2;
                    twoStepVerificationActivity.f54301J = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    dy4.m5991b(abstractC1227e, this.f87808c, twoStepVerificationActivity.m20318e0(), twoStepVerificationActivity, op0Var, runnableC1743xz);
                    break;
                } else {
                    zArr[i4] = false;
                    twoStepVerificationActivity.m20332t0();
                    a01.m14e0(tL_error);
                    break;
                }
            case 2:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj5;
                op0 op0Var2 = (op0) obj6;
                TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP = (TLRPC.TL_inputCheckPasswordSRP) obj4;
                TwoStepVerificationActivity twoStepVerificationActivity2 = (TwoStepVerificationActivity) obj3;
                RunnableC1743xz runnableC1743xz2 = (RunnableC1743xz) obj2;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj;
                zArr[i4] = false;
                if (tL_error2 == null || ((!"API_WITHDRAWAL_FEATURE_DISABLED".equals(tL_error2.text) && !"FEATURE_DISABLED".equals(tL_error2.text)) || op0Var2 == null)) {
                    twoStepVerificationActivity2.m20332t0();
                    if (!dy4.m5997h(tL_error2, twoStepVerificationActivity2)) {
                        twoStepVerificationActivity2.finishFragment();
                        if (tL_error2 != null) {
                            String str4 = tL_error2.text;
                            if (str4 == null || !str4.startsWith("FLOOD_WAIT")) {
                                str = null;
                                String str5 = tL_error2.text;
                                if (str5 == null || !str5.startsWith("TMP_PASSWORD")) {
                                    String str6 = tL_error2.text;
                                    str6.getClass();
                                    switch (str6.hashCode()) {
                                        case -1154072843:
                                            if (str6.equals("AMOUNT_TOO_SMALL")) {
                                                b2 = 0;
                                                break;
                                            }
                                            b2 = -1;
                                            break;
                                        case -577854011:
                                            if (str6.equals("FEATURE_DISABLED")) {
                                                b2 = 1;
                                                break;
                                            }
                                            b2 = -1;
                                            break;
                                        case -456249281:
                                            if (str6.equals("WALLET_CREATING")) {
                                                b2 = 2;
                                                break;
                                            }
                                            b2 = -1;
                                            break;
                                        case 54255434:
                                            if (str6.equals("API_WITHDRAWAL_FEATURE_DISABLED")) {
                                                b2 = 3;
                                                break;
                                            }
                                            b2 = -1;
                                            break;
                                        case 367129409:
                                            if (str6.equals("STARS_REVENUE_ONLY_TON")) {
                                                b2 = 4;
                                                break;
                                            }
                                            b2 = -1;
                                            break;
                                        case 1149363434:
                                            break;
                                        case 1810617411:
                                            if (str6.equals("AVAILABLE_BALANCE_TOO_SMALL")) {
                                                b2 = 6;
                                                break;
                                            }
                                            b2 = -1;
                                            break;
                                        default:
                                            b2 = -1;
                                            break;
                                    }
                                    switch (b2) {
                                        case 0:
                                        case 6:
                                            i = 2131749266;
                                            break;
                                        case 1:
                                        case 3:
                                            i = 2131749259;
                                            break;
                                        case 2:
                                            i = 2131749577;
                                            break;
                                        case 4:
                                            i = 2131749265;
                                            break;
                                        case 5:
                                            i = 2131749575;
                                            break;
                                        default:
                                            i = 0;
                                            break;
                                    }
                                    if (i != 0) {
                                        op2.m17888u(null, i, runnableC1743xz2 != null ? a01.m7Y() : a01.m10b0(abstractC1227e2), R.raw.error, 36);
                                        break;
                                    } else {
                                        a01.m14e0(tL_error2);
                                        break;
                                    }
                                } else {
                                    m7Y = a01.m7Y();
                                    i2 = 2131749260;
                                }
                            } else {
                                m7Y = a01.m7Y();
                                i2 = 2131750640;
                                str = null;
                            }
                            op2.m17888u(str, i2, m7Y, R.raw.error, 36);
                            break;
                        } else {
                            if (runnableC1743xz2 != null) {
                                runnableC1743xz2.run();
                                z = true;
                            } else {
                                int currentAccount = abstractC1227e2.getCurrentAccount();
                                cy4 cy4Var = new cy4(currentAccount, this.f87808c, abstractC1227e2);
                                dy4.f13888b[currentAccount] = cy4Var;
                                zk7.m32464f(currentAccount).m32473k(zk7.f90515C3, new Object[0]);
                                AbstractC1097nl.m16744f3(new zx4(cy4Var, (byte) 0), 1000L);
                                z = true;
                                if (op0Var2 != null) {
                                    pta.m22117v(i4, true).m22132Q(true);
                                }
                            }
                            pta.m22117v(i4, z).m22127L();
                            iq0.m12060g(i4).m12071l(e7c.m6212h(i4).m6219e());
                            iq0.m12060g(i4).m12069j(e7c.m6212h(i4).m6219e(), z);
                            C1270c.m20430D(i4).m20471M();
                            break;
                        }
                    }
                } else {
                    op0Var2.mo1633a(tL_inputCheckPasswordSRP, twoStepVerificationActivity2);
                    break;
                }
                break;
            case 3:
                ej5 ej5Var = (ej5) obj5;
                String str7 = (String) obj6;
                ej5Var.getClass();
                AbstractC1097nl.m16739e3(new RunnableC0016af(this.f87809d, str7, (TLRPC.InputFile) obj4, (TLRPC.InputEncryptedFile) obj3, (byte[]) obj2, (byte[]) obj, this.f87808c));
                ej5Var.f15652b.f73498u.remove(str7);
                break;
            default:
                LaunchActivity launchActivity = (LaunchActivity) obj6;
                TLObject tLObject3 = (TLObject) obj5;
                String str8 = (String) obj4;
                String str9 = (String) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                String str10 = (String) obj;
                String str11 = LaunchActivity.f52606A1;
                ArrayList arrayList = launchActivity.f52663g0;
                ArrayList arrayList2 = launchActivity.f52659e0;
                ArrayList arrayList3 = launchActivity.f52618D0;
                if (tLObject3 instanceof TLRPC.TL_attachMenuBotsBot) {
                    TLRPC.TL_attachMenuBotsBot tL_attachMenuBotsBot = (TLRPC.TL_attachMenuBotsBot) tLObject3;
                    int i6 = this.f87809d;
                    d97.m5125s1(i6).m5352k4(tL_attachMenuBotsBot.users, false);
                    TLRPC.TL_attachMenuBot tL_attachMenuBot = tL_attachMenuBotsBot.bot;
                    if (str8 != null) {
                        LaunchActivity.m19481F0(launchActivity, launchActivity.f22206P, tL_attachMenuBot, str8, false);
                        break;
                    } else {
                        AbstractC1227e abstractC1227e3 = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList2);
                        if (AbstractC1097nl.m16672R1() && !(abstractC1227e3 instanceof vr1) && !arrayList.isEmpty()) {
                            abstractC1227e3 = (AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList);
                        }
                        ArrayList arrayList4 = new ArrayList();
                        if (!TextUtils.isEmpty(str9)) {
                            String[] split = str9.split(" ");
                            int length = split.length;
                            int i7 = 0;
                            while (i7 < length) {
                                int i8 = i7;
                                String str12 = split[i8];
                                Pattern pattern = ho6.f27652U1;
                                String[] strArr = split;
                                ArrayList<TLRPC.AttachMenuPeerType> arrayList5 = tL_attachMenuBot.peer_types;
                                int i9 = length;
                                int size = arrayList5.size();
                                int i10 = 0;
                                while (i10 < size) {
                                    TLRPC.AttachMenuPeerType attachMenuPeerType = arrayList5.get(i10);
                                    int i11 = i10 + 1;
                                    TLRPC.AttachMenuPeerType attachMenuPeerType2 = attachMenuPeerType;
                                    ArrayList<TLRPC.AttachMenuPeerType> arrayList6 = arrayList5;
                                    if ((((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeSameBotPM) || (attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeBotPM)) && str12.equals("bots")) || (((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeBroadcast) && str12.equals("channels")) || (((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypeChat) && str12.equals("groups")) || ((attachMenuPeerType2 instanceof TLRPC.TL_attachMenuPeerTypePM) && str12.equals("users"))))) {
                                        arrayList4.add(str12);
                                        i7 = i8 + 1;
                                        split = strArr;
                                        length = i9;
                                    } else {
                                        arrayList5 = arrayList6;
                                        i10 = i11;
                                    }
                                }
                                i7 = i8 + 1;
                                split = strArr;
                                length = i9;
                            }
                        }
                        if (arrayList4.isEmpty()) {
                            gf3Var = null;
                        } else {
                            Bundle bundle = new Bundle();
                            bundle.putInt("dialogsType", 14);
                            bundle.putBoolean("onlySelect", true);
                            bundle.putBoolean("allowGroups", arrayList4.contains("groups"));
                            bundle.putBoolean("allowMegagroups", arrayList4.contains("groups"));
                            bundle.putBoolean("allowLegacyGroups", arrayList4.contains("groups"));
                            bundle.putBoolean("allowUsers", arrayList4.contains("users"));
                            bundle.putBoolean("allowChannels", arrayList4.contains("channels"));
                            bundle.putBoolean("allowBots", arrayList4.contains("bots"));
                            gf3Var = new gf3(bundle);
                            gf3Var.f22387E2 = new cw5(launchActivity, user, str10, i6);
                        }
                        if (tL_attachMenuBot.inactive) {
                            C1110ny c1110ny = new C1110ny(launchActivity);
                            c1110ny.setColor(gkb.m9656x0(null, gkb.f23865ia, false));
                            elb.m6707h(gkb.f23323L5, null, c1110ny);
                            c1110ny.setAttachBot(tL_attachMenuBot);
                            buc.m3273a(launchActivity, new C1648ve(launchActivity, i6, this.f87808c, gf3Var, abstractC1227e3, user, str10), null);
                            break;
                        } else if (gf3Var != null) {
                            if (abstractC1227e3 != null) {
                                abstractC1227e3.dismissCurrentDialog();
                            }
                            for (int i12 = 0; i12 < arrayList3.size(); i12++) {
                                if (((Dialog) arrayList3.get(i12)).isShowing()) {
                                    ((Dialog) arrayList3.get(i12)).dismiss();
                                }
                            }
                            arrayList3.clear();
                            launchActivity.m19538s0(gf3Var);
                            break;
                        } else {
                            i3 = 2131753126;
                            if (abstractC1227e3 instanceof vr1) {
                                vr1 vr1Var = (vr1) abstractC1227e3;
                                if (ho6.m10875v(tL_attachMenuBot, vr1Var.mo6994i() != null ? vr1Var.mo6994i() : vr1Var.f77159e)) {
                                    vr1Var.m28355la(user.f50426id, str10, false);
                                    break;
                                } else {
                                    m10b0 = a01.m10b0(abstractC1227e3);
                                    r3 = 0;
                                }
                            } else {
                                r3 = 0;
                                m10b0 = a01.m10b0(abstractC1227e3);
                            }
                        }
                    }
                } else {
                    r3 = 0;
                    m10b0 = a01.m10b0((AbstractC1227e) AbstractC1442pw.m22206i(1, arrayList2));
                    i3 = 2131753095;
                }
                bi8.m2834w(r3, i3, m10b0, r3);
                break;
        }
    }

    public /* synthetic */ yo0(ej5 ej5Var, int i, String str, TLRPC.InputFile inputFile, TLRPC.InputEncryptedFile inputEncryptedFile, byte[] bArr, byte[] bArr2, long j) {
        this.f87807b = ej5Var;
        this.f87809d = i;
        this.f87810e = str;
        this.f87811f = inputFile;
        this.f87812h = inputEncryptedFile;
        this.f87813n = bArr;
        this.f87814r = bArr2;
        this.f87808c = j;
    }

    public /* synthetic */ yo0(TLObject tLObject, int i, DialogC1536sd dialogC1536sd, Context context, long j, ckb ckbVar, zq0 zq0Var, C1409p c1409p) {
        this.f87807b = tLObject;
        this.f87809d = i;
        this.f87810e = dialogC1536sd;
        this.f87811f = context;
        this.f87808c = j;
        this.f87812h = ckbVar;
        this.f87813n = zq0Var;
        this.f87814r = c1409p;
    }

    public /* synthetic */ yo0(TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, AbstractC1227e abstractC1227e, long j, op0 op0Var, RunnableC1743xz runnableC1743xz, int i) {
        this.f87810e = tL_error;
        this.f87807b = tLObject;
        this.f87811f = twoStepVerificationActivity;
        this.f87812h = abstractC1227e;
        this.f87808c = j;
        this.f87813n = op0Var;
        this.f87814r = runnableC1743xz;
        this.f87809d = i;
    }

    public /* synthetic */ yo0(LaunchActivity launchActivity, TLObject tLObject, int i, String str, String str2, TLRPC.User user, String str3, long j) {
        this.f87810e = launchActivity;
        this.f87807b = tLObject;
        this.f87809d = i;
        this.f87811f = str;
        this.f87812h = str2;
        this.f87813n = user;
        this.f87814r = str3;
        this.f87808c = j;
    }
}
