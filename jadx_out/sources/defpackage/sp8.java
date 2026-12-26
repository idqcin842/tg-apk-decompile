package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.DataAutoDownloadActivity;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.NotificationsSettingsActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacyControlActivity;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SessionsActivity;
import org.telegram.ui.StickersActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sp8 extends g49 {
    public String E;
    public TLRPC.WebPage F;
    public boolean G;
    public rp8[] c;
    public final e e;
    public final int f;
    public final Context h;
    public boolean x;
    public zg8 y;
    public final ArrayList d = new ArrayList();
    public ArrayList n = new ArrayList();
    public ArrayList r = new ArrayList();
    public ArrayList s = new ArrayList();
    public final ArrayList w = new ArrayList();

    public sp8(e eVar, Context context) {
        this.e = eVar;
        this.f = eVar.getCurrentAccount();
        this.h = context;
        this.c = I(eVar);
        K();
    }

    public static boolean F(int i, int i2) {
        if (!d97.s1(i).N3() || e7c.h(i).p()) {
            return i2 == -1 || d97.s1(i).G0.get(i2, -1) != -1;
        }
        return false;
    }

    public static boolean G(int i, int i2) {
        if (i2 < 1000 || i2 > 1009) {
            return true;
        }
        if (DictationAsr.H(i)) {
            return i2 != 1006 || DictationAsr.m();
        }
        return false;
    }

    public static rp8[] I(final e eVar) {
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
        final int currentAccount = eVar.getCurrentAccount();
        final byte b = 0;
        rp8 rp8Var22 = new rp8(500, s76.L0(2131751222), 0, new zg8(eVar, eVar.getResourceProvider(), (byte) 25));
        final byte b2 = 18;
        rp8 rp8Var23 = new rp8(501, s76.L0(2131752511), 0, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                int i = 0;
                e eVar2 = eVar;
                switch (b3) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var23.h = "tg://settings/edit/change-number";
        rp8 rp8Var24 = new rp8(502, s76.L0(2131754461), 0, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                int i = 0;
                e eVar2 = eVar;
                switch (b3) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var24.h = "tg://settings/edit/add-account";
        final byte b3 = 11;
        final byte b4 = 1;
        rp8 rp8Var25 = new rp8(1, s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b3;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var25.h = "tg://settings/notifications";
        final byte b5 = 23;
        rp8 rp8Var26 = new rp8(2, s76.L0(2131747553), s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b5;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var26.h = "tg://settings/notifications/private-chats";
        rp8 rp8Var27 = new rp8(3, s76.L0(2131747582), s76.L0(2131747597), R.drawable.msg_notifications, new us1(eVar, (byte) 9));
        rp8Var27.h = "tg://settings/notifications/groups";
        rp8 rp8Var28 = new rp8(4, s76.L0(2131747596), s76.L0(2131747597), R.drawable.msg_notifications, new us1(eVar, (byte) 21));
        rp8Var28.h = "tg://settings/notifications/channels";
        final byte b6 = 3;
        rp8 rp8Var29 = new rp8(5, s76.L0(2131742806), "callsSectionRow", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b7 = b6;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b7 = 15;
        rp8 rp8Var30 = new rp8(6, s76.L0(2131753718), "badgeNumberSection", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b7;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b8 = 27;
        rp8 rp8Var31 = new rp8(7, s76.L0(2131748966), "inappSectionRow", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b8;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8 rp8Var32 = new rp8(8, s76.L0(2131751748), "contactJoinedRow", s76.L0(2131747597), R.drawable.msg_notifications, new us1(eVar, (byte) 26));
        rp8Var32.h = "tg://settings/notifications/new-contacts";
        final byte b9 = 7;
        rp8 rp8Var33 = new rp8(9, s76.L0(2131746903), "pinnedMessageRow", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b10 = b9;
                e eVar2 = eVar;
                switch (b10) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var33.h = "tg://settings/notifications/pinned-messages";
        final byte b10 = 19;
        rp8 rp8Var34 = new rp8(10, s76.L0(2131745784), "resetNotificationsRow", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b10;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var34.h = "tg://settings/notifications/reset";
        rp8 rp8Var35 = new rp8(11, s76.L0(2131747551), "notificationsServiceRow", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b4;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b11 = 12;
        rp8 rp8Var36 = new rp8(12, s76.L0(2131747550), "notificationsServiceConnectionRow", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b11;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b12 = 13;
        rp8 rp8Var37 = new rp8(13, s76.L0(2131745948), "repeatRow", s76.L0(2131747597), R.drawable.msg_notifications, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b12;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b13 = 14;
        rp8 rp8Var38 = new rp8(100, s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b13;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var38.h = "tg://settings/privacy";
        final byte b14 = 15;
        rp8 rp8Var39 = new rp8(zk7.s1, s76.L0(2131743468), s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b14;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var39.h = "tg://settings/privacy/2sv";
        final byte b15 = 0;
        rp8 rp8Var40 = new rp8(zk7.G1, s76.L0(2131753835), s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: op8
            @Override // java.lang.Runnable
            public final void run() {
                byte b16 = b15;
                e eVar2 = eVar;
                int i = currentAccount;
                switch (b16) {
                    case 0:
                        if (e7c.h(i).q0 >= 0) {
                            eVar2.presentFragment(new p60());
                            break;
                        }
                        break;
                    default:
                        if (!e7c.h(i).p()) {
                            a01 b0 = a01.b0(eVar2);
                            b0.getClass();
                            zy0 zy0Var = new zy0(b0.X(), null);
                            byte b17 = 0;
                            zy0Var.h(R.raw.voip_muted, new String[0]);
                            String M0 = s76.M0(2131746432, null);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(M0);
                            int indexOf = M0.indexOf(42);
                            int lastIndexOf = M0.lastIndexOf(42);
                            if (indexOf >= 0) {
                                spannableStringBuilder.replace(indexOf, lastIndexOf + 1, (CharSequence) M0.substring(indexOf + 1, lastIndexOf));
                                spannableStringBuilder.setSpan(new xz0(b0, b17), indexOf, lastIndexOf - 1, 33);
                            }
                            zy0Var.b.setText(spannableStringBuilder);
                            zy0Var.b.setSingleLine(false);
                            zy0Var.b.setMaxLines(2);
                            b0.b(zy0Var, 2750).j();
                            break;
                        } else {
                            eVar2.presentFragment(new PrivacyControlActivity(8, true));
                            break;
                        }
                }
            }
        });
        rp8Var40.h = "tg://settings/privacy/auto-delete";
        final byte b16 = 16;
        rp8 rp8Var41 = new rp8(zk7.r1, s76.L0(2131747332), s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b16;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var41.h = "tg://settings/privacy/passcode";
        rp8 rp8Var42 = null;
        if (gba.h1) {
            rp8Var = rp8Var39;
            final byte b17 = 19;
            rp8Var2 = new rp8(zk7.H1, s76.L0(2131751160), "emailLoginRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: np8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b32 = b17;
                    int i = 0;
                    e eVar2 = eVar;
                    switch (b32) {
                        case 0:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(512);
                            break;
                        case 1:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 2:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.a0(1024);
                            break;
                        case 3:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.a0(2048);
                            break;
                        case 4:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            while (true) {
                                ArrayList arrayList = t46Var4.s;
                                if (i >= arrayList.size()) {
                                    break;
                                } else if (((n46) arrayList.get(i)).f) {
                                    t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        case 5:
                            eVar2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 6:
                            eVar2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 7:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 8:
                            eVar2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 9:
                            eVar2.showDialog(tj.R(eVar2, null));
                            break;
                        case 10:
                            kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                            break;
                        case 11:
                            kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                            break;
                        case 12:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 13:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 14:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 15:
                            eVar2.presentFragment(new TwoStepVerificationActivity());
                            break;
                        case 16:
                            eVar2.presentFragment(PasscodeActivity.n0());
                            break;
                        case 17:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(3);
                            t46Var5.a0(2);
                            break;
                        case 18:
                            eVar2.presentFragment(new u8(3));
                            break;
                        case 19:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 20:
                            nl8 nl8Var = new nl8();
                            nl8Var.getMessagesController().F0(true);
                            eVar2.presentFragment(nl8Var);
                            break;
                        case 21:
                            eVar2.presentFragment(new SessionsActivity(0));
                            break;
                        case 22:
                            eVar2.presentFragment(new PrivacyControlActivity(6, true));
                            break;
                        case 23:
                            eVar2.presentFragment(new PrivacyControlActivity(0, true));
                            break;
                        case 24:
                            eVar2.presentFragment(new PrivacyControlActivity(4, true));
                            break;
                        case 25:
                            eVar2.presentFragment(new PrivacyControlActivity(5, true));
                            break;
                        case 26:
                            eVar2.presentFragment(new PrivacyControlActivity(3, true));
                            break;
                        case 27:
                            eVar2.presentFragment(new PrivacyControlActivity(2, true));
                            break;
                        case 28:
                            eVar2.presentFragment(new StickersActivity(5, null));
                            break;
                        default:
                            eVar2.presentFragment(new PrivacyControlActivity(1, true));
                            break;
                    }
                }
            });
            rp8Var2.h = "tg://settings/privacy/login-email";
        } else {
            rp8Var = rp8Var39;
            rp8Var2 = null;
        }
        final byte b18 = 20;
        rp8 rp8Var43 = new rp8(101, s76.L0(2131753666), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b18;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var43.h = "tg://settings/privacy/blocked";
        final byte b19 = 21;
        rp8 rp8Var44 = new rp8(zk7.t1, s76.L0(2131745224), R.drawable.msg2_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b19;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var44.h = "tg://settings/devices";
        final byte b20 = 22;
        rp8 rp8Var45 = new rp8(zk7.o1, s76.L0(2131746467), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b20;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var45.h = "tg://settings/privacy/phone-number/";
        final byte b21 = 23;
        rp8 rp8Var46 = new rp8(zk7.l1, s76.L0(2131746492), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b21;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var46.h = "tg://settings/privacy/last-seen";
        final byte b22 = 24;
        rp8 rp8Var47 = new rp8(zk7.m1, s76.L0(2131746454), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b22;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var47.h = "tg://settings/privacy/profile-photos";
        final byte b23 = 25;
        rp8 rp8Var48 = new rp8(zk7.n1, s76.L0(2131746514), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b23;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var48.h = "tg://settings/privacy/forwards";
        final byte b24 = 26;
        rp8 rp8Var49 = new rp8(zk7.F1, s76.L0(2131746477), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b24;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var49.h = "tg://settings/privacy/calls/p2p";
        final byte b25 = 27;
        rp8 rp8Var50 = new rp8(zk7.p1, s76.L0(2131752570), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b25;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var50.h = "tg://settings/privacy/calls";
        final byte b26 = 29;
        rp8 rp8Var51 = new rp8(zk7.q1, s76.L0(2131746494), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b26;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var51.h = "tg://settings/privacy/invites";
        final byte b27 = 1;
        rp8 rp8Var52 = new rp8(123, s76.L0(2131746435), s76.L0(2131746448), R.drawable.msg_secret, new Runnable() { // from class: op8
            @Override // java.lang.Runnable
            public final void run() {
                byte b162 = b27;
                e eVar2 = eVar;
                int i = currentAccount;
                switch (b162) {
                    case 0:
                        if (e7c.h(i).q0 >= 0) {
                            eVar2.presentFragment(new p60());
                            break;
                        }
                        break;
                    default:
                        if (!e7c.h(i).p()) {
                            a01 b0 = a01.b0(eVar2);
                            b0.getClass();
                            zy0 zy0Var = new zy0(b0.X(), null);
                            byte b172 = 0;
                            zy0Var.h(R.raw.voip_muted, new String[0]);
                            String M0 = s76.M0(2131746432, null);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(M0);
                            int indexOf = M0.indexOf(42);
                            int lastIndexOf = M0.lastIndexOf(42);
                            if (indexOf >= 0) {
                                spannableStringBuilder.replace(indexOf, lastIndexOf + 1, (CharSequence) M0.substring(indexOf + 1, lastIndexOf));
                                spannableStringBuilder.setSpan(new xz0(b0, b172), indexOf, lastIndexOf - 1, 33);
                            }
                            zy0Var.b.setText(spannableStringBuilder);
                            zy0Var.b.setSingleLine(false);
                            zy0Var.b.setMaxLines(2);
                            b0.b(zy0Var, 2750).j();
                            break;
                        } else {
                            eVar2.presentFragment(new PrivacyControlActivity(8, true));
                            break;
                        }
                }
            }
        });
        rp8Var52.h = "tg://settings/privacy/voice";
        if (d97.s1(currentAccount).n4.W0.f()) {
            rp8Var3 = rp8Var52;
            final byte b28 = 1;
            rp8Var4 = new rp8(zk7.E1, s76.L0(2131754156), "newChatsRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b32 = b28;
                    int i = 0;
                    e eVar2 = eVar;
                    switch (b32) {
                        case 0:
                            break;
                        case 1:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 2:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 3:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 4:
                            eVar2.presentFragment(new SessionsActivity(1));
                            return;
                        case 5:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 6:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 7:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 8:
                            eVar2.presentFragment(new StickersActivity(5, null));
                            return;
                        case 9:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 10:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 11:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            return;
                        case 12:
                            eVar2.presentFragment(new SessionsActivity(0));
                            return;
                        case 13:
                            eVar2.presentFragment(new SessionsActivity(0));
                            return;
                        case 14:
                            SessionsActivity sessionsActivity = new SessionsActivity(0);
                            sessionsActivity.W = true;
                            eVar2.presentFragment(sessionsActivity);
                            return;
                        case 15:
                            eVar2.presentFragment(new DataSettingsActivity());
                            return;
                        case 16:
                            eVar2.presentFragment(new DataSettingsActivity());
                            return;
                        case 17:
                            eVar2.presentFragment(new x31());
                            return;
                        case 18:
                            eVar2.presentFragment(new x31());
                            return;
                        case 19:
                            eVar2.presentFragment(new StickersActivity(5, null));
                            return;
                        case 20:
                            eVar2.presentFragment(new x31());
                            return;
                        case 21:
                            eVar2.presentFragment(new x31());
                            return;
                        case 22:
                            eVar2.presentFragment(new q43());
                            return;
                        case 23:
                            eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                            return;
                        case 24:
                            eVar2.presentFragment(new DataSettingsActivity());
                            return;
                        case 25:
                            eVar2.presentFragment(new DataAutoDownloadActivity(0));
                            return;
                        case 26:
                            eVar2.presentFragment(new DataAutoDownloadActivity(1));
                            return;
                        case 27:
                            eVar2.presentFragment(new DataAutoDownloadActivity(2));
                            return;
                        case 28:
                            eVar2.presentFragment(new DataSettingsActivity());
                            return;
                        default:
                            eVar2.presentFragment(new DataSettingsActivity());
                            return;
                    }
                    while (true) {
                        if (i >= 4) {
                            i = -1;
                        } else if (e7c.h(i).o()) {
                            i++;
                        }
                    }
                    if (i >= 0) {
                        eVar2.presentFragment(new sd6(i));
                    }
                }
            });
            rp8Var4.h = "tg://settings/privacy/archive-and-mute";
        } else {
            rp8Var3 = rp8Var52;
            rp8Var4 = null;
        }
        final byte b29 = 2;
        rp8 rp8Var53 = new rp8(zk7.v1, s76.L0(2131751554), "deleteAccountRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b29;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var53.h = "tg://settings/privacy/self-destruct";
        final byte b30 = 3;
        rp8 rp8Var54 = new rp8(zk7.w1, s76.L0(2131746474), "paymentsClearRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b30;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var54.h = "tg://settings/privacy/data-settings/clear-payment-info";
        final byte b31 = 4;
        rp8 rp8Var55 = new rp8(zk7.x1, s76.L0(2131742344), s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b31;
                int i = 0;
                e eVar2 = eVar;
                switch (b32) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var55.h = "tg://settings/privacy/active-websites";
        final byte b32 = 5;
        rp8 rp8Var56 = new rp8(zk7.y1, s76.L0(2131743824), "contactsDeleteRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b32;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var56.h = "tg://settings/privacy/data-settings/delete-synced";
        final byte b33 = 6;
        rp8 rp8Var57 = new rp8(zk7.z1, s76.L0(2131743826), "contactsSyncRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b33;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var57.h = "tg://settings/privacy/data-settings/sync-contacts";
        final byte b34 = 7;
        rp8 rp8Var58 = new rp8(zk7.A1, s76.L0(2131743940), "contactsSuggestRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b34;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var58.h = "tg://settings/privacy/data-settings/suggest-contacts";
        final byte b35 = 9;
        rp8 rp8Var59 = new rp8(zk7.B1, s76.L0(2131748433), "secretMapRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b35;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var59.h = "tg://settings/privacy/data-settings/map-provider";
        final byte b36 = 10;
        rp8 rp8Var60 = new rp8(zk7.C1, s76.L0(2131745357), "secretWebpageRow", s76.L0(2131746448), R.drawable.msg2_secret, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b36;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var60.h = "tg://settings/privacy/data-settings/link-previews";
        final byte b37 = 12;
        rp8 rp8Var61 = new rp8(zk7.D1, s76.L0(2131751413), R.drawable.msg2_devices, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b37;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var61.h = "tg://settings/devices";
        final byte b38 = 13;
        rp8 rp8Var62 = new rp8(zk7.E1, s76.L0(2131743736), "terminateAllSessionsRow", s76.L0(2131751413), R.drawable.msg2_devices, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b38;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var62.h = "tg://settings/devices/terminate-sessions";
        final byte b39 = 14;
        rp8 rp8Var63 = new rp8(zk7.F1, s76.L0(2131748661), s76.L0(2131751413), R.drawable.msg2_devices, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b39;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var63.h = "tg://settings/devices/link-desktop";
        final byte b40 = 15;
        rp8 rp8Var64 = new rp8(zk7.c3, s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b40;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var64.h = "tg://settings/privacy/data-settings";
        final byte b41 = 16;
        rp8 rp8Var65 = new rp8(zk7.d3, s76.L0(2131751634), "usageSectionRow", s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b41;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b42 = 17;
        rp8 rp8Var66 = new rp8(zk7.e3, s76.L0(2131744348), s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b42;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var66.h = "tg://settings/data/storage";
        final byte b43 = 18;
        rp8 rp8Var67 = new rp8(203, s76.L0(2131748807), "keepMediaRow", s76.L0(2131751635), s76.L0(2131744348), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b43;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b44 = 20;
        rp8 rp8Var68 = new rp8(zk7.g3, s76.L0(2131752033), "cacheRow", s76.L0(2131751635), s76.L0(2131744348), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b44;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b45 = 21;
        rp8 rp8Var69 = new rp8(zk7.h3, s76.L0(2131748518), "databaseRow", s76.L0(2131751635), s76.L0(2131744348), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b45;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b46 = 22;
        rp8 rp8Var70 = new rp8(zk7.i3, s76.L0(2131748042), s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b46;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var70.h = "tg://settings/data/usage";
        final byte b47 = 24;
        rp8 rp8Var71 = new rp8(zk7.j3, s76.L0(2131753752), "mediaDownloadSectionRow", s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b47;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b48 = 25;
        rp8 rp8Var72 = new rp8(zk7.k3, s76.L0(2131742317), s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b48;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b49 = 26;
        rp8 rp8Var73 = new rp8(zk7.l3, s76.L0(2131742319), s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b49;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b50 = 27;
        rp8 rp8Var74 = new rp8(zk7.m3, s76.L0(2131742318), s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b50;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        final byte b51 = 28;
        rp8 rp8Var75 = new rp8(zk7.n3, s76.L0(2131745783), "resetDownloadRow", s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b51;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var75.h = "tg://settings/data/auto-download/reset";
        final byte b52 = 29;
        rp8 rp8Var76 = new rp8(zk7.r3, s76.L0(2131743966), "streamSectionRow", s76.L0(2131751635), R.drawable.msg2_data, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b52;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8 rp8Var77 = new rp8(zk7.s3, s76.L0(2131751102), "enableStreamRow", s76.L0(2131751635), R.drawable.msg2_data, new us1(eVar, (byte) 5));
        rp8 rp8Var78 = new rp8(zk7.t3, s76.L0(2131752570), "callsSectionRow", s76.L0(2131751635), R.drawable.msg2_data, new us1(eVar, (byte) 6));
        rp8 rp8Var79 = new rp8(zk7.u3, s76.L0(2131742756), "useLessDataForCallsRow", s76.L0(2131751635), R.drawable.msg2_data, new us1(eVar, (byte) 7));
        rp8Var79.h = "tg://settings/data/use-less-data";
        rp8 rp8Var80 = new rp8(zk7.v3, s76.L0(2131742785), "quickRepliesRow", s76.L0(2131751635), R.drawable.msg2_data, new us1(eVar, (byte) 8));
        rp8 rp8Var81 = new rp8(zk7.w3, s76.L0(2131746276), s76.L0(2131751635), R.drawable.msg2_data, new us1(eVar, (byte) 10));
        rp8Var81.h = "tg://settings/data/proxy";
        rp8 rp8Var82 = new rp8(zk7.u1, s76.L0(2131746518), "clearDraftsRow", s76.L0(2131751635), R.drawable.msg2_data, new us1(eVar, (byte) 11));
        rp8Var82.h = "tg://settings/privacy/data-settings/delete-cloud-drafts";
        rp8 rp8Var83 = new rp8(zk7.y3, s76.L0(2131745602), "saveToGallerySectionRow", s76.L0(2131751635), R.drawable.msg2_data, new us1(eVar, (byte) 12));
        rp8 rp8Var84 = new rp8(zk7.z3, s76.L0(2131745592), "saveToGalleryPeerRow", s76.L0(2131751635), s76.L0(2131745602), R.drawable.msg2_data, new us1(eVar, (byte) 13));
        rp8Var84.h = "tg://settings/data/save-to-photos/chats";
        rp8 rp8Var85 = new rp8(zk7.A3, s76.L0(2131745599), "saveToGalleryGroupsRow", s76.L0(2131751635), s76.L0(2131745602), R.drawable.msg2_data, new us1(eVar, (byte) 14));
        rp8Var85.h = "tg://settings/data/save-to-photos/groups";
        rp8 rp8Var86 = new rp8(zk7.B3, s76.L0(2131745601), "saveToGalleryChannelsRow", s76.L0(2131751635), s76.L0(2131745602), R.drawable.msg2_data, new us1(eVar, (byte) 16));
        rp8Var86.h = "tg://settings/data/save-to-photos/channels";
        rp8 rp8Var87 = new rp8(zk7.W4, s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 17));
        rp8Var87.h = "tg://settings/appearance/themes";
        rp8 rp8Var88 = new rp8(zk7.X4, s76.L0(2131743719), "textSizeHeaderRow", s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 18));
        rp8Var88.h = "tg://settings/appearance/text-size";
        rp8 rp8Var89 = new rp8(zk7.Y4, s76.L0(2131752524), s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 19));
        rp8Var89.h = "tg://settings/appearance/wallpapers";
        rp8 rp8Var90 = new rp8(zk7.Z4, s76.L0(2131745211), null, s76.L0(2131752168), s76.L0(2131752202), R.drawable.msg2_discussion, new us1(eVar, (byte) 20));
        rp8 rp8Var91 = new rp8(zk7.a5, s76.L0(2131745780), "resetRow", s76.L0(2131752168), s76.L0(2131752202), R.drawable.msg2_discussion, new us1(eVar, (byte) 22));
        rp8 rp8Var92 = new rp8(zk7.c5, s76.L0(2131751969), "themeHeaderRow", s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 23));
        rp8 rp8Var93 = new rp8(zk7.p5, s76.L0(2131752852), null, s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 24));
        rp8 rp8Var94 = new rp8(zk7.q5, s76.L0(2131751670), "createNewThemeRow", s76.L0(2131752168), s76.L0(2131752852), R.drawable.msg2_discussion, new us1(eVar, (byte) 25));
        rp8Var94.h = "tg://settings/appearance/themes/create";
        rp8 rp8Var95 = new rp8(zk7.r5, s76.L0(2131752814), "bubbleRadiusHeaderRow", s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 27));
        rp8Var95.h = "tg://settings/appearance/message-corners";
        rp8 rp8Var96 = new rp8(zk7.s5, s76.L0(2131752183), "chatListHeaderRow", s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 28));
        rp8 rp8Var97 = new rp8(zk7.t5, s76.L0(2131752180), "swipeGestureHeaderRow", s76.L0(2131752168), R.drawable.msg2_discussion, new us1(eVar, (byte) 29));
        final byte b53 = 0;
        rp8 rp8Var98 = new rp8(zk7.u5, s76.L0(2131754225), "appIconHeaderRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b53;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var98.h = "tg://settings/appearance/app-icon";
        final byte b54 = 1;
        rp8 rp8Var99 = new rp8(zk7.b5, s76.L0(2131753769), s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b54;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b55 = 2;
        rp8 rp8Var100 = new rp8(zk7.y5, s76.L0(2131747928), "nextMediaTapRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b55;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var100.h = "tg://settings/appearance/tap-for-next-media";
        final byte b56 = 4;
        rp8 rp8Var101 = new rp8(zk7.x5, s76.L0(2131746102), "raiseToListenRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b56;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var101.h = "tg://settings/data/raise-to-listen";
        final byte b57 = 5;
        rp8 rp8Var102 = new rp8(zk7.g5, s76.L0(2131746100), "raiseToSpeakRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b57;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var102.h = "tg://settings/data/raise-to-speak";
        final byte b58 = 6;
        rp8 rp8Var103 = new rp8(zk7.w5, s76.L0(2131747107), "pauseOnMediaRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b58;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var103.h = "tg://settings/data/pause-music";
        final byte b59 = 8;
        rp8 rp8Var104 = new rp8(zk7.v5, s76.L0(2131748183), "bluetoothScoRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b59;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b60 = 9;
        rp8 rp8Var105 = new rp8(zk7.e5, s76.L0(2131751396), "directShareRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b60;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b61 = 10;
        rp8 rp8Var106 = new rp8(zk7.h5, s76.L0(2131745305), "sendByEnterRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b61;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b62 = 11;
        rp8 rp8Var107 = new rp8(zk7.o5, s76.L0(2131751325), "distanceRow", s76.L0(2131752168), R.drawable.msg2_discussion, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b62;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b63 = 12;
        rp8 rp8Var108 = new rp8(1000, s76.L0(2131744836), s76.L0(2131752168), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b63;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b64 = 13;
        rp8 rp8Var109 = new rp8(1001, s76.L0(2131744833), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b64;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b65 = 14;
        rp8 rp8Var110 = new rp8(1002, s76.L0(2131744867), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b65;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b66 = 16;
        rp8 rp8Var111 = new rp8(1003, s76.L0(2131744841), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b66;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b67 = 17;
        rp8 rp8Var112 = new rp8(1004, s76.L0(2131744849), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b67;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b68 = 19;
        rp8 rp8Var113 = new rp8(1005, s76.L0(2131744868), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b68;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b69 = 20;
        rp8 rp8Var114 = new rp8(1006, s76.L0(2131744866), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b69;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b70 = 21;
        rp8 rp8Var115 = new rp8(1007, s76.L0(2131744810), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b70;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b71 = 22;
        rp8 rp8Var116 = new rp8(1008, s76.L0(2131744808), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b72 = b71;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b72 = 23;
        rp8 rp8Var117 = new rp8(1009, s76.L0(2131744812), null, s76.L0(2131752168), s76.L0(2131744836), R.drawable.msg2_speech, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b72;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b73 = 24;
        rp8 rp8Var118 = new rp8(600, s76.L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b73;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var118.h = "tg://settings/appearance/stickers-and-emoji";
        final byte b74 = 25;
        rp8 rp8Var119 = new rp8(601, s76.L0(2131743930), "suggestRow", s76.L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b74;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b75 = 26;
        rp8 rp8Var120 = new rp8(602, s76.L0(2131750791), "featuredStickersHeaderRow", s76.L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b75;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        final byte b76 = 4;
        rp8 rp8Var121 = new rp8(603, s76.L0(2131748423), null, s76.L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b76;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b77 = 15;
        rp8 rp8Var122 = new rp8(604, s76.L0(2131754113), null, s76.L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b77;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var122.h = "tg://settings/appearance/stickers-and-emoji/archived";
        final byte b78 = 26;
        rp8 rp8Var123 = new rp8(605, s76.L0(2131754118), null, s76.L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b78;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b79 = 7;
        rp8 rp8Var124 = new rp8(606, s76.L0(2131748778), "largeEmojiRow", s76.L0(2131744389), R.drawable.msg2_sticker, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b79;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var124.h = "tg://settings/appearance/stickers-and-emoji/emoji/large";
        final byte b80 = 17;
        rp8 rp8Var125 = new rp8(607, s76.L0(2131748466), null, s76.L0(2131746743), s76.L0(2131748594), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b80;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        final byte b81 = 28;
        rp8 rp8Var126 = new rp8(608, s76.L0(2131751154), null, s76.L0(2131744389), R.drawable.input_smile, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b81;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var126.h = "tg://settings/appearance/stickers-and-emoji/emoji";
        final byte b82 = 8;
        rp8 rp8Var127 = new rp8(609, s76.L0(2131743944), "suggestAnimatedEmojiRow", s76.L0(2131744389), s76.L0(2131751154), R.drawable.input_smile, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b82;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8Var127.h = "tg://settings/appearance/stickers-and-emoji/emoji/suggest";
        final byte b83 = 19;
        rp8 rp8Var128 = new rp8(610, s76.L0(2131750793), "featuredStickersHeaderRow", s76.L0(2131744389), s76.L0(2131751154), R.drawable.input_smile, new Runnable() { // from class: pp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b83;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        break;
                    case 1:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 2:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        eVar2.presentFragment(new SessionsActivity(1));
                        return;
                    case 5:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 6:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 9:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 10:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 12:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 13:
                        eVar2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.W = true;
                        eVar2.presentFragment(sessionsActivity);
                        return;
                    case 15:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 16:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        eVar2.presentFragment(new x31());
                        return;
                    case 18:
                        eVar2.presentFragment(new x31());
                        return;
                    case 19:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 20:
                        eVar2.presentFragment(new x31());
                        return;
                    case 21:
                        eVar2.presentFragment(new x31());
                        return;
                    case 22:
                        eVar2.presentFragment(new q43());
                        return;
                    case 23:
                        eVar2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 24:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    case 25:
                        eVar2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 26:
                        eVar2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 27:
                        eVar2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    case 28:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                    default:
                        eVar2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (e7c.h(i).o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    eVar2.presentFragment(new sd6(i));
                }
            }
        });
        rp8 rp8Var129 = new rp8(611, s76.L0(2131751308), null, s76.L0(2131744389), R.drawable.msg2_sticker, new qp8(eVar, (byte) 0));
        rp8Var129.h = "tg://settings/appearance/stickers-and-emoji/emoji/quick-reaction";
        rp8 rp8Var130 = new rp8(700, s76.L0(2131750649), null, R.drawable.msg2_folder, new us1(eVar, (byte) 15));
        rp8Var130.h = "tg://settings/folders";
        final byte b84 = 7;
        rp8 rp8Var131 = new rp8(701, s76.L0(2131751674), "createFilterRow", s76.L0(2131750649), R.drawable.msg2_folder, new Runnable() { // from class: lp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b722 = b84;
                e eVar2 = eVar;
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
                        ug9.n(0, eVar2);
                        break;
                    case 1:
                        ug9.n(1, eVar2);
                        break;
                    case 3:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 12:
                        eVar2.presentFragment(new ela());
                        break;
                    case 13:
                        eVar2.presentFragment(new ela());
                        break;
                    case 14:
                        eVar2.presentFragment(new ela());
                        break;
                    case 15:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 16:
                        ela elaVar = new ela();
                        elaVar.s = (byte) 6;
                        elaVar.g0();
                        eVar2.presentFragment(elaVar);
                        break;
                    case 17:
                        ela elaVar2 = new ela();
                        elaVar2.s = (byte) 2;
                        elaVar2.g0();
                        eVar2.presentFragment(elaVar2);
                        break;
                    case 18:
                        eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 19:
                        ela elaVar3 = new ela();
                        elaVar3.s = (byte) 1;
                        elaVar3.g0();
                        eVar2.presentFragment(elaVar3);
                        break;
                    case 20:
                        ela elaVar4 = new ela();
                        elaVar4.s = (byte) 4;
                        elaVar4.g0();
                        eVar2.presentFragment(elaVar4);
                        break;
                    case 21:
                        ela elaVar5 = new ela();
                        elaVar5.s = (byte) 3;
                        elaVar5.g0();
                        eVar2.presentFragment(elaVar5);
                        break;
                    case 22:
                        ela elaVar6 = new ela();
                        elaVar6.s = (byte) 10;
                        elaVar6.g0();
                        eVar2.presentFragment(elaVar6);
                        break;
                    case 23:
                        ela elaVar7 = new ela();
                        elaVar7.s = (byte) 11;
                        elaVar7.g0();
                        eVar2.presentFragment(elaVar7);
                        break;
                    case 24:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 25:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 28:
                        qi8 qi8Var = new qi8(eVar2, 0, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    default:
                        qi8 qi8Var2 = new qi8(eVar2, 11, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                }
            }
        });
        rp8Var131.h = "tg://settings/folders/create";
        if (F(currentAccount, -1)) {
            rp8Var5 = rp8Var131;
            rp8Var6 = rp8Var122;
            rp8Var7 = rp8Var124;
            final byte b85 = 18;
            rp8Var8 = rp8Var126;
            rp8Var9 = new rp8(800, s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: lp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b722 = b85;
                    e eVar2 = eVar;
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
                            ug9.n(0, eVar2);
                            break;
                        case 1:
                            ug9.n(1, eVar2);
                            break;
                        case 3:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 7:
                            eVar2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 12:
                            eVar2.presentFragment(new ela());
                            break;
                        case 13:
                            eVar2.presentFragment(new ela());
                            break;
                        case 14:
                            eVar2.presentFragment(new ela());
                            break;
                        case 15:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 16:
                            ela elaVar = new ela();
                            elaVar.s = (byte) 6;
                            elaVar.g0();
                            eVar2.presentFragment(elaVar);
                            break;
                        case 17:
                            ela elaVar2 = new ela();
                            elaVar2.s = (byte) 2;
                            elaVar2.g0();
                            eVar2.presentFragment(elaVar2);
                            break;
                        case 18:
                            eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 19:
                            ela elaVar3 = new ela();
                            elaVar3.s = (byte) 1;
                            elaVar3.g0();
                            eVar2.presentFragment(elaVar3);
                            break;
                        case 20:
                            ela elaVar4 = new ela();
                            elaVar4.s = (byte) 4;
                            elaVar4.g0();
                            eVar2.presentFragment(elaVar4);
                            break;
                        case 21:
                            ela elaVar5 = new ela();
                            elaVar5.s = (byte) 3;
                            elaVar5.g0();
                            eVar2.presentFragment(elaVar5);
                            break;
                        case 22:
                            ela elaVar6 = new ela();
                            elaVar6.s = (byte) 10;
                            elaVar6.g0();
                            eVar2.presentFragment(elaVar6);
                            break;
                        case 23:
                            ela elaVar7 = new ela();
                            elaVar7.s = (byte) 11;
                            elaVar7.g0();
                            eVar2.presentFragment(elaVar7);
                            break;
                        case 24:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 25:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 28:
                            qi8 qi8Var = new qi8(eVar2, 0, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        default:
                            qi8 qi8Var2 = new qi8(eVar2, 11, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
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
        if (F(currentAccount, 0)) {
            final byte b86 = 28;
            rp8Var10 = new rp8(801, s76.L0(2131746675), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: lp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b722 = b86;
                    e eVar2 = eVar;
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
                            ug9.n(0, eVar2);
                            break;
                        case 1:
                            ug9.n(1, eVar2);
                            break;
                        case 3:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 7:
                            eVar2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 12:
                            eVar2.presentFragment(new ela());
                            break;
                        case 13:
                            eVar2.presentFragment(new ela());
                            break;
                        case 14:
                            eVar2.presentFragment(new ela());
                            break;
                        case 15:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 16:
                            ela elaVar = new ela();
                            elaVar.s = (byte) 6;
                            elaVar.g0();
                            eVar2.presentFragment(elaVar);
                            break;
                        case 17:
                            ela elaVar2 = new ela();
                            elaVar2.s = (byte) 2;
                            elaVar2.g0();
                            eVar2.presentFragment(elaVar2);
                            break;
                        case 18:
                            eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 19:
                            ela elaVar3 = new ela();
                            elaVar3.s = (byte) 1;
                            elaVar3.g0();
                            eVar2.presentFragment(elaVar3);
                            break;
                        case 20:
                            ela elaVar4 = new ela();
                            elaVar4.s = (byte) 4;
                            elaVar4.g0();
                            eVar2.presentFragment(elaVar4);
                            break;
                        case 21:
                            ela elaVar5 = new ela();
                            elaVar5.s = (byte) 3;
                            elaVar5.g0();
                            eVar2.presentFragment(elaVar5);
                            break;
                        case 22:
                            ela elaVar6 = new ela();
                            elaVar6.s = (byte) 10;
                            elaVar6.g0();
                            eVar2.presentFragment(elaVar6);
                            break;
                        case 23:
                            ela elaVar7 = new ela();
                            elaVar7.s = (byte) 11;
                            elaVar7.g0();
                            eVar2.presentFragment(elaVar7);
                            break;
                        case 24:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 25:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 28:
                            qi8 qi8Var = new qi8(eVar2, 0, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        default:
                            qi8 qi8Var2 = new qi8(eVar2, 11, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                    }
                }
            });
        } else {
            rp8Var10 = null;
        }
        if (F(currentAccount, 11)) {
            final byte b87 = 29;
            rp8Var11 = new rp8(802, s76.L0(2131746684), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: lp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b722 = b87;
                    e eVar2 = eVar;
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
                            ug9.n(0, eVar2);
                            break;
                        case 1:
                            ug9.n(1, eVar2);
                            break;
                        case 3:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 7:
                            eVar2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 12:
                            eVar2.presentFragment(new ela());
                            break;
                        case 13:
                            eVar2.presentFragment(new ela());
                            break;
                        case 14:
                            eVar2.presentFragment(new ela());
                            break;
                        case 15:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 16:
                            ela elaVar = new ela();
                            elaVar.s = (byte) 6;
                            elaVar.g0();
                            eVar2.presentFragment(elaVar);
                            break;
                        case 17:
                            ela elaVar2 = new ela();
                            elaVar2.s = (byte) 2;
                            elaVar2.g0();
                            eVar2.presentFragment(elaVar2);
                            break;
                        case 18:
                            eVar2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 19:
                            ela elaVar3 = new ela();
                            elaVar3.s = (byte) 1;
                            elaVar3.g0();
                            eVar2.presentFragment(elaVar3);
                            break;
                        case 20:
                            ela elaVar4 = new ela();
                            elaVar4.s = (byte) 4;
                            elaVar4.g0();
                            eVar2.presentFragment(elaVar4);
                            break;
                        case 21:
                            ela elaVar5 = new ela();
                            elaVar5.s = (byte) 3;
                            elaVar5.g0();
                            eVar2.presentFragment(elaVar5);
                            break;
                        case 22:
                            ela elaVar6 = new ela();
                            elaVar6.s = (byte) 10;
                            elaVar6.g0();
                            eVar2.presentFragment(elaVar6);
                            break;
                        case 23:
                            ela elaVar7 = new ela();
                            elaVar7.s = (byte) 11;
                            elaVar7.g0();
                            eVar2.presentFragment(elaVar7);
                            break;
                        case 24:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 25:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 28:
                            qi8 qi8Var = new qi8(eVar2, 0, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        default:
                            qi8 qi8Var2 = new qi8(eVar2, 11, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                    }
                }
            });
        } else {
            rp8Var11 = null;
        }
        if (F(currentAccount, 1)) {
            final byte b88 = 0;
            rp8Var12 = new rp8(803, s76.L0(2131746641), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b88;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var12 = null;
        }
        if (F(currentAccount, 2)) {
            final byte b89 = 1;
            rp8Var13 = new rp8(804, s76.L0(2131746689), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b89;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var13 = null;
        }
        if (F(currentAccount, 8)) {
            final byte b90 = 2;
            rp8Var14 = new rp8(805, s76.L0(2131746639), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b90;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var14 = null;
        }
        final byte b91 = 3;
        rp8 rp8Var132 = F(currentAccount, 3) ? new rp8(806, s76.L0(2131746669), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b91;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        }) : null;
        if (F(currentAccount, 4)) {
            final byte b92 = 5;
            rp8Var15 = new rp8(807, s76.L0(2131746660), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b92;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var15 = null;
        }
        if (F(currentAccount, 5)) {
            final byte b93 = 6;
            rp8Var16 = new rp8(808, s76.L0(2131746653), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b93;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var16 = null;
        }
        if (F(currentAccount, 9)) {
            final byte b94 = 8;
            rp8Var17 = new rp8(809, s76.L0(2131746702), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b94;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var17 = null;
        }
        if (F(currentAccount, 6)) {
            final byte b95 = 9;
            rp8Var18 = new rp8(810, s76.L0(2131746664), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b95;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var18 = null;
        }
        if (F(currentAccount, 7)) {
            final byte b96 = 10;
            rp8Var19 = new rp8(811, s76.L0(2131746699), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b96;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var19 = null;
        }
        if (F(currentAccount, 10)) {
            final byte b97 = 11;
            rp8Var20 = new rp8(812, s76.L0(2131746697), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b102 = b97;
                    e eVar2 = eVar;
                    switch (b102) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var20 = null;
        }
        final byte b98 = 12;
        rp8 rp8Var133 = F(currentAccount, 12) ? new rp8(813, s76.L0(2131746681), s76.L0(2131743759), R.drawable.msg_settings_premium, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b98;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        }) : null;
        final byte b99 = 13;
        rp8 rp8Var134 = new rp8(900, s76.L0(2131746743), null, R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b99;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var134.h = "tg://settings/power-saving";
        final byte b100 = 14;
        rp8 rp8Var135 = new rp8(901, s76.L0(2131748594), s76.L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b100;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var135.h = "tg://settings/power-saving/stickers";
        final byte b101 = 16;
        rp8 rp8Var136 = new rp8(902, s76.L0(2131748606), null, s76.L0(2131746743), s76.L0(2131748594), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b102 = b101;
                e eVar2 = eVar;
                switch (b102) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b102 = 17;
        rp8 rp8Var137 = new rp8(903, s76.L0(2131748608), null, s76.L0(2131746743), s76.L0(2131748594), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b102;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b103 = 18;
        rp8 rp8Var138 = new rp8(904, s76.L0(2131748599), s76.L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b103;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var138.h = "tg://settings/power-saving/emoji";
        final byte b104 = 20;
        rp8 rp8Var139 = new rp8(905, s76.L0(2131748606), null, s76.L0(2131746743), s76.L0(2131748599), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b104;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b105 = 21;
        rp8 rp8Var140 = new rp8(906, s76.L0(2131748605), null, s76.L0(2131746743), s76.L0(2131748599), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b105;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b106 = 22;
        rp8 rp8Var141 = new rp8(907, s76.L0(2131748608), null, s76.L0(2131746743), s76.L0(2131748599), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b106;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b107 = 23;
        rp8 rp8Var142 = new rp8(908, s76.L0(2131748600), s76.L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b107;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var142.h = "tg://settings/power-saving/effects";
        final byte b108 = 24;
        rp8 rp8Var143 = new rp8(909, s76.L0(2131748603), null, s76.L0(2131746743), s76.L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b108;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        rp8Var143.h = "tg://settings/power-saving/background";
        final byte b109 = 25;
        rp8 rp8Var144 = new rp8(910, s76.L0(2131748591), null, s76.L0(2131746743), s76.L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b109;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b110 = 27;
        rp8 rp8Var145 = new rp8(911, s76.L0(2131748595), null, s76.L0(2131746743), s76.L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b110;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        if (gba.e()) {
            final byte b111 = 28;
            rp8Var21 = new rp8(zk7.w5, s76.L0(2131748602), null, s76.L0(2131746743), s76.L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b1022 = b111;
                    e eVar2 = eVar;
                    switch (b1022) {
                        case 0:
                            qi8 qi8Var = new qi8(eVar2, 1, false);
                            qi8Var.A0();
                            eVar2.showDialog(qi8Var);
                            break;
                        case 1:
                            qi8 qi8Var2 = new qi8(eVar2, 2, false);
                            qi8Var2.A0();
                            eVar2.showDialog(qi8Var2);
                            break;
                        case 2:
                            qi8 qi8Var3 = new qi8(eVar2, 8, false);
                            qi8Var3.A0();
                            eVar2.showDialog(qi8Var3);
                            break;
                        case 3:
                            qi8 qi8Var4 = new qi8(eVar2, 3, false);
                            qi8Var4.A0();
                            eVar2.showDialog(qi8Var4);
                            break;
                        case 4:
                            eVar2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 5:
                            qi8 qi8Var5 = new qi8(eVar2, 4, false);
                            qi8Var5.A0();
                            eVar2.showDialog(qi8Var5);
                            break;
                        case 6:
                            qi8 qi8Var6 = new qi8(eVar2, 5, false);
                            qi8Var6.A0();
                            eVar2.showDialog(qi8Var6);
                            break;
                        case 7:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            qi8 qi8Var7 = new qi8(eVar2, 9, false);
                            qi8Var7.A0();
                            eVar2.showDialog(qi8Var7);
                            break;
                        case 9:
                            qi8 qi8Var8 = new qi8(eVar2, 6, false);
                            qi8Var8.A0();
                            eVar2.showDialog(qi8Var8);
                            break;
                        case 10:
                            qi8 qi8Var9 = new qi8(eVar2, 7, false);
                            qi8Var9.A0();
                            eVar2.showDialog(qi8Var9);
                            break;
                        case 11:
                            qi8 qi8Var10 = new qi8(eVar2, 10, false);
                            qi8Var10.A0();
                            eVar2.showDialog(qi8Var10);
                            break;
                        case 12:
                            qi8 qi8Var11 = new qi8(eVar2, 12, false);
                            qi8Var11.A0();
                            eVar2.showDialog(qi8Var11);
                            break;
                        case 13:
                            eVar2.presentFragment(new t46());
                            break;
                        case 14:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(3);
                            break;
                        case 15:
                            eVar2.presentFragment(new vs(0));
                            break;
                        case 16:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.b0(3);
                            t46Var2.a0(1);
                            break;
                        case 17:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.b0(3);
                            t46Var3.a0(2);
                            break;
                        case 18:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            t46Var4.a0(28700);
                            break;
                        case 19:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 20:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(28700);
                            t46Var5.a0(16388);
                            break;
                        case 21:
                            t46 t46Var6 = new t46();
                            eVar2.presentFragment(t46Var6);
                            t46Var6.b0(28700);
                            t46Var6.a0(8200);
                            break;
                        case 22:
                            t46 t46Var7 = new t46();
                            eVar2.presentFragment(t46Var7);
                            t46Var7.b0(28700);
                            t46Var7.a0(4112);
                            break;
                        case 23:
                            t46 t46Var8 = new t46();
                            eVar2.presentFragment(t46Var8);
                            t46Var8.a0(360928);
                            break;
                        case 24:
                            t46 t46Var9 = new t46();
                            eVar2.presentFragment(t46Var9);
                            t46Var9.b0(360928);
                            t46Var9.a0(32);
                            break;
                        case 25:
                            t46 t46Var10 = new t46();
                            eVar2.presentFragment(t46Var10);
                            t46Var10.b0(360928);
                            t46Var10.a0(64);
                            break;
                        case 26:
                            eVar2.presentFragment(new vs(1));
                            break;
                        case 27:
                            t46 t46Var11 = new t46();
                            eVar2.presentFragment(t46Var11);
                            t46Var11.b0(360928);
                            t46Var11.a0(128);
                            break;
                        case 28:
                            t46 t46Var12 = new t46();
                            eVar2.presentFragment(t46Var12);
                            t46Var12.b0(360928);
                            t46Var12.a0(256);
                            break;
                        default:
                            t46 t46Var13 = new t46();
                            eVar2.presentFragment(t46Var13);
                            t46Var13.b0(360928);
                            t46Var13.a0(32768);
                            break;
                    }
                }
            });
        } else {
            rp8Var21 = null;
        }
        final byte b112 = 29;
        rp8 rp8Var146 = new rp8(912, s76.L0(2131748596), null, s76.L0(2131746743), s76.L0(2131748600), R.drawable.msg2_battery, new Runnable() { // from class: mp8
            @Override // java.lang.Runnable
            public final void run() {
                byte b1022 = b112;
                e eVar2 = eVar;
                switch (b1022) {
                    case 0:
                        qi8 qi8Var = new qi8(eVar2, 1, false);
                        qi8Var.A0();
                        eVar2.showDialog(qi8Var);
                        break;
                    case 1:
                        qi8 qi8Var2 = new qi8(eVar2, 2, false);
                        qi8Var2.A0();
                        eVar2.showDialog(qi8Var2);
                        break;
                    case 2:
                        qi8 qi8Var3 = new qi8(eVar2, 8, false);
                        qi8Var3.A0();
                        eVar2.showDialog(qi8Var3);
                        break;
                    case 3:
                        qi8 qi8Var4 = new qi8(eVar2, 3, false);
                        qi8Var4.A0();
                        eVar2.showDialog(qi8Var4);
                        break;
                    case 4:
                        eVar2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 5:
                        qi8 qi8Var5 = new qi8(eVar2, 4, false);
                        qi8Var5.A0();
                        eVar2.showDialog(qi8Var5);
                        break;
                    case 6:
                        qi8 qi8Var6 = new qi8(eVar2, 5, false);
                        qi8Var6.A0();
                        eVar2.showDialog(qi8Var6);
                        break;
                    case 7:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        qi8 qi8Var7 = new qi8(eVar2, 9, false);
                        qi8Var7.A0();
                        eVar2.showDialog(qi8Var7);
                        break;
                    case 9:
                        qi8 qi8Var8 = new qi8(eVar2, 6, false);
                        qi8Var8.A0();
                        eVar2.showDialog(qi8Var8);
                        break;
                    case 10:
                        qi8 qi8Var9 = new qi8(eVar2, 7, false);
                        qi8Var9.A0();
                        eVar2.showDialog(qi8Var9);
                        break;
                    case 11:
                        qi8 qi8Var10 = new qi8(eVar2, 10, false);
                        qi8Var10.A0();
                        eVar2.showDialog(qi8Var10);
                        break;
                    case 12:
                        qi8 qi8Var11 = new qi8(eVar2, 12, false);
                        qi8Var11.A0();
                        eVar2.showDialog(qi8Var11);
                        break;
                    case 13:
                        eVar2.presentFragment(new t46());
                        break;
                    case 14:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(3);
                        break;
                    case 15:
                        eVar2.presentFragment(new vs(0));
                        break;
                    case 16:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.b0(3);
                        t46Var2.a0(1);
                        break;
                    case 17:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.b0(3);
                        t46Var3.a0(2);
                        break;
                    case 18:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        t46Var4.a0(28700);
                        break;
                    case 19:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 20:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(28700);
                        t46Var5.a0(16388);
                        break;
                    case 21:
                        t46 t46Var6 = new t46();
                        eVar2.presentFragment(t46Var6);
                        t46Var6.b0(28700);
                        t46Var6.a0(8200);
                        break;
                    case 22:
                        t46 t46Var7 = new t46();
                        eVar2.presentFragment(t46Var7);
                        t46Var7.b0(28700);
                        t46Var7.a0(4112);
                        break;
                    case 23:
                        t46 t46Var8 = new t46();
                        eVar2.presentFragment(t46Var8);
                        t46Var8.a0(360928);
                        break;
                    case 24:
                        t46 t46Var9 = new t46();
                        eVar2.presentFragment(t46Var9);
                        t46Var9.b0(360928);
                        t46Var9.a0(32);
                        break;
                    case 25:
                        t46 t46Var10 = new t46();
                        eVar2.presentFragment(t46Var10);
                        t46Var10.b0(360928);
                        t46Var10.a0(64);
                        break;
                    case 26:
                        eVar2.presentFragment(new vs(1));
                        break;
                    case 27:
                        t46 t46Var11 = new t46();
                        eVar2.presentFragment(t46Var11);
                        t46Var11.b0(360928);
                        t46Var11.a0(128);
                        break;
                    case 28:
                        t46 t46Var12 = new t46();
                        eVar2.presentFragment(t46Var12);
                        t46Var12.b0(360928);
                        t46Var12.a0(256);
                        break;
                    default:
                        t46 t46Var13 = new t46();
                        eVar2.presentFragment(t46Var13);
                        t46Var13.b0(360928);
                        t46Var13.a0(32768);
                        break;
                }
            }
        });
        final byte b113 = 0;
        rp8 rp8Var147 = new rp8(913, s76.L0(2131748601), s76.L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b113;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var147.h = "tg://settings/power-saving/call-animations";
        final byte b114 = 2;
        rp8 rp8Var148 = new rp8(zk7.q3, s76.L0(2131748604), s76.L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b114;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var148.h = "tg://settings/power-saving/videos";
        final byte b115 = 3;
        rp8 rp8Var149 = new rp8(zk7.p3, s76.L0(2131748607), s76.L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b115;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var149.h = "tg://settings/power-saving/gifs";
        final byte b116 = 4;
        rp8 rp8Var150 = new rp8(914, s76.L0(2131748590), s76.L0(2131746743), R.drawable.msg2_battery, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b116;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var150.h = "tg://settings/power-saving/transitions";
        final byte b117 = 5;
        rp8 rp8Var151 = new rp8(400, s76.L0(2131748801), R.drawable.msg2_language, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b117;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var151.h = "tg://settings/language";
        final byte b118 = 6;
        rp8 rp8Var152 = new rp8(405, s76.L0(2131745000), s76.L0(2131748801), R.drawable.msg2_language, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b118;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var152.h = "tg://settings/language/show-button";
        if (d97.s1(currentAccount).l4.s()) {
            final byte b119 = 8;
            rp8 rp8Var153 = new rp8(406, s76.L0(2131751316), s76.L0(2131748801), R.drawable.msg2_language, new Runnable() { // from class: np8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b322 = b119;
                    int i = 0;
                    e eVar2 = eVar;
                    switch (b322) {
                        case 0:
                            t46 t46Var = new t46();
                            eVar2.presentFragment(t46Var);
                            t46Var.a0(512);
                            break;
                        case 1:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 2:
                            t46 t46Var2 = new t46();
                            eVar2.presentFragment(t46Var2);
                            t46Var2.a0(1024);
                            break;
                        case 3:
                            t46 t46Var3 = new t46();
                            eVar2.presentFragment(t46Var3);
                            t46Var3.a0(2048);
                            break;
                        case 4:
                            t46 t46Var4 = new t46();
                            eVar2.presentFragment(t46Var4);
                            while (true) {
                                ArrayList arrayList = t46Var4.s;
                                if (i >= arrayList.size()) {
                                    break;
                                } else if (((n46) arrayList.get(i)).f) {
                                    t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        case 5:
                            eVar2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 6:
                            eVar2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 7:
                            eVar2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 8:
                            eVar2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 9:
                            eVar2.showDialog(tj.R(eVar2, null));
                            break;
                        case 10:
                            kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                            break;
                        case 11:
                            kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                            break;
                        case 12:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 13:
                            eVar2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 14:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 15:
                            eVar2.presentFragment(new TwoStepVerificationActivity());
                            break;
                        case 16:
                            eVar2.presentFragment(PasscodeActivity.n0());
                            break;
                        case 17:
                            t46 t46Var5 = new t46();
                            eVar2.presentFragment(t46Var5);
                            t46Var5.b0(3);
                            t46Var5.a0(2);
                            break;
                        case 18:
                            eVar2.presentFragment(new u8(3));
                            break;
                        case 19:
                            eVar2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 20:
                            nl8 nl8Var = new nl8();
                            nl8Var.getMessagesController().F0(true);
                            eVar2.presentFragment(nl8Var);
                            break;
                        case 21:
                            eVar2.presentFragment(new SessionsActivity(0));
                            break;
                        case 22:
                            eVar2.presentFragment(new PrivacyControlActivity(6, true));
                            break;
                        case 23:
                            eVar2.presentFragment(new PrivacyControlActivity(0, true));
                            break;
                        case 24:
                            eVar2.presentFragment(new PrivacyControlActivity(4, true));
                            break;
                        case 25:
                            eVar2.presentFragment(new PrivacyControlActivity(5, true));
                            break;
                        case 26:
                            eVar2.presentFragment(new PrivacyControlActivity(3, true));
                            break;
                        case 27:
                            eVar2.presentFragment(new PrivacyControlActivity(2, true));
                            break;
                        case 28:
                            eVar2.presentFragment(new StickersActivity(5, null));
                            break;
                        default:
                            eVar2.presentFragment(new PrivacyControlActivity(1, true));
                            break;
                    }
                }
            });
            rp8Var153.h = "tg://settings/language/do-not-translate";
            rp8Var42 = rp8Var153;
        }
        final byte b120 = 9;
        rp8 rp8Var154 = new rp8(402, s76.L0(2131753971), s76.L0(2131745152), R.drawable.msg2_help, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b120;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var154.h = "tg://settings/ask-question";
        final byte b121 = 10;
        rp8 rp8Var155 = new rp8(403, s76.L0(2131743770), s76.L0(2131745152), R.drawable.msg2_help, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b121;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var155.h = "tg://settings/faq";
        final byte b122 = 11;
        rp8 rp8Var156 = new rp8(404, s76.L0(2131746460), s76.L0(2131745152), R.drawable.msg2_help, new Runnable() { // from class: np8
            @Override // java.lang.Runnable
            public final void run() {
                byte b322 = b122;
                int i = 0;
                e eVar2 = eVar;
                switch (b322) {
                    case 0:
                        t46 t46Var = new t46();
                        eVar2.presentFragment(t46Var);
                        t46Var.a0(512);
                        break;
                    case 1:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 2:
                        t46 t46Var2 = new t46();
                        eVar2.presentFragment(t46Var2);
                        t46Var2.a0(1024);
                        break;
                    case 3:
                        t46 t46Var3 = new t46();
                        eVar2.presentFragment(t46Var3);
                        t46Var3.a0(2048);
                        break;
                    case 4:
                        t46 t46Var4 = new t46();
                        eVar2.presentFragment(t46Var4);
                        while (true) {
                            ArrayList arrayList = t46Var4.s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((n46) arrayList.get(i)).f) {
                                t46Var4.b.j1(new gh(t46Var4, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 5:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 6:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        eVar2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 8:
                        eVar2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 9:
                        eVar2.showDialog(tj.R(eVar2, null));
                        break;
                    case 10:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131743768, null));
                        break;
                    case 11:
                        kx0.u(eVar2.getParentActivity(), s76.M0(2131746458, null));
                        break;
                    case 12:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 13:
                        eVar2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 15:
                        eVar2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 16:
                        eVar2.presentFragment(PasscodeActivity.n0());
                        break;
                    case 17:
                        t46 t46Var5 = new t46();
                        eVar2.presentFragment(t46Var5);
                        t46Var5.b0(3);
                        t46Var5.a0(2);
                        break;
                    case 18:
                        eVar2.presentFragment(new u8(3));
                        break;
                    case 19:
                        eVar2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 20:
                        nl8 nl8Var = new nl8();
                        nl8Var.getMessagesController().F0(true);
                        eVar2.presentFragment(nl8Var);
                        break;
                    case 21:
                        eVar2.presentFragment(new SessionsActivity(0));
                        break;
                    case 22:
                        eVar2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 23:
                        eVar2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 24:
                        eVar2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 25:
                        eVar2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 26:
                        eVar2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 27:
                        eVar2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    case 28:
                        eVar2.presentFragment(new StickersActivity(5, null));
                        break;
                    default:
                        eVar2.presentFragment(new PrivacyControlActivity(1, true));
                        break;
                }
            }
        });
        rp8Var156.h = "tg://settings/privacy-policy";
        return new rp8[]{rp8Var22, rp8Var23, rp8Var24, rp8Var25, rp8Var26, rp8Var27, rp8Var28, rp8Var29, rp8Var30, rp8Var31, rp8Var32, rp8Var33, rp8Var34, rp8Var35, rp8Var36, rp8Var37, rp8Var38, rp8Var, rp8Var40, rp8Var41, rp8Var2, rp8Var43, rp8Var44, rp8Var45, rp8Var46, rp8Var47, rp8Var48, rp8Var49, rp8Var50, rp8Var51, rp8Var3, rp8Var4, rp8Var53, rp8Var54, rp8Var55, rp8Var56, rp8Var57, rp8Var58, rp8Var59, rp8Var60, rp8Var61, rp8Var62, rp8Var63, rp8Var64, rp8Var65, rp8Var66, rp8Var67, rp8Var68, rp8Var69, rp8Var70, rp8Var71, rp8Var72, rp8Var73, rp8Var74, rp8Var75, rp8Var76, rp8Var77, rp8Var78, rp8Var79, rp8Var80, rp8Var81, rp8Var82, rp8Var83, rp8Var84, rp8Var85, rp8Var86, rp8Var87, rp8Var88, rp8Var89, rp8Var90, rp8Var91, rp8Var92, rp8Var93, rp8Var94, rp8Var95, rp8Var96, rp8Var97, rp8Var98, rp8Var99, rp8Var100, rp8Var101, rp8Var102, rp8Var103, rp8Var104, rp8Var105, rp8Var106, rp8Var107, rp8Var108, rp8Var109, rp8Var110, rp8Var111, rp8Var112, rp8Var113, rp8Var114, rp8Var115, rp8Var116, rp8Var117, rp8Var118, rp8Var119, rp8Var120, rp8Var121, rp8Var6, rp8Var123, rp8Var7, rp8Var125, rp8Var8, rp8Var127, rp8Var128, rp8Var129, rp8Var130, rp8Var5, rp8Var9, rp8Var10, rp8Var11, rp8Var12, rp8Var13, rp8Var14, rp8Var132, rp8Var15, rp8Var16, rp8Var17, rp8Var18, rp8Var19, rp8Var20, rp8Var133, rp8Var134, rp8Var135, rp8Var136, rp8Var137, rp8Var138, rp8Var139, rp8Var140, rp8Var141, rp8Var142, rp8Var143, rp8Var144, rp8Var145, rp8Var21, rp8Var146, rp8Var147, rp8Var148, rp8Var149, rp8Var150, rp8Var151, rp8Var152, rp8Var42, rp8Var154, rp8Var155, rp8Var156};
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 0;
    }

    public final void E(Object obj) {
        ArrayList arrayList = this.w;
        int indexOf = arrayList.indexOf(obj);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
        }
        arrayList.add(0, obj);
        if (!this.x) {
            f();
        }
        if (arrayList.size() > 20) {
            xf4.v(1, arrayList);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = arrayList.get(i);
            if (obj2 instanceof rp8) {
                ((rp8) obj2).g = i;
            } else if (obj2 instanceof q87) {
                ((q87) obj2).d = i;
            }
            linkedHashSet.add(obj2.toString());
        }
        d97.e1().edit().putStringSet("settingsSearchRecent2", linkedHashSet).commit();
    }

    public final void H() {
        int i = this.f;
        TLRPC.WebPage webPage = d97.s1(i).l2;
        this.F = webPage;
        if (webPage != null) {
            this.d.addAll(d97.s1(i).k2);
        }
        if (this.F != null || this.G) {
            return;
        }
        this.G = true;
        TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
        tL_messages_getWebPage.url = s76.M0(2131743768, null);
        tL_messages_getWebPage.hash = 0;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getWebPage, new tx4(this, (byte) 24));
    }

    public final void J(String str) {
        this.E = str;
        if (this.y != null) {
            Utilities.g.a(this.y);
            this.y = null;
        }
        if (!TextUtils.isEmpty(str)) {
            hk3 hk3Var = Utilities.g;
            zg8 zg8Var = new zg8(this, str, (byte) 27);
            this.y = zg8Var;
            hk3Var.c(zg8Var, 300L);
            return;
        }
        this.x = false;
        this.r.clear();
        this.s.clear();
        this.n.clear();
        e eVar = this.e;
        if (eVar instanceof ProfileActivity) {
            try {
                ((ProfileActivity) eVar).P.b.getImageReceiver().w0(false);
                ((ProfileActivity) this.e).P.d.setText(s76.M0(2131745150, null));
            } catch (Exception e) {
                f84.g(e);
            }
        }
        f();
    }

    public final void K() {
        String[] strArr;
        rp8 rp8Var;
        HashMap hashMap = new HashMap();
        int i = 0;
        while (true) {
            rp8[] rp8VarArr = this.c;
            if (i >= rp8VarArr.length) {
                break;
            }
            rp8 rp8Var2 = rp8VarArr[i];
            if (rp8Var2 != null) {
                hashMap.put(Integer.valueOf(rp8Var2.f), this.c[i]);
            }
            i++;
        }
        Set<String> stringSet = d97.e1().getStringSet("settingsSearchRecent2", null);
        ArrayList arrayList = this.w;
        if (stringSet != null) {
            Iterator<String> it = stringSet.iterator();
            while (it.hasNext()) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.v(it.next()));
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
                        q87Var.d = readInt32;
                        arrayList.add(q87Var);
                    } else if (readInt322 == 1 && (rp8Var = (rp8) hashMap.get(Integer.valueOf(serializedData.readInt32(false)))) != null && G(this.f, rp8Var.f)) {
                        rp8Var.g = readInt32;
                        arrayList.add(rp8Var);
                    }
                } catch (Exception unused) {
                }
            }
        }
        Collections.sort(arrayList, new iw7(this, (byte) 7));
    }

    @Override // defpackage.m49
    public final int b() {
        int size;
        int size2;
        int i = 0;
        if (this.x) {
            size = this.r.size();
            if (!this.s.isEmpty()) {
                size2 = this.s.size();
                i = size2 + 1;
            }
        } else {
            ArrayList arrayList = this.w;
            size = arrayList.isEmpty() ? 0 : arrayList.size() + 1;
            ArrayList arrayList2 = this.d;
            if (!arrayList2.isEmpty()) {
                size2 = arrayList2.size();
                i = size2 + 1;
            }
        }
        return size + i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (!this.x) {
            ArrayList arrayList = this.w;
            if (i == 0) {
                if (!arrayList.isEmpty()) {
                    return 2;
                }
            } else if (arrayList.isEmpty() || i != arrayList.size() + 1) {
                return 0;
            }
        } else if (i < this.r.size() || i != this.r.size()) {
            return 0;
        }
        return 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 0) {
            if (i2 == 1) {
                ((b25) view).setText(s76.M0(2131745155, null));
                return;
            } else {
                if (i2 == 2) {
                    ((yb5) view).setText(s76.M0(2131745142, null));
                    return;
                }
                return;
            }
        }
        k8a k8aVar = (k8a) view;
        if (this.x) {
            int size = this.r.size();
            ArrayList arrayList = this.r;
            if (i >= size) {
                int j = op2.j(1, i, arrayList);
                k8aVar.a((CharSequence) this.n.get(this.r.size() + j), ((q87) this.s.get(j)).b, true, j < this.r.size() - 1);
                return;
            } else {
                rp8 rp8Var = (rp8) arrayList.get(i);
                rp8 rp8Var2 = i > 0 ? (rp8) this.r.get(i - 1) : null;
                k8aVar.b((CharSequence) this.n.get(i), rp8Var.d, (rp8Var2 == null || rp8Var2.e != rp8Var.e) ? rp8Var.e : 0, i < this.r.size() - 1);
                return;
            }
        }
        ArrayList arrayList2 = this.w;
        if (!arrayList2.isEmpty()) {
            i--;
        }
        if (i >= arrayList2.size()) {
            int j2 = op2.j(1, i, arrayList2);
            q87 q87Var = (q87) this.d.get(j2);
            k8aVar.a(q87Var.a, q87Var.b, true, j2 < arrayList2.size() - 1);
            return;
        }
        Object obj = arrayList2.get(i);
        if (obj instanceof rp8) {
            rp8 rp8Var3 = (rp8) obj;
            k8aVar.a(rp8Var3.a, rp8Var3.d, false, i < arrayList2.size() - 1);
        } else if (obj instanceof q87) {
            q87 q87Var2 = (q87) obj;
            k8aVar.a(q87Var2.a, q87Var2.b, true, i < arrayList2.size() - 1);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Context context = this.h;
        View yb5Var = i != 0 ? i != 1 ? new yb5(context, 16) : new b25(context, null) : new k8a(context);
        yb5Var.setLayoutParams(new v49(-1, -2));
        return new r39(yb5Var);
    }
}
