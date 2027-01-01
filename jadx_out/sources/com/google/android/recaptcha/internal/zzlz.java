package com.google.android.recaptcha.internal;

import android.os.Build;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.bj6;
import p000.mx7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzlz {
    public static final Map zza() {
        mx7[] mx7VarArr = {new mx7(-4, zzcd.zzo), new mx7(-12, zzcd.zzp), new mx7(-6, zzcd.zzk), new mx7(-11, zzcd.zzm), new mx7(-13, zzcd.zzq), new mx7(-14, zzcd.zzr), new mx7(-2, zzcd.zzl), new mx7(-7, zzcd.zzs), new mx7(-5, zzcd.zzt), new mx7(-9, zzcd.zzu), new mx7(-8, zzcd.zzE), new mx7(-15, zzcd.zzn), new mx7(-1, zzcd.zzv), new mx7(-3, zzcd.zzx), new mx7(-10, zzcd.zzy)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(bj6.m2425a(15));
        bj6.m2427c(linkedHashMap, mx7VarArr);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            linkedHashMap.put(-16, zzcd.zzw);
        }
        if (i >= 27) {
            linkedHashMap.put(1, zzcd.zzA);
            linkedHashMap.put(2, zzcd.zzB);
            linkedHashMap.put(0, zzcd.zzC);
            linkedHashMap.put(3, zzcd.zzD);
        }
        if (i >= 29) {
            linkedHashMap.put(4, zzcd.zzz);
        }
        return linkedHashMap;
    }
}
