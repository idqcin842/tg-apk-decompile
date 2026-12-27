package com.google.android.recaptcha.internal;

import java.lang.reflect.Array;
import java.util.List;
import p000.p0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzjd implements zzjt {
    public static final zzjd zza = new zzjd();

    private zzjd() {
    }

    @Override // com.google.android.recaptcha.internal.zzjt
    public final void zza(int i, zziz zzizVar, zzzt... zzztVarArr) {
        if (zzztVarArr.length != 2) {
            p0d.m21366d(4, 3, null);
            return;
        }
        Object zza2 = zzizVar.zzc().zza(zzztVarArr[0]);
        if (zza2 == null) {
            zza2 = null;
        }
        if (zza2 == null) {
            p0d.m21366d(4, 5, null);
            return;
        }
        Object zza3 = zzizVar.zzc().zza(zzztVarArr[1]);
        if (true != (zza3 instanceof Integer)) {
            zza3 = null;
        }
        Integer num = (Integer) zza3;
        if (num == null) {
            p0d.m21366d(4, 5, null);
            return;
        }
        int intValue = num.intValue();
        try {
            zzizVar.zzc().zze(i, zza2 instanceof String ? String.valueOf(((String) zza2).charAt(intValue)) : zza2 instanceof List ? ((List) zza2).get(intValue) : Array.get(zza2, intValue));
        } catch (Exception e) {
            if (e instanceof ArrayIndexOutOfBoundsException) {
                p0d.m21366d(4, 22, e);
            } else {
                p0d.m21366d(4, 23, e);
            }
        }
    }
}
