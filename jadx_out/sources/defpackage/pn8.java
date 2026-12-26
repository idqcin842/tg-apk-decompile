package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ConfigurationInfo;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Dictation.DictationLid;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pn8 implements x39 {
    public int a = 0;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ProfileActivity c;

    public pn8(ProfileActivity profileActivity, Context context) {
        this.c = profileActivity;
        this.b = context;
    }

    public final void a(Context context, int i) {
        int i2;
        long j;
        Long l;
        int i3;
        long j2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9 = zk7.t1;
        byte b = 0;
        if (i == 0) {
            this.c.getUserConfig().V = true;
            this.c.getUserConfig().u(false);
            ProfileActivity profileActivity = this.c;
            RectF rectF = ProfileActivity.s7;
            profileActivity.getContactsController().l();
            return;
        }
        long j3 = 0;
        if (i == 1) {
            ProfileActivity profileActivity2 = this.c;
            RectF rectF2 = ProfileActivity.s7;
            profileActivity2.getContactsController().A(0L, false);
            return;
        }
        if (i == 2) {
            ProfileActivity profileActivity3 = this.c;
            RectF rectF3 = ProfileActivity.s7;
            profileActivity3.getContactsController().K();
            return;
        }
        byte b2 = 3;
        if (i == 3) {
            this.c.getMessagesController().A0();
            return;
        }
        if (i == 4) {
            cy0.a = !cy0.a;
            a.b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", cy0.a).commit();
            ProfileActivity profileActivity4 = this.c;
            RectF rectF4 = ProfileActivity.s7;
            profileActivity4.p4();
            this.c.d.f();
            if (cy0.a) {
                bi8.o(a.s, new StringBuilder("app start time = "));
                try {
                    f84.b("buildVersion = " + a.b.getPackageManager().getPackageInfo(a.b.getPackageName(), 0).versionCode);
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
            return;
        }
        if (i == 5) {
            gba.u0 = !gba.u0;
            SharedPreferences.Editor edit = d97.e1().edit();
            edit.putBoolean("inappCamera", gba.u0);
            edit.apply();
            return;
        }
        byte b3 = 14;
        if (i == 6) {
            sb7 messagesStorage = this.c.getMessagesStorage();
            messagesStorage.a.b(new p97(messagesStorage, b3));
            DictationLid.b();
            kpe.a();
            gba.D(false);
            ws6.i(ws6.i(ws6.i(ws6.i(ws6.i(ws6.i(ws6.i(ws6.i(ws6.i(d97.e1().edit().remove("archivehint").remove("proximityhint"), "archivehint_l", "searchpostsnew", "speedhint", "gifhint"), "reminderhint", "soundHint", "themehint", "bganimationhint"), "filterhint", "n_0", "storyprvhint", "storyhint"), "storyhint2", "storydualhint", "storysvddualhint", "stories_camera"), "dualcam", "dualmatrix", "dual_available", "archivehint"), "askNotificationsAfter", "askNotificationsDuration", "viewoncehint", "voicepausehint"), "taptostorysoundhint", "nothanos", "voiceoncehint", "savedhint"), "savedsearchhint", "savedsearchtaghint", "newppsms", "monetizationadshint"), "seekSpeedHintShowed", "unsupport_video/av01", "statusgiftpage", "multistorieshint").remove("trimvoicehint").remove("taptostoryhighlighthint").apply();
            dje.a();
            i4 = ((e) this.c).currentAccount;
            d97.s1(i4).b4.edit().remove("featured_hidden").remove("emoji_featured_hidden").commit();
            gba.I = 0;
            gba.N = 0;
            gba.Q = false;
            gba.O = false;
            gba.P = false;
            gba.X0 = 3;
            gba.Y0 = 3;
            gba.Z0 = 3;
            gba.q1 = 3;
            gba.a0 = 2;
            gba.Q(2);
            gba.H(false);
            gba.G(false);
            gba.C(false);
            i5 = ((e) this.c).currentAccount;
            lc2 e2 = lc2.e(i5);
            e2.c = 0L;
            e2.d = 0L;
            e2.f().edit().clear().apply();
            this.c.getNotificationCenter().k(i9, new Object[0]);
            fb9.a0();
            i6 = ((e) this.c).currentAccount;
            q48.e(i6).a();
            SharedPreferences sharedPreferences = this.c.getMessagesController().a4;
            SharedPreferences.Editor edit2 = sharedPreferences.edit();
            ws6.i(edit2, "peerColors", "profilePeerColors", "boostingappearance", "bizbothint").remove("movecaptionhint");
            for (String str : sharedPreferences.getAll().keySet()) {
                if (str.contains("show_gift_for_") || str.contains("bdayhint_") || str.contains("bdayanim_") || str.startsWith("ask_paid_message_") || str.startsWith("topicssidetabs")) {
                    edit2.remove(str);
                }
            }
            edit2.apply();
            i7 = ((e) this.c).currentAccount;
            SharedPreferences.Editor edit3 = d97.s1(i7).Z3.edit();
            i8 = ((e) this.c).currentAccount;
            for (String str2 : d97.s1(i8).Z3.getAll().keySet()) {
                if (str2.startsWith("dialog_bar_botver")) {
                    edit3.remove(str2);
                }
            }
            edit3.apply();
            return;
        }
        if (i == 7) {
            dhc.h(this.c.getParentActivity());
            return;
        }
        if (i == 9) {
            ((LaunchActivity) this.c.getParentActivity()).A(true);
            return;
        }
        if (i == 10) {
            sb7 messagesStorage2 = this.c.getMessagesStorage();
            messagesStorage2.a.b(new i97(messagesStorage2, -1, b2));
            return;
        }
        if (i == 11) {
            gba.U = !gba.U;
            SharedPreferences.Editor edit4 = d97.e1().edit();
            edit4.putBoolean("disableVoiceAudioEffects", gba.U);
            edit4.apply();
            return;
        }
        if (i == 12) {
            gba.e1 = null;
            gba.y();
            zk7.e().k(zk7.V4, new Object[0]);
            return;
        }
        if (i == 13) {
            Set set = this.c.getMessagesController().x3;
            set.add("VALIDATE_PHONE_NUMBER");
            set.add("VALIDATE_PASSWORD");
            this.c.getNotificationCenter().k(i9, new Object[0]);
            return;
        }
        try {
            if (i == 14) {
                a.b.deleteDatabase("webview.db");
                a.b.deleteDatabase("webviewCache.db");
                WebStorage.getInstance().deleteAllData();
                WebView webView = new WebView(a.b);
                webView.clearHistory();
                webView.destroy();
                return;
            }
            if (i == 15) {
                CookieManager cookieManager = CookieManager.getInstance();
                cookieManager.removeAllCookies(null);
                cookieManager.flush();
                return;
            }
            if (i == 16) {
                gba.K();
                Toast.makeText(this.c.getParentActivity(), s76.M0(gba.E0 ? 2131751576 : 2131751577, null), 0).show();
                return;
            }
            if (i == 17) {
                gba.V = !gba.V;
                SharedPreferences.Editor edit5 = d97.e1().edit();
                edit5.putBoolean("forceDisableTabletMode", gba.V);
                edit5.apply();
                Activity X = nl.X(context);
                Intent launchIntentForPackage = X.getPackageManager().getLaunchIntentForPackage(X.getPackageName());
                X.finishAffinity();
                X.startActivity(launchIntentForPackage);
                System.exit(0);
                return;
            }
            if (i == 18) {
                hge.a((LaunchActivity) this.c.getParentActivity(), !gba.s1, true);
                return;
            }
            if (i == 19) {
                this.c.getMessagesController().a3(true);
                TLRPC.TL_help_dismissSuggestion tL_help_dismissSuggestion = new TLRPC.TL_help_dismissSuggestion();
                tL_help_dismissSuggestion.suggestion = "VALIDATE_PHONE_NUMBER";
                tL_help_dismissSuggestion.peer = new TLRPC.TL_inputPeerEmpty();
                this.c.getConnectionsManager().sendRequest(tL_help_dismissSuggestion, new nn8(this, b));
                return;
            }
            if (i != 20) {
                if (i == 21) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.c.A0, this.c.getParentActivity());
                    alertDialog$Builder.a.S = "Force performance class";
                    int o = gba.o();
                    int v = gba.v();
                    alertDialog$Builder.e(new CharSequence[]{nl.U2((o == 2 ? "**HIGH**" : "HIGH").concat(v == 2 ? " (measured)" : "")), nl.U2((o == 1 ? "**AVERAGE**" : "AVERAGE").concat(v == 1 ? " (measured)" : "")), nl.U2((o == 0 ? "**LOW**" : "LOW").concat(v == 0 ? " (measured)" : ""))}, new y43(v, (byte) 1));
                    bi8.x("Cancel", 2131752563, alertDialog$Builder, null);
                    return;
                }
                if (i == 23) {
                    boolean g0 = nn3.g0(this.c.getParentActivity());
                    d97.e1().edit().putBoolean("dual_available", !g0).apply();
                    Toast.makeText(this.c.getParentActivity(), s76.M0(!g0 ? 2131751591 : 2131751593, null), 0).show();
                    return;
                }
                if (i == 24) {
                    gba.N();
                    for (int i10 = 0; i10 < this.c.getParentLayout().getFragmentStack().size(); i10++) {
                        ((e) this.c.getParentLayout().getFragmentStack().get(i10)).clearSheets();
                    }
                    return;
                }
                if (i == 25) {
                    gba.M();
                    return;
                }
                if (i == 26) {
                    gba.L();
                    return;
                }
                if (i == 27) {
                    this.c.getMediaDataController().H0(false, true, null);
                    return;
                }
                if (i == 29) {
                    sl0.a();
                    rn0.b();
                    km0.a();
                    u8a.c();
                    return;
                }
                if (i == 30) {
                    p50.a();
                    return;
                }
                if (i == 32) {
                    gba.J();
                    return;
                }
                if (i == 33) {
                    gba.M0 = !gba.M0;
                    SharedPreferences.Editor edit6 = d97.e1().edit();
                    edit6.putBoolean("debugVideoQualities", gba.M0);
                    edit6.apply();
                    return;
                }
                if (i == 34) {
                    gba.Q0 = !gba.Q0;
                    nl.a = null;
                    SharedPreferences.Editor edit7 = d97.e1().edit();
                    edit7.putBoolean("useSystemBoldFont", gba.Q0);
                    edit7.apply();
                    return;
                }
                if (i == 35) {
                    i2 = ((e) this.c).currentAccount;
                    d97.s1(i2).a3(true);
                    return;
                } else {
                    if (i == 36) {
                        gba.m = !gba.m;
                        SharedPreferences.Editor edit8 = d97.e1().edit();
                        edit8.putBoolean("forceForumTabs", gba.m);
                        edit8.apply();
                        return;
                    }
                    if (i == 37) {
                        f84.j();
                        f84.c(true);
                        return;
                    }
                    return;
                }
            }
            int i11 = ConnectionsManager.CPU_COUNT;
            int memoryClass = ((ActivityManager) a.b.getSystemService("activity")).getMemoryClass();
            StringBuilder sb = new StringBuilder();
            int i12 = 0;
            long j4 = 0;
            long j5 = 0;
            long j6 = 0;
            long j7 = 0;
            long j8 = 0;
            long j9 = 0;
            long j10 = 0;
            long j11 = 0;
            while (true) {
                j = j3;
                if (i12 >= i11) {
                    break;
                }
                Long j1 = nl.j1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_min_freq");
                Long j12 = nl.j1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_cur_freq");
                Long j13 = nl.j1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_max_freq");
                Long j14 = nl.j1("/sys/devices/system/cpu/cpu" + i12 + "/cpu_capacity");
                sb.append("#");
                sb.append(i12);
                sb.append(" ");
                if (j1 != null) {
                    sb.append("min=");
                    long longValue = j1.longValue();
                    i3 = i12;
                    sb.append(longValue / 1000);
                    sb.append(" ");
                    j5++;
                    j4 = (j1.longValue() / 1000) + j4;
                } else {
                    i3 = i12;
                }
                if (j12 != null) {
                    sb.append("cur=");
                    j2 = j4;
                    sb.append(j12.longValue() / 1000);
                    sb.append(" ");
                    j6 += j12.longValue() / 1000;
                    j7++;
                } else {
                    j2 = j4;
                }
                if (j13 != null) {
                    sb.append("max=");
                    sb.append(j13.longValue() / 1000);
                    sb.append(" ");
                    j8 = (j13.longValue() / 1000) + j8;
                    j9++;
                }
                if (j14 != null) {
                    sb.append("cpc=");
                    sb.append(j14);
                    sb.append(" ");
                    j10 = j14.longValue() + j10;
                    j11++;
                }
                sb.append("\n");
                i12 = i3 + 1;
                j3 = j;
                j4 = j2;
            }
            long j15 = j4;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Build.MANUFACTURER);
            sb2.append(", ");
            sb2.append(Build.MODEL);
            sb2.append(" (");
            sb2.append(Build.PRODUCT);
            sb2.append(", ");
            sb2.append(Build.DEVICE);
            sb2.append(")  (android ");
            int i13 = Build.VERSION.SDK_INT;
            sb2.append(i13);
            sb2.append(")\n");
            if (i13 >= 31) {
                sb2.append("SoC: ");
                sb2.append(Build.SOC_MANUFACTURER);
                sb2.append(", ");
                sb2.append(Build.SOC_MODEL);
                sb2.append("\n");
            }
            String k1 = nl.k1("/sys/kernel/gpu/gpu_model");
            if (k1 != null) {
                sb2.append("GPU: ");
                sb2.append(k1);
                Long j16 = nl.j1("/sys/kernel/gpu/gpu_min_clock");
                Long j17 = nl.j1("/sys/kernel/gpu/gpu_mm_min_clock");
                Long j18 = nl.j1("/sys/kernel/gpu/gpu_max_clock");
                if (j16 != null) {
                    sb2.append(", min=");
                    long longValue2 = j16.longValue();
                    l = j17;
                    sb2.append(longValue2 / 1000);
                } else {
                    l = j17;
                }
                if (l != null) {
                    sb2.append(", mmin=");
                    sb2.append(l.longValue() / 1000);
                }
                if (j18 != null) {
                    sb2.append(", max=");
                    sb2.append(j18.longValue() / 1000);
                }
                sb2.append("\n");
            }
            ConfigurationInfo deviceConfigurationInfo = ((ActivityManager) a.b.getSystemService("activity")).getDeviceConfigurationInfo();
            sb2.append("GLES Version: ");
            sb2.append(deviceConfigurationInfo.getGlEsVersion());
            sb2.append("\nMemory: class=");
            sb2.append(nl.j0(memoryClass << 20, false, false));
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) a.b.getSystemService("activity")).getMemoryInfo(memoryInfo);
            sb2.append(", total=");
            sb2.append(nl.j0(memoryInfo.totalMem, false, false));
            sb2.append(", avail=");
            sb2.append(nl.j0(memoryInfo.availMem, false, false));
            sb2.append(", low?=");
            sb2.append(memoryInfo.lowMemory);
            sb2.append(" (threshold=");
            sb2.append(nl.j0(memoryInfo.threshold, false, false));
            sb2.append(")\nCurrent class: ");
            sb2.append(gba.x(gba.o()));
            sb2.append(", measured: ");
            sb2.append(gba.x(gba.v()));
            if (i13 >= 31) {
                sb2.append(", suggest=");
                sb2.append(Build.VERSION.MEDIA_PERFORMANCE_CLASS);
            }
            sb2.append("\n");
            sb2.append(i11);
            sb2.append(" CPUs");
            if (j5 > j) {
                sb2.append(", avgMinFreq=");
                sb2.append(j15 / j5);
            }
            if (j7 > j) {
                sb2.append(", avgCurFreq=");
                sb2.append(j6 / j7);
            }
            if (j9 > j) {
                sb2.append(", avgMaxFreq=");
                sb2.append(j8 / j9);
            }
            if (j11 > j) {
                sb2.append(", avgCapacity=");
                sb2.append(j10 / j11);
            }
            sb2.append("\n");
            sb2.append((CharSequence) sb);
            ProfileActivity.W2("video/avc", sb2);
            ProfileActivity.W2("video/hevc", sb2);
            ProfileActivity.W2("video/x-vnd.on2.vp8", sb2);
            ProfileActivity.W2("video/x-vnd.on2.vp9", sb2);
            this.c.showDialog(new on8(this, this.c.getParentActivity(), sb2.toString()));
        } catch (Exception unused) {
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        String str;
        int i2;
        String str2;
        int i3;
        char c;
        String str3;
        ProfileActivity profileActivity = this.c;
        if (i != profileActivity.A3) {
            if (i >= profileActivity.x4 && i < profileActivity.y4) {
                boolean isEmpty = profileActivity.D2.isEmpty();
                ArrayList arrayList = profileActivity.U4;
                return profileActivity.g(!isEmpty ? (TLRPC.ChatParticipant) arrayList.get(((Integer) profileActivity.D2.get(i - profileActivity.x4)).intValue()) : (TLRPC.ChatParticipant) arrayList.get(i - profileActivity.x4), true, false, view);
            }
            if (i != profileActivity.V2) {
                if (i == profileActivity.I3) {
                    profileActivity.X1(i, view);
                    return true;
                }
                if (profileActivity.Y1(i, view)) {
                    return true;
                }
                return profileActivity.q3(view.getWidth() / 2.0f, (int) (view.getHeight() * 0.75f), i, view);
            }
            if (profileActivity.Y1(i, view)) {
                return true;
            }
            TLRPC.UserFull userFull = profileActivity.w2;
            if (userFull == null) {
                return false;
            }
            try {
                nl.g(UserInfoActivity.d0(userFull.birthday));
                a01.b0(profileActivity).i(s76.M0(2131753701, null)).j();
                return true;
            } catch (Exception e) {
                f84.g(e);
                return true;
            }
        }
        int i4 = this.a + 1;
        this.a = i4;
        if (i4 < 2) {
            boolean z = cy0.a;
            try {
                Toast.makeText(profileActivity.getParentActivity(), s76.M0(2131751583, "DebugMenuLongPress"), 0).show();
                return true;
            } catch (Exception e2) {
                f84.g(e2);
                return true;
            }
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.A0, profileActivity.getParentActivity());
        String M0 = s76.M0(2131751604, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        String M02 = s76.M0(2131751587, null);
        String M03 = s76.M0(2131751581, null);
        String M04 = s76.M0(2131751580, null);
        String M05 = s76.M0(2131751579, null);
        if (cy0.a) {
            str = "DebugMenuDisableLogs";
            i2 = 2131751597;
        } else {
            str = "DebugMenuEnableLogs";
            i2 = 2131751589;
        }
        String M06 = s76.M0(i2, str);
        if (gba.u0) {
            str2 = "DebugMenuDisableCamera";
            i3 = 2131751598;
        } else {
            str2 = "DebugMenuEnableCamera";
            i3 = 2131751590;
        }
        String M07 = s76.M0(i3, str2);
        String M08 = s76.M0(2131751601, "DebugMenuClearMediaCache");
        String M09 = s76.M0(2131751603, null);
        a.r();
        String M010 = s76.M0(2131751602, "DebugMenuCheckAppUpdate");
        String M011 = s76.M0(2131751582, "DebugMenuReadAllDialogs");
        String M012 = s76.M0(2131751599, null);
        String M013 = s76.M0(gba.E0 ? 2131751596 : 2131751588, null);
        nl.S1();
        String N0 = s76.N0(nn3.g0(profileActivity.getParentActivity()) ? "DebugMenuDualOff" : "DebugMenuDualOn");
        String str4 = !gba.Z ? "Enable Invoice Payment" : "Disable Invoice Payment";
        String str5 = gba.r0 ? "Disabled adaptive browser colors" : "Enable adaptive browser colors";
        String str6 = gba.M0 ? "Disable video qualities debug" : "Enable video qualities debug";
        if (Build.VERSION.SDK_INT >= 28) {
            c = 28;
            str3 = s76.M0(gba.Q0 ? 2131751595 : 2131751578, null);
        } else {
            c = 28;
            str3 = null;
        }
        String str7 = !gba.m ? "Force Forum Tabs" : "Do Not Force Forum Tabs";
        CharSequence[] charSequenceArr = new CharSequence[38];
        charSequenceArr[0] = M02;
        charSequenceArr[1] = M03;
        charSequenceArr[2] = M04;
        charSequenceArr[3] = M05;
        charSequenceArr[4] = M06;
        charSequenceArr[5] = M07;
        charSequenceArr[6] = M08;
        charSequenceArr[7] = M09;
        charSequenceArr[8] = null;
        charSequenceArr[9] = M010;
        charSequenceArr[10] = M011;
        charSequenceArr[11] = null;
        charSequenceArr[12] = null;
        charSequenceArr[13] = null;
        charSequenceArr[14] = null;
        charSequenceArr[15] = M012;
        charSequenceArr[16] = M013;
        charSequenceArr[17] = null;
        charSequenceArr[18] = null;
        charSequenceArr[19] = null;
        charSequenceArr[20] = null;
        charSequenceArr[21] = null;
        charSequenceArr[22] = null;
        charSequenceArr[23] = N0;
        charSequenceArr[24] = null;
        charSequenceArr[25] = null;
        charSequenceArr[26] = str4;
        charSequenceArr[27] = null;
        charSequenceArr[c] = null;
        charSequenceArr[29] = null;
        charSequenceArr[30] = null;
        charSequenceArr[31] = null;
        charSequenceArr[32] = str5;
        charSequenceArr[33] = str6;
        charSequenceArr[34] = str3;
        charSequenceArr[35] = "Reload app config";
        charSequenceArr[36] = str7;
        charSequenceArr[37] = "Make Memory Dump";
        alertDialog$Builder.e(charSequenceArr, new yh((Object) this, (Object) this.b, (byte) 9));
        alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
        profileActivity.showDialog(sdVar);
        return true;
    }
}
