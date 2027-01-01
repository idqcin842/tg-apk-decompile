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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b53 extends fte {
    /* renamed from: k0 */
    public static void m1932k0(String str, StringBuilder sb) {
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

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        arrayList.add(tre.m28157v("Contacts and chats"));
        arrayList.add(tre.m28140e(1, x96.m31732M0(2131751552, null)));
        arrayList.add(tre.m28140e(2, x96.m31732M0(2131751546, null)));
        arrayList.add(tre.m28140e(3, x96.m31732M0(2131751545, null)));
        arrayList.add(tre.m28140e(4, x96.m31732M0(2131751544, null)));
        arrayList.add(tre.m28140e(5, x96.m31732M0(2131751547, null)));
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v("Data"));
        arrayList.add(tre.m28140e(8, x96.m31732M0(2131751566, null)));
        arrayList.add(tre.m28140e(45, "Forget all hints"));
        arrayList.add(tre.m28140e(35, "Reload app config"));
        boolean z = uy0.f76835a;
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v("App"));
        tre m28144i = tre.m28144i(6, x96.m31732M0(2131751554, null));
        m28144i.m28165N(uy0.f76835a);
        arrayList.add(m28144i);
        AbstractApplicationC1159a.m19119r();
        arrayList.add(tre.m28140e(10, x96.m31732M0(2131751567, null)));
        arrayList.add(tre.m28140e(37, "Make Memory Dump"));
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v(x96.m31732M0(2131745039, null)));
        arrayList.add(tre.m28140e(51, x96.m31732M0(2131745546, null)));
        arrayList.add(tre.m28140e(52, x96.m31732M0(2131753872, null)));
        arrayList.add(tre.m28140e(53, x96.m31732M0(2131748972, null)));
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v("Interface"));
        AbstractC0361gm.m8838U1();
        if (Build.VERSION.SDK_INT >= 28) {
            tre m28144i2 = tre.m28144i(34, x96.m31732M0(2131751543, null));
            m28144i2.m28165N(gca.f21808R0);
            arrayList.add(m28144i2);
        }
        tre m28144i3 = tre.m28144i(36, "Force Forum Tabs");
        m28144i3.m28165N(gca.f21861m);
        arrayList.add(m28144i3);
        tre m28144i4 = tre.m28144i(39, "Frame metrics");
        m28144i4.m28165N(gca.f21864n);
        arrayList.add(m28144i4);
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v("Camera and media"));
        tre m28144i5 = tre.m28144i(7, x96.m31732M0(2131751555, null));
        m28144i5.m28165N(gca.f21883t0);
        arrayList.add(m28144i5);
        tre m28144i6 = tre.m28144i(23, x96.m31732M0(2131751557, null));
        m28144i6.m28165N(ap3.m1397g0(getParentActivity()));
        arrayList.add(m28144i6);
        tre m28144i7 = tre.m28144i(33, "Video qualities debug");
        m28144i7.m28165N(gca.f21800N0);
        arrayList.add(m28144i7);
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v("Calls"));
        arrayList.add(tre.m28140e(9, x96.m31732M0(2131751568, null)));
        arrayList.add(tre.m28131E(null));
        arrayList.add(tre.m28157v("WebView"));
        arrayList.add(tre.m28140e(15, x96.m31732M0(2131751564, null)));
        tre m28144i8 = tre.m28144i(16, x96.m31732M0(2131751553, null));
        m28144i8.m28165N(gca.f21784F0);
        arrayList.add(m28144i8);
        tre m28144i9 = tre.m28144i(32, "Adaptive browser colors");
        m28144i9.m28165N(gca.f21874q0);
        arrayList.add(m28144i9);
        tre m28144i10 = tre.m28144i(26, "Invoice Payment");
        m28144i10.m28165N(gca.f21821Y);
        arrayList.add(m28144i10);
        arrayList.add(tre.m28131E(null));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131751569, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0990  */
    @Override // p000.fte
    /* renamed from: i0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1879i0(tre treVar, View view) {
        boolean z;
        long j;
        Long l;
        long j2;
        int i = xm7.f86784t1;
        int i2 = treVar.f73111d;
        byte b = 15;
        byte b2 = 2;
        Bundle bundle = null;
        byte b3 = 0;
        int i3 = 0;
        int i4 = 0;
        byte b4 = 1;
        switch (i2) {
            case 1:
                z = true;
                getUserConfig().f70498Y = true;
                getUserConfig().m27356u(false);
                getContactsController().m31337l();
                if (treVar.f26322a == 4) {
                    this.f19252a.f31238j3.mo5498O(z);
                    break;
                }
                break;
            case 2:
                getContactsController().m31312A(0L, false);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 3:
                getContactsController().m31322K();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 4:
                getMessagesController().m25547B0();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 5:
                hd7 messagesStorage = getMessagesStorage();
                messagesStorage.f26607a.m31119b(new ya7(messagesStorage, -1, b2));
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 6:
                uy0.f76835a = !uy0.f76835a;
                AbstractApplicationC1159a.f52044b.getSharedPreferences("systemConfig", 0).edit().putBoolean("logsEnabled", uy0.f76835a).commit();
                if (uy0.f76835a) {
                    tj8.m27900p(AbstractApplicationC1159a.f52052s, new StringBuilder("app start time = "));
                    try {
                        u94.m28727b("buildVersion = " + AbstractApplicationC1159a.f52044b.getPackageManager().getPackageInfo(AbstractApplicationC1159a.f52044b.getPackageName(), 0).versionCode);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 7:
                gca.f21883t0 = !gca.f21883t0;
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.putBoolean("inappCamera", gca.f21883t0);
                edit.apply();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 8:
                hd7 messagesStorage2 = getMessagesStorage();
                messagesStorage2.f26607a.m31119b(new wa7(messagesStorage2, b));
                lc2 m15387e = lc2.m15387e(this.currentAccount);
                m15387e.f40251c = 0L;
                m15387e.f40252d = 0L;
                m15387e.m15395f().edit().clear().apply();
                getMessagesController().f65492d4.edit().remove("peerColors").remove("profilePeerColors").apply();
                DictationLid.m20459b();
                qfh.m24754a();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 9:
                j6f.m12996h(getParentActivity());
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 10:
                z = true;
                ((LaunchActivity) getParentActivity()).m20510A(true);
                if (treVar.f26322a == 4) {
                }
                break;
            case 11:
                z = true;
                gca.f21811T = !gca.f21811T;
                SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                edit2.putBoolean("disableVoiceAudioEffects", gca.f21811T);
                edit2.apply();
                if (treVar.f26322a == 4) {
                }
                break;
            case 12:
                gca.f21842f1 = null;
                gca.m8198A();
                xm7.m32091e().m32101k(xm7.f86657Z4, new Object[0]);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 13:
                Set set = getMessagesController().f65320A3;
                set.add("VALIDATE_PHONE_NUMBER");
                set.add("VALIDATE_PASSWORD");
                getNotificationCenter().m32101k(i, new Object[0]);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 14:
                AbstractApplicationC1159a.f52044b.deleteDatabase("webview.db");
                AbstractApplicationC1159a.f52044b.deleteDatabase("webviewCache.db");
                WebStorage.getInstance().deleteAllData();
                try {
                    WebView webView = new WebView(AbstractApplicationC1159a.f52044b);
                    webView.clearHistory();
                    webView.destroy();
                } catch (Exception unused) {
                }
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 15:
                CookieManager cookieManager = CookieManager.getInstance();
                cookieManager.removeAllCookies(null);
                cookieManager.flush();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 16:
                gca.m8210M();
                Toast.makeText(getParentActivity(), x96.m31732M0(gca.f21784F0 ? 2131751541 : 2131751542, null), 0).show();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 17:
                gca.f21813U = !gca.f21813U;
                SharedPreferences.Editor edit3 = ra7.m25522g1().edit();
                edit3.putBoolean("forceDisableTabletMode", gca.f21813U);
                edit3.apply();
                Activity parentActivity = getParentActivity();
                if (parentActivity != null) {
                    Intent launchIntentForPackage = parentActivity.getPackageManager().getLaunchIntentForPackage(parentActivity.getPackageName());
                    parentActivity.finishAffinity();
                    parentActivity.startActivity(launchIntentForPackage);
                }
                System.exit(0);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 18:
                p7h.m22554a((LaunchActivity) getParentActivity(), !gca.f21884t1, true);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 19:
                getMessagesController().m25733e3(true);
                njd njdVar = new njd();
                njdVar.suggestion = "VALIDATE_PHONE_NUMBER";
                njdVar.peer = new oub();
                getConnectionsManager().sendRequest(njdVar, new y43(this, (byte) 0));
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 20:
                int i5 = ConnectionsManager.CPU_COUNT;
                int memoryClass = ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getMemoryClass();
                StringBuilder sb = new StringBuilder();
                int i6 = 0;
                long j3 = 0;
                long j4 = 0;
                long j5 = 0;
                long j6 = 0;
                long j7 = 0;
                long j8 = 0;
                long j9 = 0;
                long j10 = 0;
                while (i6 < i5) {
                    StringBuilder sb2 = new StringBuilder("/sys/devices/system/cpu/cpu");
                    sb2.append(i6);
                    long j11 = j3;
                    sb2.append("/cpufreq/cpuinfo_min_freq");
                    Long m8927l1 = AbstractC0361gm.m8927l1(sb2.toString());
                    Long m8927l12 = AbstractC0361gm.m8927l1("/sys/devices/system/cpu/cpu" + i6 + "/cpufreq/cpuinfo_cur_freq");
                    Long m8927l13 = AbstractC0361gm.m8927l1("/sys/devices/system/cpu/cpu" + i6 + "/cpufreq/cpuinfo_max_freq");
                    Long m8927l14 = AbstractC0361gm.m8927l1("/sys/devices/system/cpu/cpu" + i6 + "/cpu_capacity");
                    sb.append("#");
                    sb.append(i6);
                    sb.append(" ");
                    if (m8927l1 != null) {
                        sb.append("min=");
                        l = m8927l12;
                        sb.append(m8927l1.longValue() / 1000);
                        sb.append(" ");
                        j2 = (m8927l1.longValue() / 1000) + j11;
                        j4++;
                    } else {
                        l = m8927l12;
                        j2 = j11;
                    }
                    long j12 = j2;
                    if (l != null) {
                        sb.append("cur=");
                        sb.append(l.longValue() / 1000);
                        sb.append(" ");
                        j6++;
                        j5 = (l.longValue() / 1000) + j5;
                    }
                    if (m8927l13 != null) {
                        sb.append("max=");
                        sb.append(m8927l13.longValue() / 1000);
                        sb.append(" ");
                        j8++;
                        j7 = (m8927l13.longValue() / 1000) + j7;
                    }
                    if (m8927l14 != null) {
                        sb.append("cpc=");
                        sb.append(m8927l14);
                        sb.append(" ");
                        j10++;
                        j9 = m8927l14.longValue() + j9;
                    }
                    sb.append("\n");
                    i6++;
                    j3 = j12;
                }
                long j13 = j3;
                StringBuilder sb3 = new StringBuilder();
                sb3.append(Build.MANUFACTURER);
                sb3.append(", ");
                sb3.append(Build.MODEL);
                sb3.append(" (");
                sb3.append(Build.PRODUCT);
                sb3.append(", ");
                sb3.append(Build.DEVICE);
                sb3.append(")  (android ");
                int i7 = Build.VERSION.SDK_INT;
                sb3.append(i7);
                sb3.append(")\n");
                if (i7 >= 31) {
                    sb3.append("SoC: ");
                    sb3.append(Build.SOC_MANUFACTURER);
                    sb3.append(", ");
                    sb3.append(Build.SOC_MODEL);
                    sb3.append("\n");
                }
                String m8932m1 = AbstractC0361gm.m8932m1("/sys/kernel/gpu/gpu_model");
                if (m8932m1 != null) {
                    sb3.append("GPU: ");
                    sb3.append(m8932m1);
                    Long m8927l15 = AbstractC0361gm.m8927l1("/sys/kernel/gpu/gpu_min_clock");
                    Long m8927l16 = AbstractC0361gm.m8927l1("/sys/kernel/gpu/gpu_mm_min_clock");
                    Long m8927l17 = AbstractC0361gm.m8927l1("/sys/kernel/gpu/gpu_max_clock");
                    if (m8927l15 != null) {
                        sb3.append(", min=");
                        j = j4;
                        sb3.append(m8927l15.longValue() / 1000);
                    } else {
                        j = j4;
                    }
                    if (m8927l16 != null) {
                        sb3.append(", mmin=");
                        sb3.append(m8927l16.longValue() / 1000);
                    }
                    if (m8927l17 != null) {
                        sb3.append(", max=");
                        sb3.append(m8927l17.longValue() / 1000);
                    }
                    sb3.append("\n");
                } else {
                    j = j4;
                }
                ConfigurationInfo deviceConfigurationInfo = ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getDeviceConfigurationInfo();
                sb3.append("GLES Version: ");
                sb3.append(deviceConfigurationInfo.getGlEsVersion());
                sb3.append("\nMemory: class=");
                sb3.append(AbstractC0361gm.m8916j0(memoryClass << 20, false, false));
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity")).getMemoryInfo(memoryInfo);
                sb3.append(", total=");
                sb3.append(AbstractC0361gm.m8916j0(memoryInfo.totalMem, false, false));
                sb3.append(", avail=");
                sb3.append(AbstractC0361gm.m8916j0(memoryInfo.availMem, false, false));
                sb3.append(", low?=");
                sb3.append(memoryInfo.lowMemory);
                sb3.append(" (threshold=");
                sb3.append(AbstractC0361gm.m8916j0(memoryInfo.threshold, false, false));
                sb3.append(")\nCurrent class: ");
                sb3.append(gca.m8240x(gca.m8231o()));
                sb3.append(", measured: ");
                sb3.append(gca.m8240x(gca.m8238v()));
                if (i7 >= 31) {
                    sb3.append(", suggest=");
                    sb3.append(Build.VERSION.MEDIA_PERFORMANCE_CLASS);
                }
                sb3.append("\n");
                sb3.append(i5);
                sb3.append(" CPUs");
                if (j > 0) {
                    sb3.append(", avgMinFreq=");
                    sb3.append(j13 / j);
                }
                if (j6 > 0) {
                    sb3.append(", avgCurFreq=");
                    sb3.append(j5 / j6);
                }
                if (j8 > 0) {
                    sb3.append(", avgMaxFreq=");
                    sb3.append(j7 / j8);
                }
                if (j10 > 0) {
                    sb3.append(", avgCapacity=");
                    sb3.append(j9 / j10);
                }
                sb3.append("\n");
                sb3.append((CharSequence) sb);
                m1932k0("video/avc", sb3);
                m1932k0("video/hevc", sb3);
                m1932k0("video/x-vnd.on2.vp8", sb3);
                m1932k0("video/x-vnd.on2.vp9", sb3);
                showDialog(new a53(this, getParentActivity(), sb3.toString()));
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 21:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                alertDialog$Builder.f52302a.f78612V = "Force performance class";
                int m8231o = gca.m8231o();
                int m8238v = gca.m8238v();
                alertDialog$Builder.m19723e(new CharSequence[]{AbstractC0361gm.m8854X2((m8231o == 2 ? "**HIGH**" : "HIGH").concat(m8238v == 2 ? " (measured)" : "")), AbstractC0361gm.m8854X2((m8231o == 1 ? "**AVERAGE**" : "AVERAGE").concat(m8238v == 1 ? " (measured)" : "")), AbstractC0361gm.m8854X2((m8231o == 0 ? "**LOW**" : "LOW").concat(m8238v == 0 ? " (measured)" : ""))}, new z43(m8238v, (byte) 0));
                tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 23:
                boolean m1397g0 = ap3.m1397g0(getParentActivity());
                ra7.m25522g1().edit().putBoolean("dual_available", !m1397g0).apply();
                try {
                    Toast.makeText(getParentActivity(), x96.m31732M0(!m1397g0 ? 2131751556 : 2131751558, null), 0).show();
                } catch (Exception unused2) {
                }
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 24:
                gca.m8213P();
                while (b3 < getParentLayout().getFragmentStack().size()) {
                    ((AbstractC1224e) getParentLayout().getFragmentStack().get(b3)).clearSheets();
                    b3++;
                }
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 25:
                gca.m8212O();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 26:
                gca.m8211N();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 27:
                getMediaDataController().m5256I0(false, true, null);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 29:
                om0.m18700a();
                no0.m17839b();
                gn0.m9033a();
                u9a.m28754c();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case xm7.f86596R /* 30 */:
                ydg.m32851a();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 32:
                gca.m8209L();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 33:
                gca.f21800N0 = !gca.f21800N0;
                SharedPreferences.Editor edit4 = ra7.m25522g1().edit();
                edit4.putBoolean("debugVideoQualities", gca.f21800N0);
                edit4.apply();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 34:
                gca.f21808R0 = !gca.f21808R0;
                AbstractC0361gm.f23048a = null;
                SharedPreferences.Editor edit5 = ra7.m25522g1().edit();
                edit5.putBoolean("useSystemBoldFont", gca.f21808R0);
                edit5.apply();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 35:
                ra7.m25539w1(this.currentAccount).m25733e3(true);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 36:
                gca.f21861m = !gca.f21861m;
                SharedPreferences.Editor edit6 = ra7.m25522g1().edit();
                edit6.putBoolean("forceForumTabs", gca.f21861m);
                edit6.apply();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 37:
                u94.m28735j();
                u94.m28728c(true);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 39:
                gca.f21864n = !gca.f21864n;
                SharedPreferences.Editor edit7 = ra7.m25522g1().edit();
                edit7.putBoolean("frameMetricsEnabled", gca.f21864n);
                edit7.apply();
                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                if (launchActivity != null) {
                    launchActivity.m20514C();
                }
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 41:
                SharedPreferences.Editor edit8 = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                boolean z2 = !gca.f21833c1;
                gca.f21833c1 = z2;
                edit8.putBoolean("debugViewMetrics", z2).apply();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 43:
                for (int i8 = 0; i8 < 4; i8++) {
                    if (sue.m27337h(i8).m27351o()) {
                        hd7 m10382b0 = hd7.m10382b0(i8);
                        m10382b0.f26607a.m31119b(new wa7(m10382b0, b3));
                    }
                }
                q01.m24279b0(this).m24300Q(R.raw.done, 36, "Widget heights cleared").mo11281j();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 44:
                gca.f21786G0 = !gca.f21786G0;
                ra7.m25522g1().edit().putBoolean("widgetStaticLayers", gca.f21786G0).apply();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 45:
                gca.m8203F(false);
                fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(fk6.m7170j(ra7.m25522g1().edit().remove("archivehint").remove("proximityhint").remove("archivehint_l").remove("searchpostsnew"), "speedhint", "gifhint", "reminderhint", "soundHint"), "themehint", "bganimationhint", "filterhint", "n_0"), "storyprvhint", "storyhint", "storyhint2", "storydualhint"), "storysvddualhint", "stories_camera", "dualcam", "dualmatrix"), "dual_available", "archivehint", "askNotificationsAfter", "askNotificationsDuration"), "viewoncehint", "voicepausehint", "taptostorysoundhint", "nothanos"), "voiceoncehint", "savedhint", "savedsearchhint", "savedsearchtaghint"), "newppsms", "monetizationadshint", "seekSpeedHintShowed", "unsupport_video/av01"), "statusgiftpage", "multistorieshint", "trimvoicehint", "taptostoryhighlighthint"), "proxycheckstatusip", "callmiconstart", "showchattagsinfo", "language_showed2").remove("aihintshown").remove("savedmsgschatshint").remove("walletcardstickerhint").apply();
                p9h.m22562a();
                DictationLid.m20459b();
                qfh.m24754a();
                zjh.m34113a(this.currentAccount);
                ra7.m25539w1(this.currentAccount).f65499e4.edit().remove("featured_hidden").remove("emoji_featured_hidden").commit();
                ra7.m25523h1().edit().remove("disable_sharing_learn").remove("askedAboutFSILockscreen").apply();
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
                getNotificationCenter().m32101k(i, new Object[0]);
                ec9.m5961h0();
                p68.m22464e(this.currentAccount).m22465a();
                SharedPreferences sharedPreferences = getMessagesController().f65492d4;
                SharedPreferences.Editor edit9 = sharedPreferences.edit();
                edit9.remove("boostingappearance").remove("bizbothint").remove("movecaptionhint");
                for (String str : sharedPreferences.getAll().keySet()) {
                    if (str.contains("show_gift_for_") || str.contains("bdayhint_") || str.contains("bdayanim_") || str.startsWith("ask_paid_message_") || str.startsWith("topicssidetabs")) {
                        edit9.remove(str);
                    }
                }
                edit9.apply();
                SharedPreferences.Editor edit10 = ra7.m25539w1(this.currentAccount).f65485c4.edit();
                for (String str2 : ra7.m25539w1(this.currentAccount).f65485c4.getAll().keySet()) {
                    if (str2.startsWith("dialog_bar_botver")) {
                        edit10.remove(str2);
                    }
                }
                edit10.apply();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 47:
                String[] strArr = {"", CallAudioDevice.NAME_JAVA, CallAudioDevice.NAME_OPENSLES, CallAudioDevice.NAME_AUTO};
                String debugOverride = CallAudioDevice.getDebugOverride();
                int i9 = 0;
                while (true) {
                    if (i9 < 4) {
                        if (strArr[i9].equals(debugOverride)) {
                            i4 = i9;
                        } else {
                            i9++;
                        }
                    }
                }
                CallAudioDevice.setDebugOverride(strArr[(i4 + 1) % 4]);
                this.f19252a.f31238j3.mo5498O(true);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 48:
                String[] strArr2 = {"", GroupCallEngine.NAME_REFERENCE, GroupCallEngine.NAME_CUSTOM};
                String debugOverride2 = GroupCallEngine.getDebugOverride();
                int i10 = 0;
                while (true) {
                    if (i10 < 3) {
                        if (strArr2[i10].equals(debugOverride2)) {
                            i3 = i10;
                        } else {
                            i10++;
                        }
                    }
                }
                GroupCallEngine.setDebugOverride(strArr2[(i3 + 1) % 3]);
                this.f19252a.f31238j3.mo5498O(true);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 49:
                AbstractC0361gm.m8909h3(new wa7(hd7.m10382b0(this.currentAccount), b2));
                q01.m24279b0(this).m24300Q(R.raw.info, 36, "Go back to the chat list: the hint stays for 15 seconds").mo11281j();
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case xm7.f86737m0 /* 51 */:
                presentFragment(new ln9(bundle, b3));
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case xm7.f86743n0 /* 52 */:
                presentFragment(new ln9(bundle, b4));
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case xm7.f86749o0 /* 53 */:
                je5 je5Var = new je5();
                je5Var.f33974e = true;
                presentFragment(je5Var);
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case xm7.f86762q0 /* 55 */:
                sha.m26979m0(this, new RunnableC1126od((byte) 10));
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
            case 56:
            case xm7.f86776s0 /* 57 */:
            case xm7.f86783t0 /* 58 */:
                int i11 = i2 != 57 ? i2 == 58 ? 2 : 1 : 0;
                String str3 = i11 == 0 ? "Matched" : i11 == 2 ? "Number mismatch" : "SIM missing";
                yha m32987n = yha.m32987n(this.currentAccount);
                if (m32987n.m33008r()) {
                    Utilities.f52010d.m31119b(new m94(m32987n, new ft1(this, str3, (byte) 14), i11, b));
                } else {
                    q01.m24279b0(this).m24300Q(R.raw.info, 36, "This session is not the SIM binding primary: nothing is reported").mo11281j();
                }
                z = true;
                if (treVar.f26322a == 4) {
                }
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        DictationLid.m20459b();
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
