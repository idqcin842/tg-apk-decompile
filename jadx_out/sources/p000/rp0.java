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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.web.HttpGetFileTask;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rp0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66974a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f66975b;

    /* renamed from: c */
    public final /* synthetic */ long f66976c;

    /* renamed from: d */
    public final /* synthetic */ Object f66977d;

    /* renamed from: e */
    public final /* synthetic */ Object f66978e;

    /* renamed from: f */
    public final /* synthetic */ Object f66979f;

    /* renamed from: h */
    public final /* synthetic */ Object f66980h;

    /* renamed from: n */
    public final /* synthetic */ Object f66981n;

    /* renamed from: r */
    public final /* synthetic */ Object f66982r;

    public /* synthetic */ rp0(int i, TLRPC.TL_error tL_error, gq0 gq0Var, prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity, s00 s00Var, AbstractC1224e abstractC1224e, long j) {
        this.f66975b = i;
        this.f66977d = tL_error;
        this.f66978e = gq0Var;
        this.f66979f = prbVar;
        this.f66980h = twoStepVerificationActivity;
        this.f66981n = s00Var;
        this.f66982r = abstractC1224e;
        this.f66976c = j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02e0, code lost:
    
        if (r0.equals("STARS_REVENUE_ONLY_TON") == false) goto L128;
     */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.String, s7e] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v23 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        String str;
        int i;
        q01 m24276Y;
        int i2;
        ?? r3;
        q01 m24279b0;
        int i3;
        pg3 pg3Var;
        byte b = this.f66974a;
        char c = 4;
        boolean[] zArr = s15.f67935a;
        int i4 = this.f66975b;
        Object obj = this.f66982r;
        Object obj2 = this.f66981n;
        Object obj3 = this.f66980h;
        Object obj4 = this.f66979f;
        Object obj5 = this.f66977d;
        Object obj6 = this.f66978e;
        switch (b) {
            case 0:
                TLObject tLObject = (TLObject) obj5;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj6;
                Context context = (Context) obj4;
                s7e s7eVar = (s7e) obj3;
                qr0 qr0Var = (qr0) obj2;
                C1404p c1404p = (C1404p) obj;
                if (tLObject instanceof p1d) {
                    p1d p1dVar = (p1d) tLObject;
                    kfb kfbVar = p1dVar.result.send_message;
                    boolean z2 = kfbVar instanceof sfb;
                    byte b2 = 7;
                    int i5 = this.f66975b;
                    long j = this.f66976c;
                    if (z2) {
                        sfb sfbVar = (sfb) kfbVar;
                        if (!TextUtils.isEmpty(sfbVar.url)) {
                            String str2 = sfbVar.url;
                            sp0 sp0Var = new sp0(dialogC1643ve, context, i5, j, p1dVar, s7eVar, qr0Var, c1404p);
                            int[] iArr = new int[1];
                            tm7[] tm7VarArr = new tm7[1];
                            mpd mpdVar = new mpd();
                            mpdVar.message = str2;
                            iArr[0] = ConnectionsManager.getInstance(i5).sendRequestTyped(mpdVar, new ExecutorC0388hc((byte) 0), new C0264e(iArr, sp0Var, tm7VarArr, i5, (byte) 3));
                            dialogC1643ve.setOnCancelListener(new tp0(new wc7(iArr, i5, tm7VarArr, (byte) 7), (byte) 0));
                            break;
                        }
                    }
                    File[] fileArr = new File[1];
                    up0 up0Var = new up0(dialogC1643ve, context, i5, j, p1dVar, fileArr, s7eVar, qr0Var, c1404p);
                    xqc xqcVar = p1dVar.result.content;
                    if (xqcVar != null && !TextUtils.isEmpty(xqcVar.url)) {
                        wfb wfbVar = p1dVar.result;
                        kfb kfbVar2 = wfbVar.send_message;
                        if ((kfbVar2 instanceof lfb) || (kfbVar2 instanceof sfb)) {
                            String str3 = wfbVar.content.url;
                            String m6227x = em5.m6227x(str3, null);
                            String m24544E = TextUtils.isEmpty(m6227x) ? q94.m24544E(p1dVar.result.content.mime_type) : AbstractC0409hx.m11229j(".", m6227x);
                            File file = new File(q94.m24541B(4), Utilities.m19075a(str3) + m24544E);
                            if (file.exists()) {
                                up0Var.run();
                                break;
                            } else {
                                HttpGetFileTask httpGetFileTask = new HttpGetFileTask(new C1703x0(fileArr, up0Var, b2), null);
                                httpGetFileTask.setDestFile(file);
                                httpGetFileTask.setMaxSize(8388608L);
                                httpGetFileTask.execute(str3);
                                dialogC1643ve.setOnCancelListener(new tp0(httpGetFileTask, (byte) 1));
                                break;
                            }
                        }
                    }
                    up0Var.run();
                    break;
                } else {
                    c1404p.mo80a("MESSAGE_EXPIRED", null);
                    break;
                }
                break;
            case 1:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj5;
                gq0 gq0Var = (gq0) obj6;
                prb prbVar = (prb) obj4;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj3;
                s00 s00Var = (s00) obj2;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                zArr[i4] = false;
                if (tL_error == null || ((!"API_WITHDRAWAL_FEATURE_DISABLED".equals(tL_error.text) && !"FEATURE_DISABLED".equals(tL_error.text)) || gq0Var == null)) {
                    twoStepVerificationActivity.m21340B0();
                    if (!s15.m26567h(tL_error, twoStepVerificationActivity)) {
                        twoStepVerificationActivity.finishFragment();
                        if (tL_error != null) {
                            String str4 = tL_error.text;
                            if (str4 == null || !str4.startsWith("FLOOD_WAIT")) {
                                str = null;
                                String str5 = tL_error.text;
                                if (str5 == null || !str5.startsWith("TMP_PASSWORD")) {
                                    String str6 = tL_error.text;
                                    str6.getClass();
                                    switch (str6.hashCode()) {
                                        case -1154072843:
                                            if (str6.equals("AMOUNT_TOO_SMALL")) {
                                                c = 0;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -577854011:
                                            if (str6.equals("FEATURE_DISABLED")) {
                                                c = 1;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -456249281:
                                            if (str6.equals("WALLET_CREATING")) {
                                                c = 2;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 54255434:
                                            if (str6.equals("API_WITHDRAWAL_FEATURE_DISABLED")) {
                                                c = 3;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 367129409:
                                            break;
                                        case 1149363434:
                                            if (str6.equals("WALLET_UNAVAILABLE")) {
                                                c = 5;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1810617411:
                                            if (str6.equals("AVAILABLE_BALANCE_TOO_SMALL")) {
                                                c = 6;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        default:
                                            c = 65535;
                                            break;
                                    }
                                    switch (c) {
                                        case 0:
                                        case 6:
                                            i = 2131749161;
                                            break;
                                        case 1:
                                        case 3:
                                            i = 2131749154;
                                            break;
                                        case 2:
                                            i = 2131749487;
                                            break;
                                        case 4:
                                            i = 2131749160;
                                            break;
                                        case 5:
                                            i = 2131749485;
                                            break;
                                        default:
                                            i = 0;
                                            break;
                                    }
                                    if (i != 0) {
                                        pp2.m23215u(null, i, s00Var != null ? q01.m24276Y() : q01.m24279b0(abstractC1224e), R.raw.error, 36);
                                        break;
                                    } else {
                                        q01.m24283e0(tL_error);
                                        break;
                                    }
                                } else {
                                    m24276Y = q01.m24276Y();
                                    i2 = 2131749155;
                                }
                            } else {
                                m24276Y = q01.m24276Y();
                                i2 = 2131750605;
                                str = null;
                            }
                            pp2.m23215u(str, i2, m24276Y, R.raw.error, 36);
                            break;
                        } else {
                            if (s00Var != null) {
                                s00Var.run();
                                z = true;
                            } else {
                                int currentAccount = abstractC1224e.getCurrentAccount();
                                r15 r15Var = new r15(currentAccount, this.f66976c, abstractC1224e);
                                s15.f67936b[currentAccount] = r15Var;
                                xm7.m32092f(currentAccount).m32101k(xm7.f86516F3, new Object[0]);
                                AbstractC0361gm.m8914i3(new p15(r15Var, (byte) 0), 1000L);
                                z = true;
                                if (gq0Var != null) {
                                    hua.m11078v(i4, true).m11093Q(true);
                                }
                            }
                            hua.m11078v(i4, z).m11088L();
                            zq0.m34240g(i4).m34251l(sue.m27337h(i4).m27344e());
                            zq0.m34240g(i4).m34249j(sue.m27337h(i4).m27344e(), z);
                            C1268c.m21461F(i4).m21501O();
                            break;
                        }
                    }
                } else {
                    gq0Var.mo80a(prbVar, twoStepVerificationActivity);
                    break;
                }
                break;
            case 2:
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                TwoStepVerificationActivity twoStepVerificationActivity2 = (TwoStepVerificationActivity) obj4;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj3;
                gq0 gq0Var2 = (gq0) obj2;
                s00 s00Var2 = (s00) obj;
                if (tL_error2 == null) {
                    hsc hscVar = (hsc) tLObject2;
                    twoStepVerificationActivity2.f56174H = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    s15.m26561b(abstractC1224e2, this.f66976c, twoStepVerificationActivity2.m21353m0(), twoStepVerificationActivity2, gq0Var2, s00Var2);
                    break;
                } else {
                    zArr[i4] = false;
                    twoStepVerificationActivity2.m21340B0();
                    q01.m24283e0(tL_error2);
                    break;
                }
            case 3:
                C0942je c0942je = (C0942je) obj5;
                String str7 = (String) obj6;
                c0942je.getClass();
                AbstractC0361gm.m8909h3(new RunnableC0281eg(this.f66975b, str7, (gsb) obj4, (bsb) obj3, (byte[]) obj2, (byte[]) obj, this.f66976c));
                ((em5) c0942je.f33960c).f15858u.remove(str7);
                break;
            default:
                LaunchActivity launchActivity = (LaunchActivity) obj6;
                TLObject tLObject3 = (TLObject) obj5;
                String str8 = (String) obj4;
                String str9 = (String) obj3;
                ioc iocVar = (ioc) obj2;
                String str10 = (String) obj;
                String str11 = LaunchActivity.f54483G1;
                ArrayList arrayList = launchActivity.f54549j0;
                ArrayList arrayList2 = launchActivity.f54545h0;
                ArrayList arrayList3 = launchActivity.f54504G0;
                if (tLObject3 instanceof meb) {
                    meb mebVar = (meb) tLObject3;
                    int i6 = this.f66975b;
                    ra7.m25539w1(i6).m25805q4(mebVar.users, false);
                    geb gebVar = mebVar.bot;
                    if (str8 != null) {
                        LaunchActivity.m20501G0(launchActivity, launchActivity.f8249S, gebVar, str8, false);
                        break;
                    } else {
                        AbstractC1224e abstractC1224e3 = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList2);
                        if (AbstractC0361gm.m8833T1() && !(abstractC1224e3 instanceof pr1) && !arrayList.isEmpty()) {
                            abstractC1224e3 = (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList);
                        }
                        ArrayList arrayList4 = new ArrayList();
                        if (!TextUtils.isEmpty(str9)) {
                            String[] split = str9.split(" ");
                            int length = split.length;
                            int i7 = 0;
                            while (i7 < length) {
                                int i8 = i7;
                                String str12 = split[i8];
                                Pattern pattern = dq6.f12865X1;
                                String[] strArr = split;
                                ArrayList<peb> arrayList5 = gebVar.peer_types;
                                int i9 = length;
                                int size = arrayList5.size();
                                int i10 = 0;
                                while (i10 < size) {
                                    peb pebVar = arrayList5.get(i10);
                                    int i11 = i10 + 1;
                                    peb pebVar2 = pebVar;
                                    ArrayList<peb> arrayList6 = arrayList5;
                                    if (((pebVar2 == peb.attachMenuPeerTypeSameBotPM || pebVar2 == peb.attachMenuPeerTypeBotPM) && str12.equals("bots")) || ((pebVar2 == peb.attachMenuPeerTypeBroadcast && str12.equals("channels")) || ((pebVar2 == peb.attachMenuPeerTypeChat && str12.equals("groups")) || (pebVar2 == peb.attachMenuPeerTypePM && str12.equals("users"))))) {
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
                            pg3Var = null;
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
                            pg3Var = new pg3(bundle);
                            pg3Var.f59031H2 = new my5(launchActivity, iocVar, str10, i6);
                        }
                        if (gebVar.inactive) {
                            C0374gz c0374gz = new C0374gz(launchActivity);
                            c0374gz.setColor(w7e.m30898v0(null, w7e.f81589ca, false));
                            z8e.m33900h(w7e.f81053F5, null, c0374gz);
                            c0374gz.setAttachBot(gebVar);
                            zl8.m34129O(launchActivity, new C1457qf(launchActivity, i6, this.f66976c, pg3Var, abstractC1224e3, iocVar, str10), null);
                            break;
                        } else if (pg3Var != null) {
                            if (abstractC1224e3 != null) {
                                abstractC1224e3.dismissCurrentDialog();
                            }
                            for (int i12 = 0; i12 < arrayList3.size(); i12++) {
                                if (((Dialog) arrayList3.get(i12)).isShowing()) {
                                    ((Dialog) arrayList3.get(i12)).dismiss();
                                }
                            }
                            arrayList3.clear();
                            launchActivity.m20561t0(pg3Var);
                            break;
                        } else {
                            i3 = 2131753095;
                            if (abstractC1224e3 instanceof pr1) {
                                pr1 pr1Var = (pr1) abstractC1224e3;
                                if (dq6.m5232w(gebVar, pr1Var.mo9329i() != null ? pr1Var.mo9329i() : pr1Var.f60540e)) {
                                    pr1Var.m23982wa(iocVar.f30950id, str10, false);
                                    break;
                                } else {
                                    m24279b0 = q01.m24279b0(abstractC1224e3);
                                    r3 = 0;
                                }
                            } else {
                                r3 = 0;
                                m24279b0 = q01.m24279b0(abstractC1224e3);
                            }
                        }
                    }
                } else {
                    r3 = 0;
                    m24279b0 = q01.m24279b0((AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList2));
                    i3 = 2131753064;
                }
                tj8.m27908x(r3, i3, m24279b0, r3);
                break;
        }
    }

    public /* synthetic */ rp0(C0942je c0942je, int i, String str, gsb gsbVar, bsb bsbVar, byte[] bArr, byte[] bArr2, long j) {
        this.f66977d = c0942je;
        this.f66975b = i;
        this.f66978e = str;
        this.f66979f = gsbVar;
        this.f66980h = bsbVar;
        this.f66981n = bArr;
        this.f66982r = bArr2;
        this.f66976c = j;
    }

    public /* synthetic */ rp0(TLObject tLObject, int i, DialogC1643ve dialogC1643ve, Context context, long j, s7e s7eVar, qr0 qr0Var, C1404p c1404p) {
        this.f66977d = tLObject;
        this.f66975b = i;
        this.f66978e = dialogC1643ve;
        this.f66979f = context;
        this.f66976c = j;
        this.f66980h = s7eVar;
        this.f66981n = qr0Var;
        this.f66982r = c1404p;
    }

    public /* synthetic */ rp0(TLRPC.TL_error tL_error, TLObject tLObject, TwoStepVerificationActivity twoStepVerificationActivity, AbstractC1224e abstractC1224e, long j, gq0 gq0Var, s00 s00Var, int i) {
        this.f66978e = tL_error;
        this.f66977d = tLObject;
        this.f66979f = twoStepVerificationActivity;
        this.f66980h = abstractC1224e;
        this.f66976c = j;
        this.f66981n = gq0Var;
        this.f66982r = s00Var;
        this.f66975b = i;
    }

    public /* synthetic */ rp0(LaunchActivity launchActivity, TLObject tLObject, int i, String str, String str2, ioc iocVar, String str3, long j) {
        this.f66978e = launchActivity;
        this.f66977d = tLObject;
        this.f66975b = i;
        this.f66979f = str;
        this.f66980h = str2;
        this.f66981n = iocVar;
        this.f66982r = str3;
        this.f66976c = j;
    }
}
