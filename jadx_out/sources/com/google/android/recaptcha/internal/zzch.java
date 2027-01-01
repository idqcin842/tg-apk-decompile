package com.google.android.recaptcha.internal;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import p000.bj6;
import p000.mx7;
import p000.nz3;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
            return nz3.f48869a;
        }
    }

    private static final Map zzb() {
        mx7[] mx7VarArr = {new mx7(0, zzvs.NET_CAPABILITY_MMS), new mx7(1, zzvs.NET_CAPABILITY_SUPL), new mx7(2, zzvs.NET_CAPABILITY_DUN), new mx7(3, zzvs.NET_CAPABILITY_FOTA), new mx7(4, zzvs.NET_CAPABILITY_IMS), new mx7(5, zzvs.NET_CAPABILITY_CBS), new mx7(6, zzvs.NET_CAPABILITY_WIFI_P2P), new mx7(7, zzvs.NET_CAPABILITY_IA), new mx7(8, zzvs.NET_CAPABILITY_RCS), new mx7(9, zzvs.NET_CAPABILITY_XCAP), new mx7(10, zzvs.NET_CAPABILITY_EIMS), new mx7(11, zzvs.NET_CAPABILITY_NOT_METERED), new mx7(12, zzvs.NET_CAPABILITY_INTERNET), new mx7(13, zzvs.NET_CAPABILITY_NOT_RESTRICTED), new mx7(14, zzvs.NET_CAPABILITY_TRUSTED), new mx7(15, zzvs.NET_CAPABILITY_NOT_VPN)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(bj6.m2425a(16));
        bj6.m2427c(linkedHashMap, mx7VarArr);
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
