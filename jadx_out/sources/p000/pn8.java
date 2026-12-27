package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pn8 implements x39 {

    /* renamed from: a */
    public int f57541a = 0;

    /* renamed from: b */
    public final /* synthetic */ Context f57542b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f57543c;

    public pn8(ProfileActivity profileActivity, Context context) {
        this.f57543c = profileActivity;
        this.f57542b = context;
    }

    /* renamed from: a */
    public final void m21927a(Context context, int i) {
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
        int i9 = zk7.f90800t1;
        byte b = 0;
        if (i == 0) {
            this.f57543c.getUserConfig().f14748V = true;
            this.f57543c.getUserConfig().m6231u(false);
            ProfileActivity profileActivity = this.f57543c;
            RectF rectF = ProfileActivity.f53542s7;
            profileActivity.getContactsController().m28560l();
            return;
        }
        long j3 = 0;
        if (i == 1) {
            ProfileActivity profileActivity2 = this.f57543c;
            RectF rectF2 = ProfileActivity.f53542s7;
            profileActivity2.getContactsController().m28535A(0L, false);
            return;
        }
        if (i == 2) {
            ProfileActivity profileActivity3 = this.f57543c;
            RectF rectF3 = ProfileActivity.f53542s7;
            profileActivity3.getContactsController().m28545K();
            return;
        }
        byte b2 = 3;
        if (i == 3) {
            this.f57543c.getMessagesController().m5131A0();
            return;
        }
        if (i == 4) {
            cy0.f10488a = !cy0.f10488a;
            AbstractApplicationC1159a.f50188b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", cy0.f10488a).commit();
            ProfileActivity profileActivity4 = this.f57543c;
            RectF rectF4 = ProfileActivity.f53542s7;
            profileActivity4.m20167p4();
            this.f57543c.f53775d.mo2207f();
            if (cy0.f10488a) {
                bi8.m2826o(AbstractApplicationC1159a.f50196s, new StringBuilder("app start time = "));
                try {
                    f84.m7247b("buildVersion = " + AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0).versionCode);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            return;
        }
        if (i == 5) {
            gba.f22036u0 = !gba.f22036u0;
            SharedPreferences.Editor edit = d97.m5112e1().edit();
            edit.putBoolean("inappCamera", gba.f22036u0);
            edit.apply();
            return;
        }
        byte b3 = 14;
        if (i == 6) {
            sb7 messagesStorage = this.f57543c.getMessagesStorage();
            messagesStorage.f66098a.m10678b(new p97(messagesStorage, b3));
            DictationLid.m19441b();
            kpe.m14302a();
            gba.m8819D(false);
            ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(d97.m5112e1().edit().remove("archivehint").remove("proximityhint"), "archivehint_l", "searchpostsnew", "speedhint", "gifhint"), "reminderhint", "soundHint", "themehint", "bganimationhint"), "filterhint", "n_0", "storyprvhint", "storyhint"), "storyhint2", "storydualhint", "storysvddualhint", "stories_camera"), "dualcam", "dualmatrix", "dual_available", "archivehint"), "askNotificationsAfter", "askNotificationsDuration", "viewoncehint", "voicepausehint"), "taptostorysoundhint", "nothanos", "voiceoncehint", "savedhint"), "savedsearchhint", "savedsearchtaghint", "newppsms", "monetizationadshint"), "seekSpeedHintShowed", "unsupport_video/av01", "statusgiftpage", "multistorieshint").remove("trimvoicehint").remove("taptostoryhighlighthint").apply();
            dje.m5741a();
            i4 = ((AbstractC1227e) this.f57543c).currentAccount;
            d97.m5125s1(i4).f11901b4.edit().remove("featured_hidden").remove("emoji_featured_hidden").commit();
            gba.f21939I = 0;
            gba.f21949N = 0;
            gba.f21955Q = false;
            gba.f21951O = false;
            gba.f21953P = false;
            gba.f21970X0 = 3;
            gba.f21972Y0 = 3;
            gba.f21974Z0 = 3;
            gba.f22025q1 = 3;
            gba.f21976a0 = 2;
            gba.m8832Q(2);
            gba.m8823H(false);
            gba.m8822G(false);
            gba.m8818C(false);
            i5 = ((AbstractC1227e) this.f57543c).currentAccount;
            lc2 m14745e = lc2.m14745e(i5);
            m14745e.f39016c = 0L;
            m14745e.f39017d = 0L;
            m14745e.m14753f().edit().clear().apply();
            this.f57543c.getNotificationCenter().m32473k(i9, new Object[0]);
            fb9.m7370a0();
            i6 = ((AbstractC1227e) this.f57543c).currentAccount;
            q48.m22455e(i6).m22456a();
            SharedPreferences sharedPreferences = this.f57543c.getMessagesController().f11894a4;
            SharedPreferences.Editor edit2 = sharedPreferences.edit();
            ws6.m29751i(edit2, "peerColors", "profilePeerColors", "boostingappearance", "bizbothint").remove("movecaptionhint");
            for (String str : sharedPreferences.getAll().keySet()) {
                if (str.contains("show_gift_for_") || str.contains("bdayhint_") || str.contains("bdayanim_") || str.startsWith("ask_paid_message_") || str.startsWith("topicssidetabs")) {
                    edit2.remove(str);
                }
            }
            edit2.apply();
            i7 = ((AbstractC1227e) this.f57543c).currentAccount;
            SharedPreferences.Editor edit3 = d97.m5125s1(i7).f11887Z3.edit();
            i8 = ((AbstractC1227e) this.f57543c).currentAccount;
            for (String str2 : d97.m5125s1(i8).f11887Z3.getAll().keySet()) {
                if (str2.startsWith("dialog_bar_botver")) {
                    edit3.remove(str2);
                }
            }
            edit3.apply();
            return;
        }
        if (i == 7) {
            dhc.m5670h(this.f57543c.getParentActivity());
            return;
        }
        if (i == 9) {
            ((LaunchActivity) this.f57543c.getParentActivity()).m19490A(true);
            return;
        }
        if (i == 10) {
            sb7 messagesStorage2 = this.f57543c.getMessagesStorage();
            messagesStorage2.f66098a.m10678b(new i97(messagesStorage2, -1, b2));
            return;
        }
        if (i == 11) {
            gba.f21963U = !gba.f21963U;
            SharedPreferences.Editor edit4 = d97.m5112e1().edit();
            edit4.putBoolean("disableVoiceAudioEffects", gba.f21963U);
            edit4.apply();
            return;
        }
        if (i == 12) {
            gba.f21989e1 = null;
            gba.m8857y();
            zk7.m32463e().m32473k(zk7.f90649V4, new Object[0]);
            return;
        }
        if (i == 13) {
            Set set = this.f57543c.getMessagesController().f12039x3;
            set.add("VALIDATE_PHONE_NUMBER");
            set.add("VALIDATE_PASSWORD");
            this.f57543c.getNotificationCenter().m32473k(i9, new Object[0]);
            return;
        }
        try {
            if (i == 14) {
                AbstractApplicationC1159a.f50188b.deleteDatabase("webview.db");
                AbstractApplicationC1159a.f50188b.deleteDatabase("webviewCache.db");
                WebStorage.getInstance().deleteAllData();
                WebView webView = new WebView(AbstractApplicationC1159a.f50188b);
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
                gba.m8826K();
                Toast.makeText(this.f57543c.getParentActivity(), s76.m24195M0(gba.f21932E0 ? 2131751576 : 2131751577, null), 0).show();
                return;
            }
            if (i == 17) {
                gba.f21965V = !gba.f21965V;
                SharedPreferences.Editor edit5 = d97.m5112e1().edit();
                edit5.putBoolean("forceDisableTabletMode", gba.f21965V);
                edit5.apply();
                Activity m16700X = AbstractC1097nl.m16700X(context);
                Intent launchIntentForPackage = m16700X.getPackageManager().getLaunchIntentForPackage(m16700X.getPackageName());
                m16700X.finishAffinity();
                m16700X.startActivity(launchIntentForPackage);
                System.exit(0);
                return;
            }
            if (i == 18) {
                hge.m10542a((LaunchActivity) this.f57543c.getParentActivity(), !gba.f22031s1, true);
                return;
            }
            if (i == 19) {
                this.f57543c.getMessagesController().m5290a3(true);
                TLRPC.TL_help_dismissSuggestion tL_help_dismissSuggestion = new TLRPC.TL_help_dismissSuggestion();
                tL_help_dismissSuggestion.suggestion = "VALIDATE_PHONE_NUMBER";
                tL_help_dismissSuggestion.peer = new TLRPC.TL_inputPeerEmpty();
                this.f57543c.getConnectionsManager().sendRequest(tL_help_dismissSuggestion, new nn8(this, b));
                return;
            }
            if (i != 20) {
                if (i == 21) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f57543c.f53544A0, this.f57543c.getParentActivity());
                    alertDialog$Builder.f50649a.f66220S = "Force performance class";
                    int m8847o = gba.m8847o();
                    int m8854v = gba.m8854v();
                    alertDialog$Builder.m18795e(new CharSequence[]{AbstractC1097nl.m16688U2((m8847o == 2 ? "**HIGH**" : "HIGH").concat(m8854v == 2 ? " (measured)" : "")), AbstractC1097nl.m16688U2((m8847o == 1 ? "**AVERAGE**" : "AVERAGE").concat(m8854v == 1 ? " (measured)" : "")), AbstractC1097nl.m16688U2((m8847o == 0 ? "**LOW**" : "LOW").concat(m8854v == 0 ? " (measured)" : ""))}, new y43(m8854v, (byte) 1));
                    bi8.m2835x("Cancel", 2131752563, alertDialog$Builder, null);
                    return;
                }
                if (i == 23) {
                    boolean m16884g0 = nn3.m16884g0(this.f57543c.getParentActivity());
                    d97.m5112e1().edit().putBoolean("dual_available", !m16884g0).apply();
                    Toast.makeText(this.f57543c.getParentActivity(), s76.m24195M0(!m16884g0 ? 2131751591 : 2131751593, null), 0).show();
                    return;
                }
                if (i == 24) {
                    gba.m8829N();
                    for (int i10 = 0; i10 < this.f57543c.getParentLayout().getFragmentStack().size(); i10++) {
                        ((AbstractC1227e) this.f57543c.getParentLayout().getFragmentStack().get(i10)).clearSheets();
                    }
                    return;
                }
                if (i == 25) {
                    gba.m8828M();
                    return;
                }
                if (i == 26) {
                    gba.m8827L();
                    return;
                }
                if (i == 27) {
                    this.f57543c.getMediaDataController().m10896H0(false, true, null);
                    return;
                }
                if (i == 29) {
                    sl0.m24779a();
                    rn0.m23685b();
                    km0.m14229a();
                    u8a.m26440c();
                    return;
                }
                if (i == 30) {
                    p50.m21478a();
                    return;
                }
                if (i == 32) {
                    gba.m8825J();
                    return;
                }
                if (i == 33) {
                    gba.f21948M0 = !gba.f21948M0;
                    SharedPreferences.Editor edit6 = d97.m5112e1().edit();
                    edit6.putBoolean("debugVideoQualities", gba.f21948M0);
                    edit6.apply();
                    return;
                }
                if (i == 34) {
                    gba.f21956Q0 = !gba.f21956Q0;
                    AbstractC1097nl.f46087a = null;
                    SharedPreferences.Editor edit7 = d97.m5112e1().edit();
                    edit7.putBoolean("useSystemBoldFont", gba.f21956Q0);
                    edit7.apply();
                    return;
                }
                if (i == 35) {
                    i2 = ((AbstractC1227e) this.f57543c).currentAccount;
                    d97.m5125s1(i2).m5290a3(true);
                    return;
                } else {
                    if (i == 36) {
                        gba.f22011m = !gba.f22011m;
                        SharedPreferences.Editor edit8 = d97.m5112e1().edit();
                        edit8.putBoolean("forceForumTabs", gba.f22011m);
                        edit8.apply();
                        return;
                    }
                    if (i == 37) {
                        f84.m7255j();
                        f84.m7248c(true);
                        return;
                    }
                    return;
                }
            }
            int i11 = ConnectionsManager.CPU_COUNT;
            int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getMemoryClass();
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
                Long m16762j1 = AbstractC1097nl.m16762j1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_min_freq");
                Long m16762j12 = AbstractC1097nl.m16762j1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_cur_freq");
                Long m16762j13 = AbstractC1097nl.m16762j1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_max_freq");
                Long m16762j14 = AbstractC1097nl.m16762j1("/sys/devices/system/cpu/cpu" + i12 + "/cpu_capacity");
                sb.append("#");
                sb.append(i12);
                sb.append(" ");
                if (m16762j1 != null) {
                    sb.append("min=");
                    long longValue = m16762j1.longValue();
                    i3 = i12;
                    sb.append(longValue / 1000);
                    sb.append(" ");
                    j5++;
                    j4 = (m16762j1.longValue() / 1000) + j4;
                } else {
                    i3 = i12;
                }
                if (m16762j12 != null) {
                    sb.append("cur=");
                    j2 = j4;
                    sb.append(m16762j12.longValue() / 1000);
                    sb.append(" ");
                    j6 += m16762j12.longValue() / 1000;
                    j7++;
                } else {
                    j2 = j4;
                }
                if (m16762j13 != null) {
                    sb.append("max=");
                    sb.append(m16762j13.longValue() / 1000);
                    sb.append(" ");
                    j8 = (m16762j13.longValue() / 1000) + j8;
                    j9++;
                }
                if (m16762j14 != null) {
                    sb.append("cpc=");
                    sb.append(m16762j14);
                    sb.append(" ");
                    j10 = m16762j14.longValue() + j10;
                    j11++;
                }
                sb.append("\n");
                i12 = i3 + 1;
                j3 = j;
                j4 = j2;
            }
            long j12 = j4;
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
            String m16767k1 = AbstractC1097nl.m16767k1("/sys/kernel/gpu/gpu_model");
            if (m16767k1 != null) {
                sb2.append("GPU: ");
                sb2.append(m16767k1);
                Long m16762j15 = AbstractC1097nl.m16762j1("/sys/kernel/gpu/gpu_min_clock");
                Long m16762j16 = AbstractC1097nl.m16762j1("/sys/kernel/gpu/gpu_mm_min_clock");
                Long m16762j17 = AbstractC1097nl.m16762j1("/sys/kernel/gpu/gpu_max_clock");
                if (m16762j15 != null) {
                    sb2.append(", min=");
                    long longValue2 = m16762j15.longValue();
                    l = m16762j16;
                    sb2.append(longValue2 / 1000);
                } else {
                    l = m16762j16;
                }
                if (l != null) {
                    sb2.append(", mmin=");
                    sb2.append(l.longValue() / 1000);
                }
                if (m16762j17 != null) {
                    sb2.append(", max=");
                    sb2.append(m16762j17.longValue() / 1000);
                }
                sb2.append("\n");
            }
            ConfigurationInfo deviceConfigurationInfo = ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getDeviceConfigurationInfo();
            sb2.append("GLES Version: ");
            sb2.append(deviceConfigurationInfo.getGlEsVersion());
            sb2.append("\nMemory: class=");
            sb2.append(AbstractC1097nl.m16761j0(memoryClass << 20, false, false));
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getMemoryInfo(memoryInfo);
            sb2.append(", total=");
            sb2.append(AbstractC1097nl.m16761j0(memoryInfo.totalMem, false, false));
            sb2.append(", avail=");
            sb2.append(AbstractC1097nl.m16761j0(memoryInfo.availMem, false, false));
            sb2.append(", low?=");
            sb2.append(memoryInfo.lowMemory);
            sb2.append(" (threshold=");
            sb2.append(AbstractC1097nl.m16761j0(memoryInfo.threshold, false, false));
            sb2.append(")\nCurrent class: ");
            sb2.append(gba.m8856x(gba.m8847o()));
            sb2.append(", measured: ");
            sb2.append(gba.m8856x(gba.m8854v()));
            if (i13 >= 31) {
                sb2.append(", suggest=");
                sb2.append(Build.VERSION.MEDIA_PERFORMANCE_CLASS);
            }
            sb2.append("\n");
            sb2.append(i11);
            sb2.append(" CPUs");
            if (j5 > j) {
                sb2.append(", avgMinFreq=");
                sb2.append(j12 / j5);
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
            ProfileActivity.m19989W2("video/avc", sb2);
            ProfileActivity.m19989W2("video/hevc", sb2);
            ProfileActivity.m19989W2("video/x-vnd.on2.vp8", sb2);
            ProfileActivity.m19989W2("video/x-vnd.on2.vp9", sb2);
            this.f57543c.showDialog(new on8(this, this.f57543c.getParentActivity(), sb2.toString()));
        } catch (Exception unused) {
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        String str;
        int i2;
        String str2;
        int i3;
        char c;
        String str3;
        ProfileActivity profileActivity = this.f57543c;
        if (i != profileActivity.f53547A3) {
            if (i >= profileActivity.f53943x4 && i < profileActivity.f53951y4) {
                boolean isEmpty = profileActivity.f53567D2.isEmpty();
                ArrayList arrayList = profileActivity.f53705U4;
                return profileActivity.mo1032g(!isEmpty ? (TLRPC.ChatParticipant) arrayList.get(((Integer) profileActivity.f53567D2.get(i - profileActivity.f53943x4)).intValue()) : (TLRPC.ChatParticipant) arrayList.get(i - profileActivity.f53943x4), true, false, view);
            }
            if (i != profileActivity.f53711V2) {
                if (i == profileActivity.f53608I3) {
                    profileActivity.m20111X1(i, view);
                    return true;
                }
                if (profileActivity.m20114Y1(i, view)) {
                    return true;
                }
                return profileActivity.m20169q3(view.getWidth() / 2.0f, (int) (view.getHeight() * 0.75f), i, view);
            }
            if (profileActivity.m20114Y1(i, view)) {
                return true;
            }
            TLRPC.UserFull userFull = profileActivity.f53933w2;
            if (userFull == null) {
                return false;
            }
            try {
                AbstractC1097nl.m16745g(UserInfoActivity.m20339d0(userFull.birthday));
                a01.m10b0(profileActivity).m47i(s76.m24195M0(2131753701, null)).mo22340j();
                return true;
            } catch (Exception e) {
                f84.m7252g(e);
                return true;
            }
        }
        int i4 = this.f57541a + 1;
        this.f57541a = i4;
        if (i4 < 2) {
            boolean z = cy0.f10488a;
            try {
                Toast.makeText(profileActivity.getParentActivity(), s76.m24195M0(2131751583, "DebugMenuLongPress"), 0).show();
                return true;
            } catch (Exception e2) {
                f84.m7252g(e2);
                return true;
            }
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
        String m24195M0 = s76.m24195M0(2131751604, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        String m24195M02 = s76.m24195M0(2131751587, null);
        String m24195M03 = s76.m24195M0(2131751581, null);
        String m24195M04 = s76.m24195M0(2131751580, null);
        String m24195M05 = s76.m24195M0(2131751579, null);
        if (cy0.f10488a) {
            str = "DebugMenuDisableLogs";
            i2 = 2131751597;
        } else {
            str = "DebugMenuEnableLogs";
            i2 = 2131751589;
        }
        String m24195M06 = s76.m24195M0(i2, str);
        if (gba.f22036u0) {
            str2 = "DebugMenuDisableCamera";
            i3 = 2131751598;
        } else {
            str2 = "DebugMenuEnableCamera";
            i3 = 2131751590;
        }
        String m24195M07 = s76.m24195M0(i3, str2);
        String m24195M08 = s76.m24195M0(2131751601, "DebugMenuClearMediaCache");
        String m24195M09 = s76.m24195M0(2131751603, null);
        AbstractApplicationC1159a.m18190r();
        String m24195M010 = s76.m24195M0(2131751602, "DebugMenuCheckAppUpdate");
        String m24195M011 = s76.m24195M0(2131751582, "DebugMenuReadAllDialogs");
        String m24195M012 = s76.m24195M0(2131751599, null);
        String m24195M013 = s76.m24195M0(gba.f21932E0 ? 2131751596 : 2131751588, null);
        AbstractC1097nl.m16677S1();
        String m24197N0 = s76.m24197N0(nn3.m16884g0(profileActivity.getParentActivity()) ? "DebugMenuDualOff" : "DebugMenuDualOn");
        String str4 = !gba.f21973Z ? "Enable Invoice Payment" : "Disable Invoice Payment";
        String str5 = gba.f22027r0 ? "Disabled adaptive browser colors" : "Enable adaptive browser colors";
        String str6 = gba.f21948M0 ? "Disable video qualities debug" : "Enable video qualities debug";
        if (Build.VERSION.SDK_INT >= 28) {
            c = 28;
            str3 = s76.m24195M0(gba.f21956Q0 ? 2131751595 : 2131751578, null);
        } else {
            c = 28;
            str3 = null;
        }
        String str7 = !gba.f22011m ? "Force Forum Tabs" : "Do Not Force Forum Tabs";
        CharSequence[] charSequenceArr = new CharSequence[38];
        charSequenceArr[0] = m24195M02;
        charSequenceArr[1] = m24195M03;
        charSequenceArr[2] = m24195M04;
        charSequenceArr[3] = m24195M05;
        charSequenceArr[4] = m24195M06;
        charSequenceArr[5] = m24195M07;
        charSequenceArr[6] = m24195M08;
        charSequenceArr[7] = m24195M09;
        charSequenceArr[8] = null;
        charSequenceArr[9] = m24195M010;
        charSequenceArr[10] = m24195M011;
        charSequenceArr[11] = null;
        charSequenceArr[12] = null;
        charSequenceArr[13] = null;
        charSequenceArr[14] = null;
        charSequenceArr[15] = m24195M012;
        charSequenceArr[16] = m24195M013;
        charSequenceArr[17] = null;
        charSequenceArr[18] = null;
        charSequenceArr[19] = null;
        charSequenceArr[20] = null;
        charSequenceArr[21] = null;
        charSequenceArr[22] = null;
        charSequenceArr[23] = m24197N0;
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
        alertDialog$Builder.m18795e(charSequenceArr, new DialogInterfaceOnClickListenerC1762yh((Object) this, (Object) this.f57542b, (byte) 9));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
        profileActivity.showDialog(dialogC1536sd);
        return true;
    }
}
