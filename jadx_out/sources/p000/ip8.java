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
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ip8 implements e59 {

    /* renamed from: a */
    public int f31009a = 0;

    /* renamed from: b */
    public final /* synthetic */ Context f31010b;

    /* renamed from: c */
    public final /* synthetic */ ProfileActivity f31011c;

    public ip8(ProfileActivity profileActivity, Context context) {
        this.f31011c = profileActivity;
        this.f31010b = context;
    }

    /* renamed from: a */
    public final void m11982a(Context context, int i) {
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
        int i9 = xm7.f86784t1;
        byte b = 0;
        if (i == 0) {
            this.f31011c.getUserConfig().f70498Y = true;
            this.f31011c.getUserConfig().m27356u(false);
            ProfileActivity profileActivity = this.f31011c;
            RectF rectF = ProfileActivity.f55423o7;
            profileActivity.getContactsController().m31337l();
            return;
        }
        long j3 = 0;
        if (i == 1) {
            ProfileActivity profileActivity2 = this.f31011c;
            RectF rectF2 = ProfileActivity.f55423o7;
            profileActivity2.getContactsController().m31312A(0L, false);
            return;
        }
        if (i == 2) {
            ProfileActivity profileActivity3 = this.f31011c;
            RectF rectF3 = ProfileActivity.f55423o7;
            profileActivity3.getContactsController().m31322K();
            return;
        }
        if (i == 3) {
            this.f31011c.getMessagesController().m25547B0();
            return;
        }
        if (i == 4) {
            uy0.f76835a = !uy0.f76835a;
            AbstractApplicationC1159a.f52044b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", uy0.f76835a).commit();
            ProfileActivity profileActivity4 = this.f31011c;
            RectF rectF4 = ProfileActivity.f55423o7;
            profileActivity4.m21084C4();
            this.f31011c.f55653d.mo801f();
            if (uy0.f76835a) {
                tj8.m27900p(AbstractApplicationC1159a.f52052s, new StringBuilder("app start time = "));
                try {
                    u94.m28727b("buildVersion = " + AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0).versionCode);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            return;
        }
        if (i == 5) {
            gca.f21883t0 = !gca.f21883t0;
            SharedPreferences.Editor edit = ra7.m25522g1().edit();
            edit.putBoolean("inappCamera", gca.f21883t0);
            edit.apply();
            return;
        }
        byte b2 = 15;
        if (i == 6) {
            hd7 messagesStorage = this.f31011c.getMessagesStorage();
            messagesStorage.f26607a.m31119b(new wa7(messagesStorage, b2));
            DictationLid.m20459b();
            qfh.m24754a();
            gca.m8203F(false);
            fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(ra7.m25522g1().edit().remove("archivehint").remove("proximityhint"), "archivehint_l", "searchpostsnew", "speedhint", "gifhint"), "reminderhint", "soundHint", "themehint", "bganimationhint"), "filterhint", "n_0", "storyprvhint", "storyhint"), "storyhint2", "storydualhint", "storysvddualhint", "stories_camera"), "dualcam", "dualmatrix", "dual_available", "archivehint"), "askNotificationsAfter", "askNotificationsDuration", "viewoncehint", "voicepausehint"), "taptostorysoundhint", "nothanos", "voiceoncehint", "savedhint"), "savedsearchhint", "savedsearchtaghint", "newppsms", "monetizationadshint"), "seekSpeedHintShowed", "unsupport_video/av01", "statusgiftpage", "multistorieshint").remove("trimvoicehint").remove("taptostoryhighlighthint").apply();
            p9h.m22562a();
            i4 = ((AbstractC1224e) this.f31011c).currentAccount;
            ra7.m25539w1(i4).f65499e4.edit().remove("featured_hidden").remove("emoji_featured_hidden").commit();
            gca.f21787H = 0;
            gca.f21797M = 0;
            gca.f21803P = false;
            gca.f21799N = false;
            gca.f21801O = false;
            gca.f21822Y0 = 3;
            gca.f21824Z0 = 3;
            gca.f21827a1 = 3;
            gca.f21878r1 = 3;
            gca.f21823Z = 2;
            gca.m8216S(2);
            gca.m8207J(false);
            gca.m8206I(false);
            gca.m8202E(false);
            i5 = ((AbstractC1224e) this.f31011c).currentAccount;
            lc2 m15387e = lc2.m15387e(i5);
            m15387e.f40251c = 0L;
            m15387e.f40252d = 0L;
            m15387e.m15395f().edit().clear().apply();
            this.f31011c.getNotificationCenter().m32101k(i9, new Object[0]);
            ec9.m5961h0();
            i6 = ((AbstractC1224e) this.f31011c).currentAccount;
            p68.m22464e(i6).m22465a();
            SharedPreferences sharedPreferences = this.f31011c.getMessagesController().f65492d4;
            SharedPreferences.Editor edit2 = sharedPreferences.edit();
            fk6.m7170j(edit2, "peerColors", "profilePeerColors", "boostingappearance", "bizbothint").remove("movecaptionhint");
            for (String str : sharedPreferences.getAll().keySet()) {
                if (str.contains("show_gift_for_") || str.contains("bdayhint_") || str.contains("bdayanim_") || str.startsWith("ask_paid_message_") || str.startsWith("topicssidetabs")) {
                    edit2.remove(str);
                }
            }
            edit2.apply();
            i7 = ((AbstractC1224e) this.f31011c).currentAccount;
            SharedPreferences.Editor edit3 = ra7.m25539w1(i7).f65485c4.edit();
            i8 = ((AbstractC1224e) this.f31011c).currentAccount;
            for (String str2 : ra7.m25539w1(i8).f65485c4.getAll().keySet()) {
                if (str2.startsWith("dialog_bar_botver")) {
                    edit3.remove(str2);
                }
            }
            edit3.apply();
            return;
        }
        if (i == 7) {
            j6f.m12996h(this.f31011c.getParentActivity());
            return;
        }
        if (i == 9) {
            ((LaunchActivity) this.f31011c.getParentActivity()).m20510A(true);
            return;
        }
        if (i == 10) {
            hd7 messagesStorage2 = this.f31011c.getMessagesStorage();
            messagesStorage2.f26607a.m31119b(new ya7(messagesStorage2, -1, (byte) 2));
            return;
        }
        if (i == 11) {
            gca.f21811T = !gca.f21811T;
            SharedPreferences.Editor edit4 = ra7.m25522g1().edit();
            edit4.putBoolean("disableVoiceAudioEffects", gca.f21811T);
            edit4.apply();
            return;
        }
        if (i == 12) {
            gca.f21842f1 = null;
            gca.m8198A();
            xm7.m32091e().m32101k(xm7.f86657Z4, new Object[0]);
            return;
        }
        if (i == 13) {
            Set set = this.f31011c.getMessagesController().f65320A3;
            set.add("VALIDATE_PHONE_NUMBER");
            set.add("VALIDATE_PASSWORD");
            this.f31011c.getNotificationCenter().m32101k(i9, new Object[0]);
            return;
        }
        try {
            if (i == 14) {
                AbstractApplicationC1159a.f52044b.deleteDatabase("webview.db");
                AbstractApplicationC1159a.f52044b.deleteDatabase("webviewCache.db");
                WebStorage.getInstance().deleteAllData();
                WebView webView = new WebView(AbstractApplicationC1159a.f52044b);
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
                gca.m8210M();
                Toast.makeText(this.f31011c.getParentActivity(), x96.m31732M0(gca.f21784F0 ? 2131751541 : 2131751542, null), 0).show();
                return;
            }
            if (i == 17) {
                gca.f21813U = !gca.f21813U;
                SharedPreferences.Editor edit5 = ra7.m25522g1().edit();
                edit5.putBoolean("forceDisableTabletMode", gca.f21813U);
                edit5.apply();
                Activity m8851X = AbstractC0361gm.m8851X(context);
                Intent launchIntentForPackage = m8851X.getPackageManager().getLaunchIntentForPackage(m8851X.getPackageName());
                m8851X.finishAffinity();
                m8851X.startActivity(launchIntentForPackage);
                System.exit(0);
                return;
            }
            if (i == 18) {
                p7h.m22554a((LaunchActivity) this.f31011c.getParentActivity(), !gca.f21884t1, true);
                return;
            }
            if (i == 19) {
                this.f31011c.getMessagesController().m25733e3(true);
                njd njdVar = new njd();
                njdVar.suggestion = "VALIDATE_PHONE_NUMBER";
                njdVar.peer = new oub();
                this.f31011c.getConnectionsManager().sendRequest(njdVar, new gp8(this, b));
                return;
            }
            if (i != 20) {
                if (i == 21) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f31011c.f55446D0, this.f31011c.getParentActivity());
                    alertDialog$Builder.f52302a.f78612V = "Force performance class";
                    int m8231o = gca.m8231o();
                    int m8238v = gca.m8238v();
                    alertDialog$Builder.m19723e(new CharSequence[]{AbstractC0361gm.m8854X2((m8231o == 2 ? "**HIGH**" : "HIGH").concat(m8238v == 2 ? " (measured)" : "")), AbstractC0361gm.m8854X2((m8231o == 1 ? "**AVERAGE**" : "AVERAGE").concat(m8238v == 1 ? " (measured)" : "")), AbstractC0361gm.m8854X2((m8231o == 0 ? "**LOW**" : "LOW").concat(m8238v == 0 ? " (measured)" : ""))}, new z43(m8238v, (byte) 1));
                    tj8.m27909y("Cancel", 2131752532, alertDialog$Builder, null);
                    return;
                }
                if (i == 23) {
                    boolean m1397g0 = ap3.m1397g0(this.f31011c.getParentActivity());
                    ra7.m25522g1().edit().putBoolean("dual_available", !m1397g0).apply();
                    Toast.makeText(this.f31011c.getParentActivity(), x96.m31732M0(!m1397g0 ? 2131751556 : 2131751558, null), 0).show();
                    return;
                }
                if (i == 24) {
                    gca.m8213P();
                    for (int i10 = 0; i10 < this.f31011c.getParentLayout().getFragmentStack().size(); i10++) {
                        ((AbstractC1224e) this.f31011c.getParentLayout().getFragmentStack().get(i10)).clearSheets();
                    }
                    return;
                }
                if (i == 25) {
                    gca.m8212O();
                    return;
                }
                if (i == 26) {
                    gca.m8211N();
                    return;
                }
                if (i == 27) {
                    this.f31011c.getMediaDataController().m5256I0(false, true, null);
                    return;
                }
                if (i == 29) {
                    om0.m18700a();
                    no0.m17839b();
                    gn0.m9033a();
                    u9a.m28754c();
                    return;
                }
                if (i == 30) {
                    ydg.m32851a();
                    return;
                }
                if (i == 32) {
                    gca.m8209L();
                    return;
                }
                if (i == 33) {
                    gca.f21800N0 = !gca.f21800N0;
                    SharedPreferences.Editor edit6 = ra7.m25522g1().edit();
                    edit6.putBoolean("debugVideoQualities", gca.f21800N0);
                    edit6.apply();
                    return;
                }
                if (i == 34) {
                    gca.f21808R0 = !gca.f21808R0;
                    AbstractC0361gm.f23048a = null;
                    SharedPreferences.Editor edit7 = ra7.m25522g1().edit();
                    edit7.putBoolean("useSystemBoldFont", gca.f21808R0);
                    edit7.apply();
                    return;
                }
                if (i == 35) {
                    i2 = ((AbstractC1224e) this.f31011c).currentAccount;
                    ra7.m25539w1(i2).m25733e3(true);
                    return;
                } else {
                    if (i == 36) {
                        gca.f21861m = !gca.f21861m;
                        SharedPreferences.Editor edit8 = ra7.m25522g1().edit();
                        edit8.putBoolean("forceForumTabs", gca.f21861m);
                        edit8.apply();
                        return;
                    }
                    if (i == 37) {
                        u94.m28735j();
                        u94.m28728c(true);
                        return;
                    }
                    return;
                }
            }
            int i11 = ConnectionsManager.CPU_COUNT;
            int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getMemoryClass();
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
                Long m8927l1 = AbstractC0361gm.m8927l1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_min_freq");
                Long m8927l12 = AbstractC0361gm.m8927l1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_cur_freq");
                Long m8927l13 = AbstractC0361gm.m8927l1("/sys/devices/system/cpu/cpu" + i12 + "/cpufreq/cpuinfo_max_freq");
                Long m8927l14 = AbstractC0361gm.m8927l1("/sys/devices/system/cpu/cpu" + i12 + "/cpu_capacity");
                sb.append("#");
                sb.append(i12);
                sb.append(" ");
                if (m8927l1 != null) {
                    sb.append("min=");
                    long longValue = m8927l1.longValue();
                    i3 = i12;
                    sb.append(longValue / 1000);
                    sb.append(" ");
                    j5++;
                    j4 = (m8927l1.longValue() / 1000) + j4;
                } else {
                    i3 = i12;
                }
                if (m8927l12 != null) {
                    sb.append("cur=");
                    j2 = j4;
                    sb.append(m8927l12.longValue() / 1000);
                    sb.append(" ");
                    j6 += m8927l12.longValue() / 1000;
                    j7++;
                } else {
                    j2 = j4;
                }
                if (m8927l13 != null) {
                    sb.append("max=");
                    sb.append(m8927l13.longValue() / 1000);
                    sb.append(" ");
                    j8 = (m8927l13.longValue() / 1000) + j8;
                    j9++;
                }
                if (m8927l14 != null) {
                    sb.append("cpc=");
                    sb.append(m8927l14);
                    sb.append(" ");
                    j10 = m8927l14.longValue() + j10;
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
            String m8932m1 = AbstractC0361gm.m8932m1("/sys/kernel/gpu/gpu_model");
            if (m8932m1 != null) {
                sb2.append("GPU: ");
                sb2.append(m8932m1);
                Long m8927l15 = AbstractC0361gm.m8927l1("/sys/kernel/gpu/gpu_min_clock");
                Long m8927l16 = AbstractC0361gm.m8927l1("/sys/kernel/gpu/gpu_mm_min_clock");
                Long m8927l17 = AbstractC0361gm.m8927l1("/sys/kernel/gpu/gpu_max_clock");
                if (m8927l15 != null) {
                    sb2.append(", min=");
                    long longValue2 = m8927l15.longValue();
                    l = m8927l16;
                    sb2.append(longValue2 / 1000);
                } else {
                    l = m8927l16;
                }
                if (l != null) {
                    sb2.append(", mmin=");
                    sb2.append(l.longValue() / 1000);
                }
                if (m8927l17 != null) {
                    sb2.append(", max=");
                    sb2.append(m8927l17.longValue() / 1000);
                }
                sb2.append("\n");
            }
            ConfigurationInfo deviceConfigurationInfo = ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getDeviceConfigurationInfo();
            sb2.append("GLES Version: ");
            sb2.append(deviceConfigurationInfo.getGlEsVersion());
            sb2.append("\nMemory: class=");
            sb2.append(AbstractC0361gm.m8916j0(memoryClass << 20, false, false));
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getMemoryInfo(memoryInfo);
            sb2.append(", total=");
            sb2.append(AbstractC0361gm.m8916j0(memoryInfo.totalMem, false, false));
            sb2.append(", avail=");
            sb2.append(AbstractC0361gm.m8916j0(memoryInfo.availMem, false, false));
            sb2.append(", low?=");
            sb2.append(memoryInfo.lowMemory);
            sb2.append(" (threshold=");
            sb2.append(AbstractC0361gm.m8916j0(memoryInfo.threshold, false, false));
            sb2.append(")\nCurrent class: ");
            sb2.append(gca.m8240x(gca.m8231o()));
            sb2.append(", measured: ");
            sb2.append(gca.m8240x(gca.m8238v()));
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
            ProfileActivity.m21041i3("video/avc", sb2);
            ProfileActivity.m21041i3("video/hevc", sb2);
            ProfileActivity.m21041i3("video/x-vnd.on2.vp8", sb2);
            ProfileActivity.m21041i3("video/x-vnd.on2.vp9", sb2);
            this.f31011c.showDialog(new hp8(this, this.f31011c.getParentActivity(), sb2.toString()));
        } catch (Exception unused) {
        }
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        String str;
        int i2;
        String str2;
        int i3;
        char c;
        String str3;
        ProfileActivity profileActivity = this.f31011c;
        int i4 = profileActivity.f55764q4;
        if (i >= i4 && i < profileActivity.f55772r4) {
            int i5 = i - i4;
            C0940jc m25568E0 = profileActivity.getMessagesController().m25568E0();
            xtc xtcVar = m25568E0.f33827d;
            if (xtcVar == null || i5 < 0 || i5 >= xtcVar.keys.size()) {
                return false;
            }
            String str4 = m25568E0.f33827d.keys.get(i5).provider;
            ht5 m10995K = ht5.m10995K(profileActivity, view);
            m10995K.m11020Z(profileActivity.f55626a.m18281c1(view, false));
            m10995K.f28100w = false;
            m10995K.f28072i = (byte) 3;
            m10995K.f28075j0 = xm7.f86740m3;
            m10995K.m11023b(R.drawable.msg_cancel, x96.m31732M0(2131751521, null), new co8(m25568E0, str4, (byte) 1), true);
            m10995K.m11026c0();
            return true;
        }
        if (i != profileActivity.f55449D3) {
            if (i >= profileActivity.f55464F4 && i < profileActivity.f55471G4) {
                boolean isEmpty = profileActivity.f55469G2.isEmpty();
                ArrayList arrayList = profileActivity.f55650c5;
                return profileActivity.mo14543h(!isEmpty ? (TLRPC.ChatParticipant) arrayList.get(((Integer) profileActivity.f55469G2.get(i - profileActivity.f55464F4)).intValue()) : (TLRPC.ChatParticipant) arrayList.get(i - profileActivity.f55464F4), true, false, view);
            }
            if (i != profileActivity.f55613Y2) {
                if (i == profileActivity.f55510L3) {
                    profileActivity.m21157e2(i, view);
                    return true;
                }
                if (profileActivity.m21160f2(i, view)) {
                    return true;
                }
                return profileActivity.m21085D3(view.getWidth() / 2.0f, (int) (view.getHeight() * 0.75f), i, view);
            }
            if (profileActivity.m21160f2(i, view)) {
                return true;
            }
            joc jocVar = profileActivity.f55830z2;
            if (jocVar == null) {
                return false;
            }
            try {
                AbstractC0361gm.m8900g(UserInfoActivity.m21366k0(jocVar.birthday));
                q01.m24279b0(profileActivity).m24316i(x96.m31732M0(2131753670, null)).mo11281j();
                return true;
            } catch (Exception e) {
                u94.m28732g(e);
                return true;
            }
        }
        int i6 = this.f31009a + 1;
        this.f31009a = i6;
        if (i6 < 2) {
            boolean z = uy0.f76835a;
            try {
                Toast.makeText(profileActivity.getParentActivity(), x96.m31732M0(2131751548, "DebugMenuLongPress"), 0).show();
                return true;
            } catch (Exception e2) {
                u94.m28732g(e2);
                return true;
            }
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
        String m31732M0 = x96.m31732M0(2131751569, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        String m31732M02 = x96.m31732M0(2131751552, null);
        String m31732M03 = x96.m31732M0(2131751546, null);
        String m31732M04 = x96.m31732M0(2131751545, null);
        String m31732M05 = x96.m31732M0(2131751544, null);
        if (uy0.f76835a) {
            str = "DebugMenuDisableLogs";
            i2 = 2131751562;
        } else {
            str = "DebugMenuEnableLogs";
            i2 = 2131751554;
        }
        String m31732M06 = x96.m31732M0(i2, str);
        if (gca.f21883t0) {
            str2 = "DebugMenuDisableCamera";
            i3 = 2131751563;
        } else {
            str2 = "DebugMenuEnableCamera";
            i3 = 2131751555;
        }
        String m31732M07 = x96.m31732M0(i3, str2);
        String m31732M08 = x96.m31732M0(2131751566, "DebugMenuClearMediaCache");
        String m31732M09 = x96.m31732M0(2131751568, null);
        AbstractApplicationC1159a.m19119r();
        String m31732M010 = x96.m31732M0(2131751567, "DebugMenuCheckAppUpdate");
        String m31732M011 = x96.m31732M0(2131751547, "DebugMenuReadAllDialogs");
        String m31732M012 = x96.m31732M0(2131751564, null);
        String m31732M013 = x96.m31732M0(gca.f21784F0 ? 2131751561 : 2131751553, null);
        AbstractC0361gm.m8838U1();
        String m31734N0 = x96.m31734N0(ap3.m1397g0(profileActivity.getParentActivity()) ? "DebugMenuDualOff" : "DebugMenuDualOn");
        String str5 = !gca.f21821Y ? "Enable Invoice Payment" : "Disable Invoice Payment";
        String str6 = gca.f21874q0 ? "Disabled adaptive browser colors" : "Enable adaptive browser colors";
        String str7 = gca.f21800N0 ? "Disable video qualities debug" : "Enable video qualities debug";
        if (Build.VERSION.SDK_INT >= 28) {
            c = 28;
            str3 = x96.m31732M0(gca.f21808R0 ? 2131751560 : 2131751543, null);
        } else {
            c = 28;
            str3 = null;
        }
        String str8 = !gca.f21861m ? "Force Forum Tabs" : "Do Not Force Forum Tabs";
        CharSequence[] charSequenceArr = new CharSequence[38];
        charSequenceArr[0] = m31732M02;
        charSequenceArr[1] = m31732M03;
        charSequenceArr[2] = m31732M04;
        charSequenceArr[3] = m31732M05;
        charSequenceArr[4] = m31732M06;
        charSequenceArr[5] = m31732M07;
        charSequenceArr[6] = m31732M08;
        charSequenceArr[7] = m31732M09;
        charSequenceArr[8] = null;
        charSequenceArr[9] = m31732M010;
        charSequenceArr[10] = m31732M011;
        charSequenceArr[11] = null;
        charSequenceArr[12] = null;
        charSequenceArr[13] = null;
        charSequenceArr[14] = null;
        charSequenceArr[15] = m31732M012;
        charSequenceArr[16] = m31732M013;
        charSequenceArr[17] = null;
        charSequenceArr[18] = null;
        charSequenceArr[19] = null;
        charSequenceArr[20] = null;
        charSequenceArr[21] = null;
        charSequenceArr[22] = null;
        charSequenceArr[23] = m31734N0;
        charSequenceArr[24] = null;
        charSequenceArr[25] = null;
        charSequenceArr[26] = str5;
        charSequenceArr[27] = null;
        charSequenceArr[c] = null;
        charSequenceArr[29] = null;
        charSequenceArr[30] = null;
        charSequenceArr[31] = null;
        charSequenceArr[32] = str6;
        charSequenceArr[33] = str7;
        charSequenceArr[34] = str3;
        charSequenceArr[35] = "Reload app config";
        charSequenceArr[36] = str8;
        charSequenceArr[37] = "Make Memory Dump";
        alertDialog$Builder.m19723e(charSequenceArr, new DialogInterfaceOnClickListenerC1647vi((Object) this, (Object) this.f31010b, (byte) 9));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
        profileActivity.showDialog(dialogC1643ve);
        return true;
    }
}
