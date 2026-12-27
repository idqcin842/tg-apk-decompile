package com.google.android.recaptcha.internal;

import android.os.Build;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.ev7;
import p000.tg6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzlz {
    public static final Map zza() {
        ev7[] ev7VarArr = {new ev7(-4, zzcd.zzo), new ev7(-12, zzcd.zzp), new ev7(-6, zzcd.zzk), new ev7(-11, zzcd.zzm), new ev7(-13, zzcd.zzq), new ev7(-14, zzcd.zzr), new ev7(-2, zzcd.zzl), new ev7(-7, zzcd.zzs), new ev7(-5, zzcd.zzt), new ev7(-9, zzcd.zzu), new ev7(-8, zzcd.zzE), new ev7(-15, zzcd.zzn), new ev7(-1, zzcd.zzv), new ev7(-3, zzcd.zzx), new ev7(-10, zzcd.zzy)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(tg6.m25719a(15));
        tg6.m25721c(linkedHashMap, ev7VarArr);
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
