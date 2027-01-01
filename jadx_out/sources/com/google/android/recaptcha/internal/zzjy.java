package com.google.android.recaptcha.internal;

import java.util.Arrays;
import p000.AbstractC1807zt;
import p000.omf;
import p000.xq5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzjy implements zzjt {
    public static final zzjy zza = new zzjy();

    private zzjy() {
    }

    @Override // com.google.android.recaptcha.internal.zzjt
    public final void zza(int i, zziz zzizVar, zzzt... zzztVarArr) {
        int length = zzztVarArr.length;
        if (length < 2) {
            omf.m18722e(4, 3, null);
            return;
        }
        Class<?> zza2 = zzizVar.zzc().zza(zzztVarArr[0]);
        if (zza2 == null) {
            zza2 = null;
        }
        if (zza2 == null) {
            omf.m18722e(4, 5, null);
            return;
        }
        Class<?> cls = zza2 instanceof Class ? zza2 : zza2.getClass();
        Object zza3 = zzizVar.zzc().zza(zzztVarArr[1]);
        if (true != (zza3 instanceof String)) {
            zza3 = null;
        }
        String str = (String) zza3;
        if (str == null) {
            omf.m18722e(4, 5, null);
            return;
        }
        String zza4 = zzizVar.zzh().zza(str);
        if (xq5.m32173a(zza4, "forName")) {
            omf.m18722e(6, 48, null);
            return;
        }
        Class[] zzf = zzizVar.zzc().zzf(AbstractC1807zt.m34309h(zzztVarArr).subList(2, length));
        try {
            zzizVar.zzc().zze(i, cls.getMethod(zza4, (Class[]) Arrays.copyOf(zzf, zzf.length)));
        } catch (Exception e) {
            omf.m18722e(6, 13, e);
        }
    }
}
