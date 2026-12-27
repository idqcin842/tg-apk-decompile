package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sp8 extends g49 {

    /* renamed from: E */
    public String f67293E;

    /* renamed from: F */
    public TLRPC.WebPage f67294F;

    /* renamed from: G */
    public boolean f67295G;

    /* renamed from: c */
    public rp8[] f67296c;

    /* renamed from: e */
    public final AbstractC1227e f67298e;

    /* renamed from: f */
    public final int f67299f;

    /* renamed from: h */
    public final Context f67300h;

    /* renamed from: x */
    public boolean f67305x;

    /* renamed from: y */
    public zg8 f67306y;

    /* renamed from: d */
    public final ArrayList f67297d = new ArrayList();

    /* renamed from: n */
    public ArrayList f67301n = new ArrayList();

    /* renamed from: r */
    public ArrayList f67302r = new ArrayList();

    /* renamed from: s */
    public ArrayList f67303s = new ArrayList();

    /* renamed from: w */
    public final ArrayList f67304w = new ArrayList();

    public sp8(AbstractC1227e abstractC1227e, Context context) {
        this.f67298e = abstractC1227e;
        this.f67299f = abstractC1227e.getCurrentAccount();
        this.f67300h = context;
        this.f67296c = m24870I(abstractC1227e);
        m24874K();
    }

    /* renamed from: F */
    public static boolean m24868F(int i, int i2) {
        if (!d97.m5125s1(i).m5221N3() || e7c.m6212h(i).m6227p()) {
            return i2 == -1 || d97.m5125s1(i).f11770G0.get(i2, -1) != -1;
        }
        return false;
    }

    /* renamed from: G */
    public static boolean m24869G(int i, int i2) {
        if (i2 < 1000 || i2 > 1009) {
            return true;
        }
        if (DictationAsr.m19371H(i)) {
            return i2 != 1006 || DictationAsr.m19414m();
        }
        return false;
    }

    /* renamed from: I */
    public static rp8[] m24870I(final AbstractC1227e abstractC1227e) {
        rp8 rp8Var;
        rp8 rp8Var2;
        rp8 rp8Var3;
        rp8 rp8Var4;
        rp8 rp8Var5;
        rp8 rp8Var6;
        rp8 rp8Var7;
        rp8 rp8Var8;
        rp8 rp8Var9;
        rp8 rp8Var10;
        rp8 rp8Var11;
        rp8 rp8Var12;
        rp8 rp8Var13;
        rp8 rp8Var14;
        rp8 rp8Var15;
        rp8 rp8Var16;
        rp8 rp8Var17;
        rp8 rp8Var18;
        rp8 rp8Var19;
        rp8 rp8Var20;
        rp8 rp8Var21;
        final int currentAccount = abstractC1227e.getCurrentAccount();
        final byte b = 0;
        rp8 rp8Var22 = new rp8(500, s76.m24193L0(2131751222), 0, new zg8(abstractC1227e, abstractC1227e.getResourceProvider(), (byte) 25));
        final byte b2 = 18;
        rp8 rp8Var23 = new rp8(501, s76.m24193L0(2131752511), 0, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b3) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var23.f64154h = "tg://settings/edit/change-number";
        rp8 rp8Var24 = new rp8(502, s76.m24193L0(2131754461), 0, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b3) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var24.f64154h = "tg://settings/edit/add-account";
        final byte b3 = 11;
        final byte b4 = 1;
        rp8 rp8Var25 = new rp8(1, s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var25.f64154h = "tg://settings/notifications";
        final byte b5 = 23;
        rp8 rp8Var26 = new rp8(2, s76.m24193L0(2131747553), s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b5;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var26.f64154h = "tg://settings/notifications/private-chats";
        rp8 rp8Var27 = new rp8(3, s76.m24193L0(2131747582), s76.m24193L0(2131747597), R.drawable.msg_notifications, new us1(abstractC1227e, (byte) 9));
        rp8Var27.f64154h = "tg://settings/notifications/groups";
        rp8 rp8Var28 = new rp8(4, s76.m24193L0(2131747596), s76.m24193L0(2131747597), R.drawable.msg_notifications, new us1(abstractC1227e, (byte) 21));
        rp8Var28.f64154h = "tg://settings/notifications/channels";
        final byte b6 = 3;
        rp8 rp8Var29 = new rp8(5, s76.m24193L0(2131742806), "callsSectionRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b7 = b6;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b7) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b7 = 15;
        rp8 rp8Var30 = new rp8(6, s76.m24193L0(2131753718), "badgeNumberSection", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b7;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b8 = 27;
        rp8 rp8Var31 = new rp8(7, s76.m24193L0(2131748966), "inappSectionRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b8;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8 rp8Var32 = new rp8(8, s76.m24193L0(2131751748), "contactJoinedRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new us1(abstractC1227e, (byte) 26));
        rp8Var32.f64154h = "tg://settings/notifications/new-contacts";
        final byte b9 = 7;
        rp8 rp8Var33 = new rp8(9, s76.m24193L0(2131746903), "pinnedMessageRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b10 = b9;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b10) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var33.f64154h = "tg://settings/notifications/pinned-messages";
        final byte b10 = 19;
        rp8 rp8Var34 = new rp8(10, s76.m24193L0(2131745784), "resetNotificationsRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b10;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var34.f64154h = "tg://settings/notifications/reset";
        rp8 rp8Var35 = new rp8(11, s76.m24193L0(2131747551), "notificationsServiceRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b4;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b11 = 12;
        rp8 rp8Var36 = new rp8(12, s76.m24193L0(2131747550), "notificationsServiceConnectionRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b11;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b12 = 13;
        rp8 rp8Var37 = new rp8(13, s76.m24193L0(2131745948), "repeatRow", s76.m24193L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b12;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b13 = 14;
        rp8 rp8Var38 = new rp8(100, s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b13;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var38.f64154h = "tg://settings/privacy";
        final byte b14 = 15;
        rp8 rp8Var39 = new rp8(zk7.f90793s1, s76.m24193L0(2131743468), s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b14;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var39.f64154h = "tg://settings/privacy/2sv";
        final byte b15 = 0;
        rp8 rp8Var40 = new rp8(zk7.f90541G1, s76.m24193L0(2131753835), s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: op8
            @Override // java.lang.Runnable
            public final void run() {
                byte b16 = b15;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                int i = currentAccount;
                switch (b16) {
                    case 0:
                        if (e7c.m6212h(i).f14777q0 >= 0) {
                            abstractC1227e2.presentFragment(new p60());
                            break;
                        }
                        break;
                    default:
                        if (!e7c.m6212h(i).m6227p()) {
                            a01 m10b0 = a01.m10b0(abstractC1227e2);
                            m10b0.getClass();
                            zy0 zy0Var = new zy0(m10b0.m36X(), null);
                            byte b17 = 0;
                            zy0Var.m32688h(R.raw.voip_muted, new String[0]);
                            String m24195M0 = s76.m24195M0(2131746432, null);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
                            int indexOf = m24195M0.indexOf(42);
                            int lastIndexOf = m24195M0.lastIndexOf(42);
                            if (indexOf >= 0) {
                                spannableStringBuilder.replace(indexOf, lastIndexOf + 1, (CharSequence) m24195M0.substring(indexOf + 1, lastIndexOf));
                                spannableStringBuilder.setSpan(new xz0(m10b0, b17), indexOf, lastIndexOf - 1, 33);
                            }
                            zy0Var.f91734b.setText(spannableStringBuilder);
                            zy0Var.f91734b.setSingleLine(false);
                            zy0Var.f91734b.setMaxLines(2);
                            m10b0.m38b(zy0Var, 2750).mo22340j();
                            break;
                        } else {
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(8, true));
                            break;
                        }
                }
            }
        });
        rp8Var40.f64154h = "tg://settings/privacy/auto-delete";
        final byte b16 = 16;
        rp8 rp8Var41 = new rp8(zk7.f90786r1, s76.m24193L0(2131747332), s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b16;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var41.f64154h = "tg://settings/privacy/passcode";
        rp8 rp8Var42 = null;
        if (gba.f21998h1) {
            rp8Var = rp8Var39;
            final byte b17 = 19;
            rp8Var2 = new rp8(zk7.f90548H1, s76.m24193L0(2131751160), "emailLoginRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: np8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b32 = b17;
                    int i = 0;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b32) {
                        case 0:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(512);
                            break;
                        case 1:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 2:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25505a0(1024);
                            break;
                        case 3:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25505a0(2048);
                            break;
                        case 4:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            while (true) {
                                ArrayList arrayList = t46Var4.f69334s;
                                if (i >= arrayList.size()) {
                                    break;
                                } else if (((n46) arrayList.get(i)).f44315f) {
                                    t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        case 5:
                            abstractC1227e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 6:
                            abstractC1227e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 8:
                            abstractC1227e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 9:
                            abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                            break;
                        case 10:
                            kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                            break;
                        case 11:
                            kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                            break;
                        case 12:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 14:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                            break;
                        case 16:
                            abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                            break;
                        case 17:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(3);
                            t46Var5.m25505a0(2);
                            break;
                        case 18:
                            abstractC1227e2.presentFragment(new C1605u8(3));
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 20:
                            nl8 nl8Var = new nl8();
                            nl8Var.getMessagesController().m5165F0(true);
                            abstractC1227e2.presentFragment(nl8Var);
                            break;
                        case 21:
                            abstractC1227e2.presentFragment(new SessionsActivity(0));
                            break;
                        case 22:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                            break;
                        case 23:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                            break;
                        case 24:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                            break;
                        case 25:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                            break;
                        case 27:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                            break;
                        case 28:
                            abstractC1227e2.presentFragment(new StickersActivity(5, null));
                            break;
                        default:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                            break;
                    }
                }
            });
            rp8Var2.f64154h = "tg://settings/privacy/login-email";
        } else {
            rp8Var = rp8Var39;
            rp8Var2 = null;
        }
        final byte b18 = 20;
        rp8 rp8Var43 = new rp8(101, s76.m24193L0(2131753666), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b18;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var43.f64154h = "tg://settings/privacy/blocked";
        final byte b19 = 21;
        rp8 rp8Var44 = new rp8(zk7.f90800t1, s76.m24193L0(2131745224), R.drawable.msg2_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b19;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var44.f64154h = "tg://settings/devices";
        final byte b20 = 22;
        rp8 rp8Var45 = new rp8(zk7.f90766o1, s76.m24193L0(2131746467), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b20;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var45.f64154h = "tg://settings/privacy/phone-number/";
        final byte b21 = 23;
        rp8 rp8Var46 = new rp8(zk7.f90748l1, s76.m24193L0(2131746492), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b21;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var46.f64154h = "tg://settings/privacy/last-seen";
        final byte b22 = 24;
        rp8 rp8Var47 = new rp8(zk7.f90754m1, s76.m24193L0(2131746454), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b22;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var47.f64154h = "tg://settings/privacy/profile-photos";
        final byte b23 = 25;
        rp8 rp8Var48 = new rp8(zk7.f90760n1, s76.m24193L0(2131746514), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b23;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var48.f64154h = "tg://settings/privacy/forwards";
        final byte b24 = 26;
        rp8 rp8Var49 = new rp8(zk7.f90534F1, s76.m24193L0(2131746477), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b24;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var49.f64154h = "tg://settings/privacy/calls/p2p";
        final byte b25 = 27;
        rp8 rp8Var50 = new rp8(zk7.f90772p1, s76.m24193L0(2131752570), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b25;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var50.f64154h = "tg://settings/privacy/calls";
        final byte b26 = 29;
        rp8 rp8Var51 = new rp8(zk7.f90779q1, s76.m24193L0(2131746494), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b26;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var51.f64154h = "tg://settings/privacy/invites";
        final byte b27 = 1;
        rp8 rp8Var52 = new rp8(123, s76.m24193L0(2131746435), s76.m24193L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: op8
            @Override // java.lang.Runnable
            public final void run() {
                byte b162 = b27;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                int i = currentAccount;
                switch (b162) {
                    case 0:
                        if (e7c.m6212h(i).f14777q0 >= 0) {
                            abstractC1227e2.presentFragment(new p60());
                            break;
                        }
                        break;
                    default:
                        if (!e7c.m6212h(i).m6227p()) {
                            a01 m10b0 = a01.m10b0(abstractC1227e2);
                            m10b0.getClass();
                            zy0 zy0Var = new zy0(m10b0.m36X(), null);
                            byte b172 = 0;
                            zy0Var.m32688h(R.raw.voip_muted, new String[0]);
                            String m24195M0 = s76.m24195M0(2131746432, null);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24195M0);
                            int indexOf = m24195M0.indexOf(42);
                            int lastIndexOf = m24195M0.lastIndexOf(42);
                            if (indexOf >= 0) {
                                spannableStringBuilder.replace(indexOf, lastIndexOf + 1, (CharSequence) m24195M0.substring(indexOf + 1, lastIndexOf));
                                spannableStringBuilder.setSpan(new xz0(m10b0, b172), indexOf, lastIndexOf - 1, 33);
                            }
                            zy0Var.f91734b.setText(spannableStringBuilder);
                            zy0Var.f91734b.setSingleLine(false);
                            zy0Var.f91734b.setMaxLines(2);
                            m10b0.m38b(zy0Var, 2750).mo22340j();
                            break;
                        } else {
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(8, true));
                            break;
                        }
                }
            }
        });
        rp8Var52.f64154h = "tg://settings/privacy/voice";
        if (d97.m5125s1(currentAccount).f11979n4.f60609W0.m7757f()) {
            rp8Var3 = rp8Var52;
            final byte b28 = 1;
            rp8Var4 = new rp8(zk7.f90527E1, s76.m24193L0(2131754156), "newChatsRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b32 = b28;
                    int i = 0;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b32) {
                        case 0:
                            break;
                        case 1:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 2:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 3:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 4:
                            abstractC1227e2.presentFragment(new SessionsActivity(1));
                            return;
                        case 5:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 6:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 7:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 8:
                            abstractC1227e2.presentFragment(new StickersActivity(5, null));
                            return;
                        case 9:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 10:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 11:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            return;
                        case 12:
                            abstractC1227e2.presentFragment(new SessionsActivity(0));
                            return;
                        case 13:
                            abstractC1227e2.presentFragment(new SessionsActivity(0));
                            return;
                        case 14:
                            SessionsActivity sessionsActivity = new SessionsActivity(0);
                            sessionsActivity.f54120W = true;
                            abstractC1227e2.presentFragment(sessionsActivity);
                            return;
                        case 15:
                            abstractC1227e2.presentFragment(new DataSettingsActivity());
                            return;
                        case 16:
                            abstractC1227e2.presentFragment(new DataSettingsActivity());
                            return;
                        case 17:
                            abstractC1227e2.presentFragment(new x31());
                            return;
                        case 18:
                            abstractC1227e2.presentFragment(new x31());
                            return;
                        case 19:
                            abstractC1227e2.presentFragment(new StickersActivity(5, null));
                            return;
                        case 20:
                            abstractC1227e2.presentFragment(new x31());
                            return;
                        case 21:
                            abstractC1227e2.presentFragment(new x31());
                            return;
                        case 22:
                            abstractC1227e2.presentFragment(new q43());
                            return;
                        case 23:
                            abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                            return;
                        case 24:
                            abstractC1227e2.presentFragment(new DataSettingsActivity());
                            return;
                        case 25:
                            abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                            return;
                        case 26:
                            abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                            return;
                        case 27:
                            abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                            return;
                        case 28:
                            abstractC1227e2.presentFragment(new DataSettingsActivity());
                            return;
                        default:
                            abstractC1227e2.presentFragment(new DataSettingsActivity());
                            return;
                    }
                    while (true) {
                        if (i >= 4) {
                            i = -1;
                        } else if (e7c.m6212h(i).m6226o()) {
                            i++;
                        }
                    }
                    if (i >= 0) {
                        abstractC1227e2.presentFragment(new sd6(i));
                    }
                }
            });
            rp8Var4.f64154h = "tg://settings/privacy/archive-and-mute";
        } else {
            rp8Var3 = rp8Var52;
            rp8Var4 = null;
        }
        final byte b29 = 2;
        rp8 rp8Var53 = new rp8(zk7.f90814v1, s76.m24193L0(2131751554), "deleteAccountRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b29;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var53.f64154h = "tg://settings/privacy/self-destruct";
        final byte b30 = 3;
        rp8 rp8Var54 = new rp8(zk7.f90821w1, s76.m24193L0(2131746474), "paymentsClearRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b30;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var54.f64154h = "tg://settings/privacy/data-settings/clear-payment-info";
        final byte b31 = 4;
        rp8 rp8Var55 = new rp8(zk7.f90828x1, s76.m24193L0(2131742344), s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b31;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var55.f64154h = "tg://settings/privacy/active-websites";
        final byte b32 = 5;
        rp8 rp8Var56 = new rp8(zk7.f90835y1, s76.m24193L0(2131743824), "contactsDeleteRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b32;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var56.f64154h = "tg://settings/privacy/data-settings/delete-synced";
        final byte b33 = 6;
        rp8 rp8Var57 = new rp8(zk7.f90842z1, s76.m24193L0(2131743826), "contactsSyncRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b33;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var57.f64154h = "tg://settings/privacy/data-settings/sync-contacts";
        final byte b34 = 7;
        rp8 rp8Var58 = new rp8(zk7.f90499A1, s76.m24193L0(2131743940), "contactsSuggestRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b34;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var58.f64154h = "tg://settings/privacy/data-settings/suggest-contacts";
        final byte b35 = 9;
        rp8 rp8Var59 = new rp8(zk7.f90506B1, s76.m24193L0(2131748433), "secretMapRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b35;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var59.f64154h = "tg://settings/privacy/data-settings/map-provider";
        final byte b36 = 10;
        rp8 rp8Var60 = new rp8(zk7.f90513C1, s76.m24193L0(2131745357), "secretWebpageRow", s76.m24193L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b36;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var60.f64154h = "tg://settings/privacy/data-settings/link-previews";
        final byte b37 = 12;
        rp8 rp8Var61 = new rp8(zk7.f90520D1, s76.m24193L0(2131751413), R.drawable.msg2_devices, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b37;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var61.f64154h = "tg://settings/devices";
        final byte b38 = 13;
        rp8 rp8Var62 = new rp8(zk7.f90527E1, s76.m24193L0(2131743736), "terminateAllSessionsRow", s76.m24193L0(2131751413), R.drawable.msg2_devices, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b38;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var62.f64154h = "tg://settings/devices/terminate-sessions";
        final byte b39 = 14;
        rp8 rp8Var63 = new rp8(zk7.f90534F1, s76.m24193L0(2131748661), s76.m24193L0(2131751413), R.drawable.msg2_devices, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b39;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var63.f64154h = "tg://settings/devices/link-desktop";
        final byte b40 = 15;
        rp8 rp8Var64 = new rp8(zk7.f90696c3, s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b40;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var64.f64154h = "tg://settings/privacy/data-settings";
        final byte b41 = 16;
        rp8 rp8Var65 = new rp8(zk7.f90702d3, s76.m24193L0(2131751634), "usageSectionRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b41;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b42 = 17;
        rp8 rp8Var66 = new rp8(zk7.f90708e3, s76.m24193L0(2131744348), s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b42;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var66.f64154h = "tg://settings/data/storage";
        final byte b43 = 18;
        rp8 rp8Var67 = new rp8(203, s76.m24193L0(2131748807), "keepMediaRow", s76.m24193L0(2131751635), s76.m24193L0(2131744348), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b43;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b44 = 20;
        rp8 rp8Var68 = new rp8(zk7.f90720g3, s76.m24193L0(2131752033), "cacheRow", s76.m24193L0(2131751635), s76.m24193L0(2131744348), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b44;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b45 = 21;
        rp8 rp8Var69 = new rp8(zk7.f90726h3, s76.m24193L0(2131748518), "databaseRow", s76.m24193L0(2131751635), s76.m24193L0(2131744348), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b45;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b46 = 22;
        rp8 rp8Var70 = new rp8(zk7.f90732i3, s76.m24193L0(2131748042), s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b46;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var70.f64154h = "tg://settings/data/usage";
        final byte b47 = 24;
        rp8 rp8Var71 = new rp8(zk7.f90738j3, s76.m24193L0(2131753752), "mediaDownloadSectionRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b47;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b48 = 25;
        rp8 rp8Var72 = new rp8(zk7.f90744k3, s76.m24193L0(2131742317), s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b48;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b49 = 26;
        rp8 rp8Var73 = new rp8(zk7.f90750l3, s76.m24193L0(2131742319), s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b49;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b50 = 27;
        rp8 rp8Var74 = new rp8(zk7.f90756m3, s76.m24193L0(2131742318), s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b50;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b51 = 28;
        rp8 rp8Var75 = new rp8(zk7.f90762n3, s76.m24193L0(2131745783), "resetDownloadRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b51;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var75.f64154h = "tg://settings/data/auto-download/reset";
        final byte b52 = 29;
        rp8 rp8Var76 = new rp8(zk7.f90788r3, s76.m24193L0(2131743966), "streamSectionRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b52;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8 rp8Var77 = new rp8(zk7.f90795s3, s76.m24193L0(2131751102), "enableStreamRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 5));
        rp8 rp8Var78 = new rp8(zk7.f90802t3, s76.m24193L0(2131752570), "callsSectionRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 6));
        rp8 rp8Var79 = new rp8(zk7.f90809u3, s76.m24193L0(2131742756), "useLessDataForCallsRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 7));
        rp8Var79.f64154h = "tg://settings/data/use-less-data";
        rp8 rp8Var80 = new rp8(zk7.f90816v3, s76.m24193L0(2131742785), "quickRepliesRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 8));
        rp8 rp8Var81 = new rp8(zk7.f90823w3, s76.m24193L0(2131746276), s76.m24193L0(2131751635), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 10));
        rp8Var81.f64154h = "tg://settings/data/proxy";
        rp8 rp8Var82 = new rp8(zk7.f90807u1, s76.m24193L0(2131746518), "clearDraftsRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 11));
        rp8Var82.f64154h = "tg://settings/privacy/data-settings/delete-cloud-drafts";
        rp8 rp8Var83 = new rp8(zk7.f90837y3, s76.m24193L0(2131745602), "saveToGallerySectionRow", s76.m24193L0(2131751635), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 12));
        rp8 rp8Var84 = new rp8(zk7.f90844z3, s76.m24193L0(2131745592), "saveToGalleryPeerRow", s76.m24193L0(2131751635), s76.m24193L0(2131745602), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 13));
        rp8Var84.f64154h = "tg://settings/data/save-to-photos/chats";
        rp8 rp8Var85 = new rp8(zk7.f90501A3, s76.m24193L0(2131745599), "saveToGalleryGroupsRow", s76.m24193L0(2131751635), s76.m24193L0(2131745602), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 14));
        rp8Var85.f64154h = "tg://settings/data/save-to-photos/groups";
        rp8 rp8Var86 = new rp8(zk7.f90508B3, s76.m24193L0(2131745601), "saveToGalleryChannelsRow", s76.m24193L0(2131751635), s76.m24193L0(2131745602), R.drawable.msg2_data, new us1(abstractC1227e, (byte) 16));
        rp8Var86.f64154h = "tg://settings/data/save-to-photos/channels";
        rp8 rp8Var87 = new rp8(zk7.f90656W4, s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 17));
        rp8Var87.f64154h = "tg://settings/appearance/themes";
        rp8 rp8Var88 = new rp8(zk7.f90663X4, s76.m24193L0(2131743719), "textSizeHeaderRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 18));
        rp8Var88.f64154h = "tg://settings/appearance/text-size";
        rp8 rp8Var89 = new rp8(zk7.f90670Y4, s76.m24193L0(2131752524), s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 19));
        rp8Var89.f64154h = "tg://settings/appearance/wallpapers";
        rp8 rp8Var90 = new rp8(zk7.f90677Z4, s76.m24193L0(2131745211), null, s76.m24193L0(2131752168), s76.m24193L0(2131752202), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 20));
        rp8 rp8Var91 = new rp8(zk7.f90684a5, s76.m24193L0(2131745780), "resetRow", s76.m24193L0(2131752168), s76.m24193L0(2131752202), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 22));
        rp8 rp8Var92 = new rp8(zk7.f90698c5, s76.m24193L0(2131751969), "themeHeaderRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 23));
        rp8 rp8Var93 = new rp8(zk7.f90776p5, s76.m24193L0(2131752852), null, s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 24));
        rp8 rp8Var94 = new rp8(zk7.f90783q5, s76.m24193L0(2131751670), "createNewThemeRow", s76.m24193L0(2131752168), s76.m24193L0(2131752852), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 25));
        rp8Var94.f64154h = "tg://settings/appearance/themes/create";
        rp8 rp8Var95 = new rp8(zk7.f90790r5, s76.m24193L0(2131752814), "bubbleRadiusHeaderRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 27));
        rp8Var95.f64154h = "tg://settings/appearance/message-corners";
        rp8 rp8Var96 = new rp8(zk7.f90797s5, s76.m24193L0(2131752183), "chatListHeaderRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 28));
        rp8 rp8Var97 = new rp8(zk7.f90804t5, s76.m24193L0(2131752180), "swipeGestureHeaderRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new us1(abstractC1227e, (byte) 29));
        final byte b53 = 0;
        rp8 rp8Var98 = new rp8(zk7.f90811u5, s76.m24193L0(2131754225), "appIconHeaderRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b53;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var98.f64154h = "tg://settings/appearance/app-icon";
        final byte b54 = 1;
        rp8 rp8Var99 = new rp8(zk7.f90691b5, s76.m24193L0(2131753769), s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b54;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b55 = 2;
        rp8 rp8Var100 = new rp8(zk7.f90839y5, s76.m24193L0(2131747928), "nextMediaTapRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b55;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var100.f64154h = "tg://settings/appearance/tap-for-next-media";
        final byte b56 = 4;
        rp8 rp8Var101 = new rp8(zk7.f90832x5, s76.m24193L0(2131746102), "raiseToListenRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b56;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var101.f64154h = "tg://settings/data/raise-to-listen";
        final byte b57 = 5;
        rp8 rp8Var102 = new rp8(zk7.f90722g5, s76.m24193L0(2131746100), "raiseToSpeakRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b57;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var102.f64154h = "tg://settings/data/raise-to-speak";
        final byte b58 = 6;
        rp8 rp8Var103 = new rp8(zk7.f90825w5, s76.m24193L0(2131747107), "pauseOnMediaRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b58;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var103.f64154h = "tg://settings/data/pause-music";
        final byte b59 = 8;
        rp8 rp8Var104 = new rp8(zk7.f90818v5, s76.m24193L0(2131748183), "bluetoothScoRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b59;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b60 = 9;
        rp8 rp8Var105 = new rp8(zk7.f90710e5, s76.m24193L0(2131751396), "directShareRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b60;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b61 = 10;
        rp8 rp8Var106 = new rp8(zk7.f90728h5, s76.m24193L0(2131745305), "sendByEnterRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b61;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b62 = 11;
        rp8 rp8Var107 = new rp8(zk7.f90770o5, s76.m24193L0(2131751325), "distanceRow", s76.m24193L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b62;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b63 = 12;
        rp8 rp8Var108 = new rp8(1000, s76.m24193L0(2131744836), s76.m24193L0(2131752168), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b63;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b64 = 13;
        rp8 rp8Var109 = new rp8(1001, s76.m24193L0(2131744833), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b64;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b65 = 14;
        rp8 rp8Var110 = new rp8(1002, s76.m24193L0(2131744867), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b65;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b66 = 16;
        rp8 rp8Var111 = new rp8(1003, s76.m24193L0(2131744841), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b66;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b67 = 17;
        rp8 rp8Var112 = new rp8(1004, s76.m24193L0(2131744849), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b67;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b68 = 19;
        rp8 rp8Var113 = new rp8(1005, s76.m24193L0(2131744868), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b68;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b69 = 20;
        rp8 rp8Var114 = new rp8(1006, s76.m24193L0(2131744866), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b69;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b70 = 21;
        rp8 rp8Var115 = new rp8(1007, s76.m24193L0(2131744810), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b70;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b71 = 22;
        rp8 rp8Var116 = new rp8(1008, s76.m24193L0(2131744808), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b71;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b72) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b72 = 23;
        rp8 rp8Var117 = new rp8(1009, s76.m24193L0(2131744812), null, s76.m24193L0(2131752168), s76.m24193L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b72;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b722) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b73 = 24;
        rp8 rp8Var118 = new rp8(600, s76.m24193L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b73;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b722) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var118.f64154h = "tg://settings/appearance/stickers-and-emoji";
        final byte b74 = 25;
        rp8 rp8Var119 = new rp8(601, s76.m24193L0(2131743930), "suggestRow", s76.m24193L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b74;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b722) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b75 = 26;
        rp8 rp8Var120 = new rp8(602, s76.m24193L0(2131750791), "featuredStickersHeaderRow", s76.m24193L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b75;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b722) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b76 = 4;
        rp8 rp8Var121 = new rp8(603, s76.m24193L0(2131748423), null, s76.m24193L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b76;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b77 = 15;
        rp8 rp8Var122 = new rp8(604, s76.m24193L0(2131754113), null, s76.m24193L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b77;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var122.f64154h = "tg://settings/appearance/stickers-and-emoji/archived";
        final byte b78 = 26;
        rp8 rp8Var123 = new rp8(605, s76.m24193L0(2131754118), null, s76.m24193L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b78;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b79 = 7;
        rp8 rp8Var124 = new rp8(606, s76.m24193L0(2131748778), "largeEmojiRow", s76.m24193L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b79;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var124.f64154h = "tg://settings/appearance/stickers-and-emoji/emoji/large";
        final byte b80 = 17;
        rp8 rp8Var125 = new rp8(607, s76.m24193L0(2131748466), null, s76.m24193L0(2131746743), s76.m24193L0(2131748594), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b80;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b81 = 28;
        rp8 rp8Var126 = new rp8(608, s76.m24193L0(2131751154), null, s76.m24193L0(2131744389), R.drawable.input_smile, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b81;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var126.f64154h = "tg://settings/appearance/stickers-and-emoji/emoji";
        final byte b82 = 8;
        rp8 rp8Var127 = new rp8(609, s76.m24193L0(2131743944), "suggestAnimatedEmojiRow", s76.m24193L0(2131744389), s76.m24193L0(2131751154), R.drawable.input_smile, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b82;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var127.f64154h = "tg://settings/appearance/stickers-and-emoji/emoji/suggest";
        final byte b83 = 19;
        rp8 rp8Var128 = new rp8(610, s76.m24193L0(2131750793), "featuredStickersHeaderRow", s76.m24193L0(2131744389), s76.m24193L0(2131751154), R.drawable.input_smile, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b83;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1227e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f54120W = true;
                        abstractC1227e2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 18:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 19:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 21:
                        abstractC1227e2.presentFragment(new x31());
                        return;
                    case 22:
                        abstractC1227e2.presentFragment(new q43());
                        return;
                    case 23:
                        abstractC1227e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        abstractC1227e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        abstractC1227e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.m6212h(i).m6226o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1227e2.presentFragment(new sd6(i));
                }
            }
        });
        rp8 rp8Var129 = new rp8(611, s76.m24193L0(2131751308), null, s76.m24193L0(2131744389), R.drawable.msg2_sticker, new qp8(abstractC1227e, (byte) 0));
        rp8Var129.f64154h = "tg://settings/appearance/stickers-and-emoji/emoji/quick-reaction";
        rp8 rp8Var130 = new rp8(700, s76.m24193L0(2131750649), null, R.drawable.msg2_folder, new us1(abstractC1227e, (byte) 15));
        rp8Var130.f64154h = "tg://settings/folders";
        final byte b84 = 7;
        rp8 rp8Var131 = new rp8(701, s76.m24193L0(2131751674), "createFilterRow", s76.m24193L0(2131750649), R.drawable.msg2_folder, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b84;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b722) {
                    case 0:
                    case 2:
                    case 4:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                        ug9.m26554n(0, abstractC1227e2);
                        break;
                    case 1:
                        ug9.m26554n(1, abstractC1227e2);
                        break;
                    case 3:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new ela());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.f15785s = (byte) 6;
                        elaVar.m6669g0();
                        abstractC1227e2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.f15785s = (byte) 2;
                        elaVar2.m6669g0();
                        abstractC1227e2.presentFragment(elaVar2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.f15785s = (byte) 1;
                        elaVar3.m6669g0();
                        abstractC1227e2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.f15785s = (byte) 4;
                        elaVar4.m6669g0();
                        abstractC1227e2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.f15785s = (byte) 3;
                        elaVar5.m6669g0();
                        abstractC1227e2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.f15785s = (byte) 10;
                        elaVar6.m6669g0();
                        abstractC1227e2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.f15785s = (byte) 11;
                        elaVar7.m6669g0();
                        abstractC1227e2.presentFragment(elaVar7);
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var131.f64154h = "tg://settings/folders/create";
        if (m24868F(currentAccount, -1)) {
            rp8Var5 = rp8Var131;
            rp8Var6 = rp8Var122;
            rp8Var7 = rp8Var124;
            final byte b85 = 18;
            rp8Var8 = rp8Var126;
            rp8Var9 = new rp8(800, s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: lp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b722 = b85;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b722) {
                        case 0:
                        case 2:
                        case 4:
                        case 5:
                        case 6:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                            ug9.m26554n(0, abstractC1227e2);
                            break;
                        case 1:
                            ug9.m26554n(1, abstractC1227e2);
                            break;
                        case 3:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 12:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 14:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 16:
                            ela elaVar = new ela();
                            elaVar.f15785s = (byte) 6;
                            elaVar.m6669g0();
                            abstractC1227e2.presentFragment(elaVar);
                            break;
                        case 17:
                            ela elaVar2 = new ela();
                            elaVar2.f15785s = (byte) 2;
                            elaVar2.m6669g0();
                            abstractC1227e2.presentFragment(elaVar2);
                            break;
                        case 18:
                            abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 19:
                            ela elaVar3 = new ela();
                            elaVar3.f15785s = (byte) 1;
                            elaVar3.m6669g0();
                            abstractC1227e2.presentFragment(elaVar3);
                            break;
                        case 20:
                            ela elaVar4 = new ela();
                            elaVar4.f15785s = (byte) 4;
                            elaVar4.m6669g0();
                            abstractC1227e2.presentFragment(elaVar4);
                            break;
                        case 21:
                            ela elaVar5 = new ela();
                            elaVar5.f15785s = (byte) 3;
                            elaVar5.m6669g0();
                            abstractC1227e2.presentFragment(elaVar5);
                            break;
                        case 22:
                            ela elaVar6 = new ela();
                            elaVar6.f15785s = (byte) 10;
                            elaVar6.m6669g0();
                            abstractC1227e2.presentFragment(elaVar6);
                            break;
                        case 23:
                            ela elaVar7 = new ela();
                            elaVar7.f15785s = (byte) 11;
                            elaVar7.m6669g0();
                            abstractC1227e2.presentFragment(elaVar7);
                            break;
                        case 24:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 25:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 28:
                            qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        default:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                    }
                }
            });
        } else {
            rp8Var5 = rp8Var131;
            rp8Var6 = rp8Var122;
            rp8Var7 = rp8Var124;
            rp8Var8 = rp8Var126;
            rp8Var9 = null;
        }
        if (m24868F(currentAccount, 0)) {
            final byte b86 = 28;
            rp8Var10 = new rp8(801, s76.m24193L0(2131746675), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: lp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b722 = b86;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b722) {
                        case 0:
                        case 2:
                        case 4:
                        case 5:
                        case 6:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                            ug9.m26554n(0, abstractC1227e2);
                            break;
                        case 1:
                            ug9.m26554n(1, abstractC1227e2);
                            break;
                        case 3:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 12:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 14:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 16:
                            ela elaVar = new ela();
                            elaVar.f15785s = (byte) 6;
                            elaVar.m6669g0();
                            abstractC1227e2.presentFragment(elaVar);
                            break;
                        case 17:
                            ela elaVar2 = new ela();
                            elaVar2.f15785s = (byte) 2;
                            elaVar2.m6669g0();
                            abstractC1227e2.presentFragment(elaVar2);
                            break;
                        case 18:
                            abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 19:
                            ela elaVar3 = new ela();
                            elaVar3.f15785s = (byte) 1;
                            elaVar3.m6669g0();
                            abstractC1227e2.presentFragment(elaVar3);
                            break;
                        case 20:
                            ela elaVar4 = new ela();
                            elaVar4.f15785s = (byte) 4;
                            elaVar4.m6669g0();
                            abstractC1227e2.presentFragment(elaVar4);
                            break;
                        case 21:
                            ela elaVar5 = new ela();
                            elaVar5.f15785s = (byte) 3;
                            elaVar5.m6669g0();
                            abstractC1227e2.presentFragment(elaVar5);
                            break;
                        case 22:
                            ela elaVar6 = new ela();
                            elaVar6.f15785s = (byte) 10;
                            elaVar6.m6669g0();
                            abstractC1227e2.presentFragment(elaVar6);
                            break;
                        case 23:
                            ela elaVar7 = new ela();
                            elaVar7.f15785s = (byte) 11;
                            elaVar7.m6669g0();
                            abstractC1227e2.presentFragment(elaVar7);
                            break;
                        case 24:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 25:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 28:
                            qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        default:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                    }
                }
            });
        } else {
            rp8Var10 = null;
        }
        if (m24868F(currentAccount, 11)) {
            final byte b87 = 29;
            rp8Var11 = new rp8(802, s76.m24193L0(2131746684), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: lp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b722 = b87;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b722) {
                        case 0:
                        case 2:
                        case 4:
                        case 5:
                        case 6:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                            ug9.m26554n(0, abstractC1227e2);
                            break;
                        case 1:
                            ug9.m26554n(1, abstractC1227e2);
                            break;
                        case 3:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 12:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 14:
                            abstractC1227e2.presentFragment(new ela());
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 16:
                            ela elaVar = new ela();
                            elaVar.f15785s = (byte) 6;
                            elaVar.m6669g0();
                            abstractC1227e2.presentFragment(elaVar);
                            break;
                        case 17:
                            ela elaVar2 = new ela();
                            elaVar2.f15785s = (byte) 2;
                            elaVar2.m6669g0();
                            abstractC1227e2.presentFragment(elaVar2);
                            break;
                        case 18:
                            abstractC1227e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 19:
                            ela elaVar3 = new ela();
                            elaVar3.f15785s = (byte) 1;
                            elaVar3.m6669g0();
                            abstractC1227e2.presentFragment(elaVar3);
                            break;
                        case 20:
                            ela elaVar4 = new ela();
                            elaVar4.f15785s = (byte) 4;
                            elaVar4.m6669g0();
                            abstractC1227e2.presentFragment(elaVar4);
                            break;
                        case 21:
                            ela elaVar5 = new ela();
                            elaVar5.f15785s = (byte) 3;
                            elaVar5.m6669g0();
                            abstractC1227e2.presentFragment(elaVar5);
                            break;
                        case 22:
                            ela elaVar6 = new ela();
                            elaVar6.f15785s = (byte) 10;
                            elaVar6.m6669g0();
                            abstractC1227e2.presentFragment(elaVar6);
                            break;
                        case 23:
                            ela elaVar7 = new ela();
                            elaVar7.f15785s = (byte) 11;
                            elaVar7.m6669g0();
                            abstractC1227e2.presentFragment(elaVar7);
                            break;
                        case 24:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 25:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 28:
                            qi8 qi8Var = new qi8(abstractC1227e2, 0, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        default:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 11, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                    }
                }
            });
        } else {
            rp8Var11 = null;
        }
        if (m24868F(currentAccount, 1)) {
            final byte b88 = 0;
            rp8Var12 = new rp8(803, s76.m24193L0(2131746641), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b88;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var12 = null;
        }
        if (m24868F(currentAccount, 2)) {
            final byte b89 = 1;
            rp8Var13 = new rp8(804, s76.m24193L0(2131746689), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b89;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var13 = null;
        }
        if (m24868F(currentAccount, 8)) {
            final byte b90 = 2;
            rp8Var14 = new rp8(805, s76.m24193L0(2131746639), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b90;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var14 = null;
        }
        final byte b91 = 3;
        rp8 rp8Var132 = m24868F(currentAccount, 3) ? new rp8(806, s76.m24193L0(2131746669), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b91;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        }) : null;
        if (m24868F(currentAccount, 4)) {
            final byte b92 = 5;
            rp8Var15 = new rp8(807, s76.m24193L0(2131746660), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b92;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var15 = null;
        }
        if (m24868F(currentAccount, 5)) {
            final byte b93 = 6;
            rp8Var16 = new rp8(808, s76.m24193L0(2131746653), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b93;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var16 = null;
        }
        if (m24868F(currentAccount, 9)) {
            final byte b94 = 8;
            rp8Var17 = new rp8(809, s76.m24193L0(2131746702), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b94;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var17 = null;
        }
        if (m24868F(currentAccount, 6)) {
            final byte b95 = 9;
            rp8Var18 = new rp8(810, s76.m24193L0(2131746664), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b95;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var18 = null;
        }
        if (m24868F(currentAccount, 7)) {
            final byte b96 = 10;
            rp8Var19 = new rp8(811, s76.m24193L0(2131746699), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b96;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var19 = null;
        }
        if (m24868F(currentAccount, 10)) {
            final byte b97 = 11;
            rp8Var20 = new rp8(812, s76.m24193L0(2131746697), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b97;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var20 = null;
        }
        final byte b98 = 12;
        rp8 rp8Var133 = m24868F(currentAccount, 12) ? new rp8(813, s76.m24193L0(2131746681), s76.m24193L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b98;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        }) : null;
        final byte b99 = 13;
        rp8 rp8Var134 = new rp8(900, s76.m24193L0(2131746743), null, R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b99;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var134.f64154h = "tg://settings/power-saving";
        final byte b100 = 14;
        rp8 rp8Var135 = new rp8(901, s76.m24193L0(2131748594), s76.m24193L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b100;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var135.f64154h = "tg://settings/power-saving/stickers";
        final byte b101 = 16;
        rp8 rp8Var136 = new rp8(902, s76.m24193L0(2131748606), null, s76.m24193L0(2131746743), s76.m24193L0(2131748594), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b101;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b102 = 17;
        rp8 rp8Var137 = new rp8(903, s76.m24193L0(2131748608), null, s76.m24193L0(2131746743), s76.m24193L0(2131748594), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b102;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b103 = 18;
        rp8 rp8Var138 = new rp8(904, s76.m24193L0(2131748599), s76.m24193L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b103;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var138.f64154h = "tg://settings/power-saving/emoji";
        final byte b104 = 20;
        rp8 rp8Var139 = new rp8(905, s76.m24193L0(2131748606), null, s76.m24193L0(2131746743), s76.m24193L0(2131748599), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b104;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b105 = 21;
        rp8 rp8Var140 = new rp8(906, s76.m24193L0(2131748605), null, s76.m24193L0(2131746743), s76.m24193L0(2131748599), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b105;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b106 = 22;
        rp8 rp8Var141 = new rp8(907, s76.m24193L0(2131748608), null, s76.m24193L0(2131746743), s76.m24193L0(2131748599), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b106;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b107 = 23;
        rp8 rp8Var142 = new rp8(908, s76.m24193L0(2131748600), s76.m24193L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b107;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var142.f64154h = "tg://settings/power-saving/effects";
        final byte b108 = 24;
        rp8 rp8Var143 = new rp8(909, s76.m24193L0(2131748603), null, s76.m24193L0(2131746743), s76.m24193L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b108;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        rp8Var143.f64154h = "tg://settings/power-saving/background";
        final byte b109 = 25;
        rp8 rp8Var144 = new rp8(910, s76.m24193L0(2131748591), null, s76.m24193L0(2131746743), s76.m24193L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b109;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b110 = 27;
        rp8 rp8Var145 = new rp8(911, s76.m24193L0(2131748595), null, s76.m24193L0(2131746743), s76.m24193L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b110;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        if (gba.m8837e()) {
            final byte b111 = 28;
            rp8Var21 = new rp8(zk7.f90825w5, s76.m24193L0(2131748602), null, s76.m24193L0(2131746743), s76.m24193L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b1022 = b111;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b1022) {
                        case 0:
                            qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                            qi8Var.m22736A0();
                            abstractC1227e2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                            qi8Var2.m22736A0();
                            abstractC1227e2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                            qi8Var3.m22736A0();
                            abstractC1227e2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                            qi8Var4.m22736A0();
                            abstractC1227e2.showDialog(qi8Var4);
                            break;
                        case 4:
                            abstractC1227e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                            qi8Var5.m22736A0();
                            abstractC1227e2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                            qi8Var6.m22736A0();
                            abstractC1227e2.showDialog(qi8Var6);
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                            qi8Var7.m22736A0();
                            abstractC1227e2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                            qi8Var8.m22736A0();
                            abstractC1227e2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                            qi8Var9.m22736A0();
                            abstractC1227e2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                            qi8Var10.m22736A0();
                            abstractC1227e2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                            qi8Var11.m22736A0();
                            abstractC1227e2.showDialog(qi8Var11);
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(3);
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new C1662vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25506b0(3);
                            t46Var2.m25505a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25506b0(3);
                            t46Var3.m25505a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            t46Var4.m25505a0(28700);
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(28700);
                            t46Var5.m25505a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            abstractC1227e2.presentFragment(t46Var6);
                            t46Var6.m25506b0(28700);
                            t46Var6.m25505a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            abstractC1227e2.presentFragment(t46Var7);
                            t46Var7.m25506b0(28700);
                            t46Var7.m25505a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            abstractC1227e2.presentFragment(t46Var8);
                            t46Var8.m25505a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            abstractC1227e2.presentFragment(t46Var9);
                            t46Var9.m25506b0(360928);
                            t46Var9.m25505a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            abstractC1227e2.presentFragment(t46Var10);
                            t46Var10.m25506b0(360928);
                            t46Var10.m25505a0(64);
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new C1662vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            abstractC1227e2.presentFragment(t46Var11);
                            t46Var11.m25506b0(360928);
                            t46Var11.m25505a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            abstractC1227e2.presentFragment(t46Var12);
                            t46Var12.m25506b0(360928);
                            t46Var12.m25505a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            abstractC1227e2.presentFragment(t46Var13);
                            t46Var13.m25506b0(360928);
                            t46Var13.m25505a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var21 = null;
        }
        final byte b112 = 29;
        rp8 rp8Var146 = new rp8(912, s76.m24193L0(2131748596), null, s76.m24193L0(2131746743), s76.m24193L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b112;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(abstractC1227e2, 1, false);
                        qi8Var.m22736A0();
                        abstractC1227e2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(abstractC1227e2, 2, false);
                        qi8Var2.m22736A0();
                        abstractC1227e2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(abstractC1227e2, 8, false);
                        qi8Var3.m22736A0();
                        abstractC1227e2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(abstractC1227e2, 3, false);
                        qi8Var4.m22736A0();
                        abstractC1227e2.showDialog(qi8Var4);
                        break;
                    case 4:
                        abstractC1227e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(abstractC1227e2, 4, false);
                        qi8Var5.m22736A0();
                        abstractC1227e2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(abstractC1227e2, 5, false);
                        qi8Var6.m22736A0();
                        abstractC1227e2.showDialog(qi8Var6);
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(abstractC1227e2, 9, false);
                        qi8Var7.m22736A0();
                        abstractC1227e2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(abstractC1227e2, 6, false);
                        qi8Var8.m22736A0();
                        abstractC1227e2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(abstractC1227e2, 7, false);
                        qi8Var9.m22736A0();
                        abstractC1227e2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(abstractC1227e2, 10, false);
                        qi8Var10.m22736A0();
                        abstractC1227e2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(abstractC1227e2, 12, false);
                        qi8Var11.m22736A0();
                        abstractC1227e2.showDialog(qi8Var11);
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(3);
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new C1662vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25506b0(3);
                        t46Var2.m25505a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25506b0(3);
                        t46Var3.m25505a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        t46Var4.m25505a0(28700);
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(28700);
                        t46Var5.m25505a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        abstractC1227e2.presentFragment(t46Var6);
                        t46Var6.m25506b0(28700);
                        t46Var6.m25505a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        abstractC1227e2.presentFragment(t46Var7);
                        t46Var7.m25506b0(28700);
                        t46Var7.m25505a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        abstractC1227e2.presentFragment(t46Var8);
                        t46Var8.m25505a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        abstractC1227e2.presentFragment(t46Var9);
                        t46Var9.m25506b0(360928);
                        t46Var9.m25505a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        abstractC1227e2.presentFragment(t46Var10);
                        t46Var10.m25506b0(360928);
                        t46Var10.m25505a0(64);
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new C1662vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        abstractC1227e2.presentFragment(t46Var11);
                        t46Var11.m25506b0(360928);
                        t46Var11.m25505a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        abstractC1227e2.presentFragment(t46Var12);
                        t46Var12.m25506b0(360928);
                        t46Var12.m25505a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        abstractC1227e2.presentFragment(t46Var13);
                        t46Var13.m25506b0(360928);
                        t46Var13.m25505a0(32768);
                        break;
                }
            }
        });
        final byte b113 = 0;
        rp8 rp8Var147 = new rp8(913, s76.m24193L0(2131748601), s76.m24193L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b113;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var147.f64154h = "tg://settings/power-saving/call-animations";
        final byte b114 = 2;
        rp8 rp8Var148 = new rp8(zk7.f90781q3, s76.m24193L0(2131748604), s76.m24193L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b114;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var148.f64154h = "tg://settings/power-saving/videos";
        final byte b115 = 3;
        rp8 rp8Var149 = new rp8(zk7.f90774p3, s76.m24193L0(2131748607), s76.m24193L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b115;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var149.f64154h = "tg://settings/power-saving/gifs";
        final byte b116 = 4;
        rp8 rp8Var150 = new rp8(914, s76.m24193L0(2131748590), s76.m24193L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b116;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var150.f64154h = "tg://settings/power-saving/transitions";
        final byte b117 = 5;
        rp8 rp8Var151 = new rp8(400, s76.m24193L0(2131748801), R.drawable.msg2_language, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b117;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var151.f64154h = "tg://settings/language";
        final byte b118 = 6;
        rp8 rp8Var152 = new rp8(405, s76.m24193L0(2131745000), s76.m24193L0(2131748801), R.drawable.msg2_language, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b118;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var152.f64154h = "tg://settings/language/show-button";
        if (d97.m5125s1(currentAccount).f11966l4.m4875s()) {
            final byte b119 = 8;
            rp8 rp8Var153 = new rp8(406, s76.m24193L0(2131751316), s76.m24193L0(2131748801), R.drawable.msg2_language, new Runnable() { // from class: np8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b322 = b119;
                    int i = 0;
                    AbstractC1227e abstractC1227e2 = abstractC1227e;
                    switch (b322) {
                        case 0:
                            t46 t46Var = new t46();
                            abstractC1227e2.presentFragment(t46Var);
                            t46Var.m25505a0(512);
                            break;
                        case 1:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 2:
                            t46 t46Var2 = new t46();
                            abstractC1227e2.presentFragment(t46Var2);
                            t46Var2.m25505a0(1024);
                            break;
                        case 3:
                            t46 t46Var3 = new t46();
                            abstractC1227e2.presentFragment(t46Var3);
                            t46Var3.m25505a0(2048);
                            break;
                        case 4:
                            t46 t46Var4 = new t46();
                            abstractC1227e2.presentFragment(t46Var4);
                            while (true) {
                                ArrayList arrayList = t46Var4.f69334s;
                                if (i >= arrayList.size()) {
                                    break;
                                } else if (((n46) arrayList.get(i)).f44315f) {
                                    t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        case 5:
                            abstractC1227e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 6:
                            abstractC1227e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 7:
                            abstractC1227e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 8:
                            abstractC1227e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 9:
                            abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                            break;
                        case 10:
                            kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                            break;
                        case 11:
                            kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                            break;
                        case 12:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 13:
                            abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 14:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 15:
                            abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                            break;
                        case 16:
                            abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                            break;
                        case 17:
                            t46 t46Var5 = new t46();
                            abstractC1227e2.presentFragment(t46Var5);
                            t46Var5.m25506b0(3);
                            t46Var5.m25505a0(2);
                            break;
                        case 18:
                            abstractC1227e2.presentFragment(new C1605u8(3));
                            break;
                        case 19:
                            abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 20:
                            nl8 nl8Var = new nl8();
                            nl8Var.getMessagesController().m5165F0(true);
                            abstractC1227e2.presentFragment(nl8Var);
                            break;
                        case 21:
                            abstractC1227e2.presentFragment(new SessionsActivity(0));
                            break;
                        case 22:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                            break;
                        case 23:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                            break;
                        case 24:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                            break;
                        case 25:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                            break;
                        case 26:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                            break;
                        case 27:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                            break;
                        case 28:
                            abstractC1227e2.presentFragment(new StickersActivity(5, null));
                            break;
                        default:
                            abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                            break;
                    }
                }
            });
            rp8Var153.f64154h = "tg://settings/language/do-not-translate";
            rp8Var42 = rp8Var153;
        }
        final byte b120 = 9;
        rp8 rp8Var154 = new rp8(402, s76.m24193L0(2131753971), s76.m24193L0(2131745152), R.drawable.msg2_help, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b120;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var154.f64154h = "tg://settings/ask-question";
        final byte b121 = 10;
        rp8 rp8Var155 = new rp8(403, s76.m24193L0(2131743770), s76.m24193L0(2131745152), R.drawable.msg2_help, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b121;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var155.f64154h = "tg://settings/faq";
        final byte b122 = 11;
        rp8 rp8Var156 = new rp8(404, s76.m24193L0(2131746460), s76.m24193L0(2131745152), R.drawable.msg2_help, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b122;
                int i = 0;
                AbstractC1227e abstractC1227e2 = abstractC1227e;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        abstractC1227e2.presentFragment(t46Var);
                        t46Var.m25505a0(512);
                        break;
                    case 1:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        abstractC1227e2.presentFragment(t46Var2);
                        t46Var2.m25505a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        abstractC1227e2.presentFragment(t46Var3);
                        t46Var3.m25505a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        abstractC1227e2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.f69334s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f44315f) {
                                t46Var4.f69326b.m10119j1(new C0356gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1227e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        abstractC1227e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        abstractC1227e2.showDialog(AbstractC1579tj.m25853R(abstractC1227e2, null));
                        break;
                    case 10:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131743768, null));
                        break;
                    case 11:
                        kx0.m14490u(abstractC1227e2.getParentActivity(), s76.m24195M0(2131746458, null));
                        break;
                    case 12:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        abstractC1227e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        abstractC1227e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        abstractC1227e2.presentFragment(PasscodeActivity.m19612n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        abstractC1227e2.presentFragment(t46Var5);
                        t46Var5.m25506b0(3);
                        t46Var5.m25505a0(2);
                        break;
                    case 18:
                        abstractC1227e2.presentFragment(new C1605u8(3));
                        break;
                    case 19:
                        abstractC1227e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().m5165F0(true);
                        abstractC1227e2.presentFragment(nl8Var);
                        break;
                    case 21:
                        abstractC1227e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        abstractC1227e2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        abstractC1227e2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var156.f64154h = "tg://settings/privacy-policy";
        return new rp8[]{rp8Var22, rp8Var23, rp8Var24, rp8Var25, rp8Var26, rp8Var27, rp8Var28, rp8Var29, rp8Var30, rp8Var31, rp8Var32, rp8Var33, rp8Var34, rp8Var35, rp8Var36, rp8Var37, rp8Var38, rp8Var, rp8Var40, rp8Var41, rp8Var2, rp8Var43, rp8Var44, rp8Var45, rp8Var46, rp8Var47, rp8Var48, rp8Var49, rp8Var50, rp8Var51, rp8Var3, rp8Var4, rp8Var53, rp8Var54, rp8Var55, rp8Var56, rp8Var57, rp8Var58, rp8Var59, rp8Var60, rp8Var61, rp8Var62, rp8Var63, rp8Var64, rp8Var65, rp8Var66, rp8Var67, rp8Var68, rp8Var69, rp8Var70, rp8Var71, rp8Var72, rp8Var73, rp8Var74, rp8Var75, rp8Var76, rp8Var77, rp8Var78, rp8Var79, rp8Var80, rp8Var81, rp8Var82, rp8Var83, rp8Var84, rp8Var85, rp8Var86, rp8Var87, rp8Var88, rp8Var89, rp8Var90, rp8Var91, rp8Var92, rp8Var93, rp8Var94, rp8Var95, rp8Var96, rp8Var97, rp8Var98, rp8Var99, rp8Var100, rp8Var101, rp8Var102, rp8Var103, rp8Var104, rp8Var105, rp8Var106, rp8Var107, rp8Var108, rp8Var109, rp8Var110, rp8Var111, rp8Var112, rp8Var113, rp8Var114, rp8Var115, rp8Var116, rp8Var117, rp8Var118, rp8Var119, rp8Var120, rp8Var121, rp8Var6, rp8Var123, rp8Var7, rp8Var125, rp8Var8, rp8Var127, rp8Var128, rp8Var129, rp8Var130, rp8Var5, rp8Var9, rp8Var10, rp8Var11, rp8Var12, rp8Var13, rp8Var14, rp8Var132, rp8Var15, rp8Var16, rp8Var17, rp8Var18, rp8Var19, rp8Var20, rp8Var133, rp8Var134, rp8Var135, rp8Var136, rp8Var137, rp8Var138, rp8Var139, rp8Var140, rp8Var141, rp8Var142, rp8Var143, rp8Var144, rp8Var145, rp8Var21, rp8Var146, rp8Var147, rp8Var148, rp8Var149, rp8Var150, rp8Var151, rp8Var152, rp8Var42, rp8Var154, rp8Var155, rp8Var156};
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    /* renamed from: E */
    public final void m24871E(Object obj) {
        ArrayList arrayList = this.f67304w;
        int indexOf = arrayList.indexOf(obj);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
        }
        arrayList.add(0, obj);
        if (!this.f67305x) {
            mo2207f();
        }
        if (arrayList.size() > 20) {
            xf4.m30591v(1, arrayList);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = arrayList.get(i);
            if (obj2 instanceof rp8) {
                ((rp8) obj2).f64153g = i;
            } else if (obj2 instanceof q87) {
                ((q87) obj2).f59196d = i;
            }
            linkedHashSet.add(obj2.toString());
        }
        d97.m5112e1().edit().putStringSet("settingsSearchRecent2", linkedHashSet).commit();
    }

    /* renamed from: H */
    public final void m24872H() {
        int i = this.f67299f;
        TLRPC.WebPage webPage = d97.m5125s1(i).f11964l2;
        this.f67294F = webPage;
        if (webPage != null) {
            this.f67297d.addAll(d97.m5125s1(i).f11958k2);
        }
        if (this.f67294F != null || this.f67295G) {
            return;
        }
        this.f67295G = true;
        TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
        tL_messages_getWebPage.url = s76.m24195M0(2131743768, null);
        tL_messages_getWebPage.hash = 0;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getWebPage, new tx4(this, (byte) 24));
    }

    /* renamed from: J */
    public final void m24873J(String str) {
        this.f67293E = str;
        if (this.f67306y != null) {
            Utilities.f50157g.m10677a(this.f67306y);
            this.f67306y = null;
        }
        if (!TextUtils.isEmpty(str)) {
            hk3 hk3Var = Utilities.f50157g;
            zg8 zg8Var = new zg8(this, str, (byte) 27);
            this.f67306y = zg8Var;
            hk3Var.m10679c(zg8Var, 300L);
            return;
        }
        this.f67305x = false;
        this.f67302r.clear();
        this.f67303s.clear();
        this.f67301n.clear();
        AbstractC1227e abstractC1227e = this.f67298e;
        if (abstractC1227e instanceof ProfileActivity) {
            try {
                ((ProfileActivity) abstractC1227e).f53660P.f31769b.getImageReceiver().m18009w0(false);
                ((ProfileActivity) this.f67298e).f53660P.f31771d.setText(s76.m24195M0(2131745150, null));
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        mo2207f();
    }

    /* renamed from: K */
    public final void m24874K() {
        String[] strArr;
        rp8 rp8Var;
        HashMap hashMap = new HashMap();
        int i = 0;
        while (true) {
            rp8[] rp8VarArr = this.f67296c;
            if (i >= rp8VarArr.length) {
                break;
            }
            rp8 rp8Var2 = rp8VarArr[i];
            if (rp8Var2 != null) {
                hashMap.put(Integer.valueOf(rp8Var2.f64152f), this.f67296c[i]);
            }
            i++;
        }
        Set<String> stringSet = d97.m5112e1().getStringSet("settingsSearchRecent2", null);
        ArrayList arrayList = this.f67304w;
        if (stringSet != null) {
            Iterator<String> it = stringSet.iterator();
            while (it.hasNext()) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.m18167v(it.next()));
                    int readInt32 = serializedData.readInt32(false);
                    int readInt322 = serializedData.readInt32(false);
                    if (readInt322 == 0) {
                        String readString = serializedData.readString(false);
                        int readInt323 = serializedData.readInt32(false);
                        if (readInt323 > 0) {
                            strArr = new String[readInt323];
                            for (int i2 = 0; i2 < readInt323; i2++) {
                                strArr[i2] = serializedData.readString(false);
                            }
                        } else {
                            strArr = null;
                        }
                        q87 q87Var = new q87(readString, strArr, serializedData.readString(false));
                        q87Var.f59196d = readInt32;
                        arrayList.add(q87Var);
                    } else if (readInt322 == 1 && (rp8Var = (rp8) hashMap.get(Integer.valueOf(serializedData.readInt32(false)))) != null && m24869G(this.f67299f, rp8Var.f64152f)) {
                        rp8Var.f64153g = readInt32;
                        arrayList.add(rp8Var);
                    }
                } catch (Exception unused) {
                }
            }
        }
        Collections.sort(arrayList, new iw7(this, (byte) 7));
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size;
        int size2;
        int i = 0;
        if (this.f67305x) {
            size = this.f67302r.size();
            if (!this.f67303s.isEmpty()) {
                size2 = this.f67303s.size();
                i = size2 + 1;
            }
        } else {
            ArrayList arrayList = this.f67304w;
            size = arrayList.isEmpty() ? 0 : arrayList.size() + 1;
            ArrayList arrayList2 = this.f67297d;
            if (!arrayList2.isEmpty()) {
                size2 = arrayList2.size();
                i = size2 + 1;
            }
        }
        return size + i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (!this.f67305x) {
            ArrayList arrayList = this.f67304w;
            if (i == 0) {
                if (!arrayList.isEmpty()) {
                    return 2;
                }
            } else if (arrayList.isEmpty() || i != arrayList.size() + 1) {
                return 0;
            }
        } else if (i < this.f67302r.size() || i != this.f67302r.size()) {
            return 0;
        }
        return 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            if (i2 == 1) {
                ((b25) view).setText(s76.m24195M0(2131745155, null));
                return;
            } else {
                if (i2 == 2) {
                    ((yb5) view).setText(s76.m24195M0(2131745142, null));
                    return;
                }
                return;
            }
        }
        k8a k8aVar = (k8a) view;
        if (this.f67305x) {
            int size = this.f67302r.size();
            ArrayList arrayList = this.f67302r;
            if (i >= size) {
                int m17877j = op2.m17877j(1, i, arrayList);
                k8aVar.m13811a((CharSequence) this.f67301n.get(this.f67302r.size() + m17877j), ((q87) this.f67303s.get(m17877j)).f59194b, true, m17877j < this.f67302r.size() - 1);
                return;
            } else {
                rp8 rp8Var = (rp8) arrayList.get(i);
                rp8 rp8Var2 = i > 0 ? (rp8) this.f67302r.get(i - 1) : null;
                k8aVar.m13812b((CharSequence) this.f67301n.get(i), rp8Var.f64150d, (rp8Var2 == null || rp8Var2.f64151e != rp8Var.f64151e) ? rp8Var.f64151e : 0, i < this.f67302r.size() - 1);
                return;
            }
        }
        ArrayList arrayList2 = this.f67304w;
        if (!arrayList2.isEmpty()) {
            i--;
        }
        if (i >= arrayList2.size()) {
            int m17877j2 = op2.m17877j(1, i, arrayList2);
            q87 q87Var = (q87) this.f67297d.get(m17877j2);
            k8aVar.m13811a(q87Var.f59193a, q87Var.f59194b, true, m17877j2 < arrayList2.size() - 1);
            return;
        }
        Object obj = arrayList2.get(i);
        if (obj instanceof rp8) {
            rp8 rp8Var3 = (rp8) obj;
            k8aVar.m13811a(rp8Var3.f64147a, rp8Var3.f64150d, false, i < arrayList2.size() - 1);
        } else if (obj instanceof q87) {
            q87 q87Var2 = (q87) obj;
            k8aVar.m13811a(q87Var2.f59193a, q87Var2.f59194b, true, i < arrayList2.size() - 1);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = this.f67300h;
        View yb5Var = i != 0 ? i != 1 ? new yb5(context, 16) : new b25(context, null) : new k8a(context);
        yb5Var.setLayoutParams(new v49(-1, -2));
        return new r39(yb5Var);
    }
}
