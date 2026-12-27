package p000;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ConfigurationInfo;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a53 extends r5c {
    /* renamed from: d0 */
    public static void m390d0(String str, StringBuilder sb) {
        String[] supportedTypes;
        try {
            int codecCount = MediaCodecList.getCodecCount();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (int i = 0; i < codecCount; i++) {
                MediaCodecInfo codecInfoAt = MediaCodecList.getCodecInfoAt(i);
                if (codecInfoAt != null && (supportedTypes = codecInfoAt.getSupportedTypes()) != null) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= supportedTypes.length) {
                            break;
                        } else if (supportedTypes[i2].equals(str)) {
                            (codecInfoAt.isEncoder() ? arrayList2 : arrayList).add(Integer.valueOf(i));
                        } else {
                            i2++;
                        }
                    }
                }
            }
            if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                return;
            }
            sb.append("\n");
            sb.append(arrayList.size());
            sb.append("+");
            sb.append(arrayList2.size());
            sb.append(" ");
            sb.append(str.substring(6));
            sb.append(" codecs:\n");
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (i3 > 0) {
                    sb.append("\n");
                }
                MediaCodecInfo codecInfoAt2 = MediaCodecList.getCodecInfoAt(((Integer) arrayList.get(i3)).intValue());
                sb.append("{d} ");
                sb.append(codecInfoAt2.getName());
                sb.append(" (");
                if (Build.VERSION.SDK_INT >= 29) {
                    if (codecInfoAt2.isHardwareAccelerated()) {
                        sb.append("gpu");
                    }
                    if (codecInfoAt2.isSoftwareOnly()) {
                        sb.append("cpu");
                    }
                    if (codecInfoAt2.isVendor()) {
                        sb.append(", v");
                    }
                }
                MediaCodecInfo.CodecCapabilities capabilitiesForType = codecInfoAt2.getCapabilitiesForType(str);
                sb.append("; mi=");
                sb.append(capabilitiesForType.getMaxSupportedInstances());
                sb.append(")");
            }
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                if (i4 > 0 || !arrayList.isEmpty()) {
                    sb.append("\n");
                }
                MediaCodecInfo codecInfoAt3 = MediaCodecList.getCodecInfoAt(((Integer) arrayList2.get(i4)).intValue());
                sb.append("{e} ");
                sb.append(codecInfoAt3.getName());
                sb.append(" (");
                if (Build.VERSION.SDK_INT >= 29) {
                    if (codecInfoAt3.isHardwareAccelerated()) {
                        sb.append("gpu");
                    }
                    if (codecInfoAt3.isSoftwareOnly()) {
                        sb.append("cpu");
                    }
                    if (codecInfoAt3.isVendor()) {
                        sb.append(", v");
                    }
                }
                MediaCodecInfo.CodecCapabilities capabilitiesForType2 = codecInfoAt3.getCapabilitiesForType(str);
                sb.append("; mi=");
                sb.append(capabilitiesForType2.getMaxSupportedInstances());
                sb.append(")");
            }
            sb.append("\n");
        } catch (Exception unused) {
        }
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131751604, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0972  */
    @Override // p000.r5c
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo392b0(g4c g4cVar, View view) {
        boolean z;
        long j;
        Long l;
        int i = zk7.f90800t1;
        byte b = 3;
        byte b2 = 4;
        Bundle bundle = null;
        byte b3 = 0;
        int i2 = 0;
        int i3 = 0;
        byte b4 = 1;
        switch (g4cVar.f20493d) {
            case 1:
                z = true;
                getUserConfig().f14748V = true;
                getUserConfig().m6231u(false);
                getContactsController().m28560l();
                if (g4cVar.f29495a == 4) {
                    this.f62290a.f72326h3.mo21494O(z);
                    break;
                }
                break;
            case 2:
                getContactsController().m28535A(0L, false);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 3:
                getContactsController().m28545K();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 4:
                getMessagesController().m5131A0();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 5:
                sb7 messagesStorage = getMessagesStorage();
                messagesStorage.f66098a.m10678b(new i97(messagesStorage, -1, b));
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 6:
                cy0.f10488a = !cy0.f10488a;
                AbstractApplicationC1159a.f50188b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", cy0.f10488a).commit();
                if (cy0.f10488a) {
                    bi8.m2826o(AbstractApplicationC1159a.f50196s, new StringBuilder("app start time = "));
                    try {
                        f84.m7247b("buildVersion = " + AbstractApplicationC1159a.f50188b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f50188b.getPackageName(), 0).versionCode);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 7:
                gba.f22036u0 = !gba.f22036u0;
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putBoolean("inappCamera", gba.f22036u0);
                edit.apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 8:
                sb7 messagesStorage2 = getMessagesStorage();
                messagesStorage2.f66098a.m10678b(new p97(messagesStorage2, (byte) 14));
                lc2 m14745e = lc2.m14745e(this.currentAccount);
                m14745e.f39016c = 0L;
                m14745e.f39017d = 0L;
                m14745e.m14753f().edit().clear().apply();
                getMessagesController().f11894a4.edit().remove("peerColors").remove("profilePeerColors").apply();
                DictationLid.m19441b();
                kpe.m14302a();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 9:
                dhc.m5670h(getParentActivity());
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 10:
                z = true;
                ((LaunchActivity) getParentActivity()).m19490A(true);
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 11:
                z = true;
                gba.f21963U = !gba.f21963U;
                SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                edit2.putBoolean("disableVoiceAudioEffects", gba.f21963U);
                edit2.apply();
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 12:
                gba.f21989e1 = null;
                gba.m8857y();
                zk7.m32463e().m32473k(zk7.f90649V4, new Object[0]);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 13:
                Set set = getMessagesController().f12039x3;
                set.add("VALIDATE_PHONE_NUMBER");
                set.add("VALIDATE_PASSWORD");
                getNotificationCenter().m32473k(i, new Object[0]);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 14:
                AbstractApplicationC1159a.f50188b.deleteDatabase("webview.db");
                AbstractApplicationC1159a.f50188b.deleteDatabase("webviewCache.db");
                WebStorage.getInstance().deleteAllData();
                try {
                    WebView webView = new WebView(AbstractApplicationC1159a.f50188b);
                    webView.clearHistory();
                    webView.destroy();
                } catch (Exception unused) {
                }
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 15:
                CookieManager cookieManager = CookieManager.getInstance();
                cookieManager.removeAllCookies(null);
                cookieManager.flush();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 16:
                gba.m8826K();
                Toast.makeText(getParentActivity(), s76.m24195M0(gba.f21932E0 ? 2131751576 : 2131751577, null), 0).show();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 17:
                gba.f21965V = !gba.f21965V;
                SharedPreferences.Editor edit3 = d97.m5112e1().edit();
                edit3.putBoolean("forceDisableTabletMode", gba.f21965V);
                edit3.apply();
                Activity parentActivity = getParentActivity();
                if (parentActivity != null) {
                    Intent launchIntentForPackage = parentActivity.getPackageManager().getLaunchIntentForPackage(parentActivity.getPackageName());
                    parentActivity.finishAffinity();
                    parentActivity.startActivity(launchIntentForPackage);
                }
                System.exit(0);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 18:
                hge.m10542a((LaunchActivity) getParentActivity(), !gba.f22031s1, true);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 19:
                getMessagesController().m5290a3(true);
                TLRPC.TL_help_dismissSuggestion tL_help_dismissSuggestion = new TLRPC.TL_help_dismissSuggestion();
                tL_help_dismissSuggestion.suggestion = "VALIDATE_PHONE_NUMBER";
                tL_help_dismissSuggestion.peer = new TLRPC.TL_inputPeerEmpty();
                getConnectionsManager().sendRequest(tL_help_dismissSuggestion, new x43(this, (byte) 0));
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 20:
                int i4 = ConnectionsManager.CPU_COUNT;
                int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getMemoryClass();
                StringBuilder sb = new StringBuilder();
                int i5 = 0;
                long j2 = 0;
                long j3 = 0;
                long j4 = 0;
                long j5 = 0;
                long j6 = 0;
                long j7 = 0;
                long j8 = 0;
                long j9 = 0;
                while (i5 < i4) {
                    StringBuilder sb2 = new StringBuilder("/sys/devices/system/cpu/cpu");
                    sb2.append(i5);
                    long j10 = j2;
                    sb2.append("/cpufreq/cpuinfo_min_freq");
                    Long m16762j1 = AbstractC1097nl.m16762j1(sb2.toString());
                    Long m16762j12 = AbstractC1097nl.m16762j1("/sys/devices/system/cpu/cpu" + i5 + "/cpufreq/cpuinfo_cur_freq");
                    Long m16762j13 = AbstractC1097nl.m16762j1("/sys/devices/system/cpu/cpu" + i5 + "/cpufreq/cpuinfo_max_freq");
                    Long m16762j14 = AbstractC1097nl.m16762j1("/sys/devices/system/cpu/cpu" + i5 + "/cpu_capacity");
                    sb.append("#");
                    sb.append(i5);
                    sb.append(" ");
                    if (m16762j1 != null) {
                        sb.append("min=");
                        l = m16762j12;
                        sb.append(m16762j1.longValue() / 1000);
                        sb.append(" ");
                        j3++;
                        j10 = (m16762j1.longValue() / 1000) + j10;
                    } else {
                        l = m16762j12;
                    }
                    if (l != null) {
                        sb.append("cur=");
                        sb.append(l.longValue() / 1000);
                        sb.append(" ");
                        j5++;
                        j4 = (l.longValue() / 1000) + j4;
                    }
                    if (m16762j13 != null) {
                        sb.append("max=");
                        sb.append(m16762j13.longValue() / 1000);
                        sb.append(" ");
                        j7++;
                        j6 = (m16762j13.longValue() / 1000) + j6;
                    }
                    if (m16762j14 != null) {
                        sb.append("cpc=");
                        sb.append(m16762j14);
                        sb.append(" ");
                        j9++;
                        j8 = m16762j14.longValue() + j8;
                    }
                    sb.append("\n");
                    i5++;
                    j2 = j10;
                }
                long j11 = j2;
                StringBuilder sb3 = new StringBuilder();
                sb3.append(Build.MANUFACTURER);
                sb3.append(", ");
                sb3.append(Build.MODEL);
                sb3.append(" (");
                sb3.append(Build.PRODUCT);
                sb3.append(", ");
                sb3.append(Build.DEVICE);
                sb3.append(")  (android ");
                int i6 = Build.VERSION.SDK_INT;
                sb3.append(i6);
                sb3.append(")\n");
                if (i6 >= 31) {
                    sb3.append("SoC: ");
                    sb3.append(Build.SOC_MANUFACTURER);
                    sb3.append(", ");
                    sb3.append(Build.SOC_MODEL);
                    sb3.append("\n");
                }
                String m16767k1 = AbstractC1097nl.m16767k1("/sys/kernel/gpu/gpu_model");
                if (m16767k1 != null) {
                    sb3.append("GPU: ");
                    sb3.append(m16767k1);
                    Long m16762j15 = AbstractC1097nl.m16762j1("/sys/kernel/gpu/gpu_min_clock");
                    Long m16762j16 = AbstractC1097nl.m16762j1("/sys/kernel/gpu/gpu_mm_min_clock");
                    Long m16762j17 = AbstractC1097nl.m16762j1("/sys/kernel/gpu/gpu_max_clock");
                    if (m16762j15 != null) {
                        sb3.append(", min=");
                        j = j3;
                        sb3.append(m16762j15.longValue() / 1000);
                    } else {
                        j = j3;
                    }
                    if (m16762j16 != null) {
                        sb3.append(", mmin=");
                        sb3.append(m16762j16.longValue() / 1000);
                    }
                    if (m16762j17 != null) {
                        sb3.append(", max=");
                        sb3.append(m16762j17.longValue() / 1000);
                    }
                    sb3.append("\n");
                } else {
                    j = j3;
                }
                ConfigurationInfo deviceConfigurationInfo = ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getDeviceConfigurationInfo();
                sb3.append("GLES Version: ");
                sb3.append(deviceConfigurationInfo.getGlEsVersion());
                sb3.append("\nMemory: class=");
                sb3.append(AbstractC1097nl.m16761j0(memoryClass << 20, false, false));
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity")).getMemoryInfo(memoryInfo);
                sb3.append(", total=");
                sb3.append(AbstractC1097nl.m16761j0(memoryInfo.totalMem, false, false));
                sb3.append(", avail=");
                sb3.append(AbstractC1097nl.m16761j0(memoryInfo.availMem, false, false));
                sb3.append(", low?=");
                sb3.append(memoryInfo.lowMemory);
                sb3.append(" (threshold=");
                sb3.append(AbstractC1097nl.m16761j0(memoryInfo.threshold, false, false));
                sb3.append(")\nCurrent class: ");
                sb3.append(gba.m8856x(gba.m8847o()));
                sb3.append(", measured: ");
                sb3.append(gba.m8856x(gba.m8854v()));
                if (i6 >= 31) {
                    sb3.append(", suggest=");
                    sb3.append(Build.VERSION.MEDIA_PERFORMANCE_CLASS);
                }
                sb3.append("\n");
                sb3.append(i4);
                sb3.append(" CPUs");
                if (j > 0) {
                    sb3.append(", avgMinFreq=");
                    sb3.append(j11 / j);
                }
                if (j5 > 0) {
                    sb3.append(", avgCurFreq=");
                    sb3.append(j4 / j5);
                }
                if (j7 > 0) {
                    sb3.append(", avgMaxFreq=");
                    sb3.append(j6 / j7);
                }
                if (j9 > 0) {
                    sb3.append(", avgCapacity=");
                    sb3.append(j8 / j9);
                }
                sb3.append("\n");
                sb3.append((CharSequence) sb);
                m390d0("video/avc", sb3);
                m390d0("video/hevc", sb3);
                m390d0("video/x-vnd.on2.vp8", sb3);
                m390d0("video/x-vnd.on2.vp9", sb3);
                showDialog(new z43(this, getParentActivity(), sb3.toString()));
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 21:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                alertDialog$Builder.f50649a.f66220S = "Force performance class";
                int m8847o = gba.m8847o();
                int m8854v = gba.m8854v();
                alertDialog$Builder.m18795e(new CharSequence[]{AbstractC1097nl.m16688U2((m8847o == 2 ? "**HIGH**" : "HIGH").concat(m8854v == 2 ? " (measured)" : "")), AbstractC1097nl.m16688U2((m8847o == 1 ? "**AVERAGE**" : "AVERAGE").concat(m8854v == 1 ? " (measured)" : "")), AbstractC1097nl.m16688U2((m8847o == 0 ? "**LOW**" : "LOW").concat(m8854v == 0 ? " (measured)" : ""))}, new y43(m8854v, (byte) 0));
                bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 23:
                boolean m16884g0 = nn3.m16884g0(getParentActivity());
                d97.m5112e1().edit().putBoolean("dual_available", !m16884g0).apply();
                try {
                    Toast.makeText(getParentActivity(), s76.m24195M0(!m16884g0 ? 2131751591 : 2131751593, null), 0).show();
                } catch (Exception unused2) {
                }
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 24:
                gba.m8829N();
                for (int i7 = 0; i7 < getParentLayout().getFragmentStack().size(); i7++) {
                    ((AbstractC1227e) getParentLayout().getFragmentStack().get(i7)).clearSheets();
                }
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 25:
                gba.m8828M();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 26:
                gba.m8827L();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 27:
                getMediaDataController().m10896H0(false, true, null);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 29:
                sl0.m24779a();
                rn0.m23685b();
                km0.m14229a();
                u8a.m26440c();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case zk7.f90616R /* 30 */:
                p50.m21478a();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 32:
                gba.m8825J();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 33:
                gba.f21948M0 = !gba.f21948M0;
                SharedPreferences.Editor edit4 = d97.m5112e1().edit();
                edit4.putBoolean("debugVideoQualities", gba.f21948M0);
                edit4.apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 34:
                gba.f21956Q0 = !gba.f21956Q0;
                AbstractC1097nl.f46087a = null;
                SharedPreferences.Editor edit5 = d97.m5112e1().edit();
                edit5.putBoolean("useSystemBoldFont", gba.f21956Q0);
                edit5.apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 35:
                d97.m5125s1(this.currentAccount).m5290a3(true);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 36:
                gba.f22011m = !gba.f22011m;
                SharedPreferences.Editor edit6 = d97.m5112e1().edit();
                edit6.putBoolean("forceForumTabs", gba.f22011m);
                edit6.apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 37:
                f84.m7255j();
                f84.m7248c(true);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 39:
                gba.f22017o = !gba.f22017o;
                SharedPreferences.Editor edit7 = d97.m5112e1().edit();
                edit7.putBoolean("frameMetricsEnabled", gba.f22017o);
                edit7.apply();
                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                if (launchActivity != null) {
                    launchActivity.m19493C();
                }
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 41:
                SharedPreferences.Editor edit8 = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                boolean z2 = !gba.f21980b1;
                gba.f21980b1 = z2;
                edit8.putBoolean("debugViewMetrics", z2).apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 43:
                while (b3 < 4) {
                    if (e7c.m6212h(b3).m6226o()) {
                        sb7 m24352a0 = sb7.m24352a0(b3);
                        m24352a0.f66098a.m10678b(new p97(m24352a0, b2));
                    }
                    b3++;
                }
                a01.m10b0(this).m31Q(R.raw.done, 36, "Widget heights cleared").mo22340j();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 44:
                gba.f21934F0 = !gba.f21934F0;
                d97.m5112e1().edit().putBoolean("widgetStaticLayers", gba.f21934F0).apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 45:
                gba.m8819D(false);
                ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(ws6.m29751i(d97.m5112e1().edit().remove("archivehint").remove("proximityhint").remove("archivehint_l").remove("searchpostsnew"), "speedhint", "gifhint", "reminderhint", "soundHint"), "themehint", "bganimationhint", "filterhint", "n_0"), "storyprvhint", "storyhint", "storyhint2", "storydualhint"), "storysvddualhint", "stories_camera", "dualcam", "dualmatrix"), "dual_available", "archivehint", "askNotificationsAfter", "askNotificationsDuration"), "viewoncehint", "voicepausehint", "taptostorysoundhint", "nothanos"), "voiceoncehint", "savedhint", "savedsearchhint", "savedsearchtaghint"), "newppsms", "monetizationadshint", "seekSpeedHintShowed", "unsupport_video/av01"), "statusgiftpage", "multistorieshint", "trimvoicehint", "taptostoryhighlighthint"), "proxycheckstatusip", "callmiconstart", "showchattagsinfo", "language_showed2").remove("aihintshown").remove("savedmsgschatshint").remove("walletcardstickerhint").apply();
                dje.m5741a();
                DictationLid.m19441b();
                kpe.m14302a();
                ute.m27039a(this.currentAccount);
                d97.m5125s1(this.currentAccount).f11901b4.edit().remove("featured_hidden").remove("emoji_featured_hidden").commit();
                d97.m5114f1().edit().remove("disable_sharing_learn").remove("askedAboutFSILockscreen").apply();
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
                getNotificationCenter().m32473k(i, new Object[0]);
                fb9.m7370a0();
                q48.m22455e(this.currentAccount).m22456a();
                SharedPreferences sharedPreferences = getMessagesController().f11894a4;
                SharedPreferences.Editor edit9 = sharedPreferences.edit();
                edit9.remove("boostingappearance").remove("bizbothint").remove("movecaptionhint");
                for (String str : sharedPreferences.getAll().keySet()) {
                    if (str.contains("show_gift_for_") || str.contains("bdayhint_") || str.contains("bdayanim_") || str.startsWith("ask_paid_message_") || str.startsWith("topicssidetabs")) {
                        edit9.remove(str);
                    }
                }
                edit9.apply();
                SharedPreferences.Editor edit10 = d97.m5125s1(this.currentAccount).f11887Z3.edit();
                for (String str2 : d97.m5125s1(this.currentAccount).f11887Z3.getAll().keySet()) {
                    if (str2.startsWith("dialog_bar_botver")) {
                        edit10.remove(str2);
                    }
                }
                edit10.apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 46:
                gba.f21928C0 = !gba.f21928C0;
                SharedPreferences.Editor edit11 = d97.m5112e1().edit();
                edit11.putBoolean("compactMode", gba.f21928C0);
                edit11.apply();
                gkb.m9613j(false, false);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 47:
                String[] strArr = {"", CallAudioDevice.NAME_JAVA, CallAudioDevice.NAME_OPENSLES, CallAudioDevice.NAME_AUTO};
                String debugOverride = CallAudioDevice.getDebugOverride();
                int i8 = 0;
                while (true) {
                    if (i8 < 4) {
                        if (strArr[i8].equals(debugOverride)) {
                            i3 = i8;
                        } else {
                            i8++;
                        }
                    }
                }
                CallAudioDevice.setDebugOverride(strArr[(i3 + 1) % 4]);
                this.f62290a.f72326h3.mo21494O(true);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 48:
                String[] strArr2 = {"", GroupCallEngine.NAME_REFERENCE, GroupCallEngine.NAME_CUSTOM};
                String debugOverride2 = GroupCallEngine.getDebugOverride();
                int i9 = 0;
                while (true) {
                    if (i9 < 3) {
                        if (strArr2[i9].equals(debugOverride2)) {
                            i2 = i9;
                        } else {
                            i9++;
                        }
                    }
                }
                GroupCallEngine.setDebugOverride(strArr2[(i2 + 1) % 3]);
                this.f62290a.f72326h3.mo21494O(true);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 49:
                AbstractC1097nl.m16739e3(new p97(sb7.m24352a0(this.currentAccount), b4));
                a01.m10b0(this).m31Q(R.raw.info, 36, "Go back to the chat list: the hint stays for 15 seconds").mo22340j();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case 50:
                gba.f22014n = !gba.f22014n;
                d97.m5112e1().edit().putBoolean("profileNewDesign", gba.f22014n).apply();
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case zk7.f90753m0 /* 51 */:
                presentFragment(new jm9(bundle, b3));
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case zk7.f90759n0 /* 52 */:
                presentFragment(new jm9(bundle, b4));
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
            case zk7.f90765o0 /* 53 */:
                zb5 zb5Var = new zb5();
                zb5Var.f89805e = true;
                presentFragment(zb5Var);
                z = true;
                if (g4cVar.f29495a == 4) {
                }
                break;
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        DictationLid.m19441b();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
