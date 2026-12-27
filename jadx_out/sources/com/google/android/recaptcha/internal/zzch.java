package com.google.android.recaptcha.internal;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import p000.ev7;
import p000.jy3;
import p000.tg6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzch {
    public zzch() {
        zzb();
    }

    public static final Set zza(Context context) {
        try {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                linkedHashSet.add(zzvs.TRANSPORT_WIFI);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(0)) {
                linkedHashSet.add(zzvs.TRANSPORT_CELLULAR);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                linkedHashSet.add(zzvs.TRANSPORT_VPN);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(3)) {
                linkedHashSet.add(zzvs.TRANSPORT_ETHERNET);
            }
            if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
                linkedHashSet.add(zzvs.NET_CAPABILITY_VALIDATED);
            }
            return linkedHashSet;
        } catch (Exception unused) {
            return jy3.f35445a;
        }
    }

    private static final Map zzb() {
        ev7[] ev7VarArr = {new ev7(0, zzvs.NET_CAPABILITY_MMS), new ev7(1, zzvs.NET_CAPABILITY_SUPL), new ev7(2, zzvs.NET_CAPABILITY_DUN), new ev7(3, zzvs.NET_CAPABILITY_FOTA), new ev7(4, zzvs.NET_CAPABILITY_IMS), new ev7(5, zzvs.NET_CAPABILITY_CBS), new ev7(6, zzvs.NET_CAPABILITY_WIFI_P2P), new ev7(7, zzvs.NET_CAPABILITY_IA), new ev7(8, zzvs.NET_CAPABILITY_RCS), new ev7(9, zzvs.NET_CAPABILITY_XCAP), new ev7(10, zzvs.NET_CAPABILITY_EIMS), new ev7(11, zzvs.NET_CAPABILITY_NOT_METERED), new ev7(12, zzvs.NET_CAPABILITY_INTERNET), new ev7(13, zzvs.NET_CAPABILITY_NOT_RESTRICTED), new ev7(14, zzvs.NET_CAPABILITY_TRUSTED), new ev7(15, zzvs.NET_CAPABILITY_NOT_VPN)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(tg6.m25719a(16));
        tg6.m25721c(linkedHashMap, ev7VarArr);
        linkedHashMap.put(17, zzvs.NET_CAPABILITY_CAPTIVE_PORTAL);
        linkedHashMap.put(16, zzvs.NET_CAPABILITY_VALIDATED);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            linkedHashMap.put(18, zzvs.NET_CAPABILITY_NOT_ROAMING);
            linkedHashMap.put(19, zzvs.NET_CAPABILITY_FOREGROUND);
            linkedHashMap.put(20, zzvs.NET_CAPABILITY_NOT_CONGESTED);
            linkedHashMap.put(21, zzvs.NET_CAPABILITY_NOT_SUSPENDED);
        }
        if (i >= 29) {
            linkedHashMap.put(23, zzvs.NET_CAPABILITY_MCX);
        }
        if (i >= 30) {
            linkedHashMap.put(25, zzvs.NET_CAPABILITY_TEMPORARILY_NOT_METERED);
        }
        if (i >= 31) {
            linkedHashMap.put(32, zzvs.NET_CAPABILITY_HEAD_UNIT);
            linkedHashMap.put(29, zzvs.NET_CAPABILITY_ENTERPRISE);
        }
        if (i >= 33) {
            linkedHashMap.put(35, zzvs.NET_CAPABILITY_PRIORITIZE_BANDWIDTH);
            linkedHashMap.put(34, zzvs.NET_CAPABILITY_PRIORITIZE_LATENCY);
            linkedHashMap.put(33, zzvs.NET_CAPABILITY_MMTEL);
        }
        return linkedHashMap;
    }
}
