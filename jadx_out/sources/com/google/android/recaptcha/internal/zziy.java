package com.google.android.recaptcha.internal;

import p000.adh;
import p000.omf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zziy {
    public static final Class zza(Object obj) {
        if (obj instanceof Class) {
            return (Class) obj;
        }
        if (obj instanceof Integer) {
            int intValue = ((Number) obj).intValue();
            Class cls = intValue == 1 ? Integer.TYPE : intValue == 2 ? Short.TYPE : intValue == 3 ? Byte.TYPE : intValue == 4 ? Long.TYPE : intValue == 5 ? Character.TYPE : intValue == 6 ? Float.TYPE : intValue == 7 ? Double.TYPE : intValue == 8 ? Boolean.TYPE : null;
            if (cls != null) {
                return cls;
            }
            omf.m18722e(4, 6, null);
            return null;
        }
        if (!(obj instanceof String)) {
            omf.m18722e(4, 5, null);
            return null;
        }
        try {
            String str = (String) obj;
            Class<?> cls2 = Class.forName(str);
            int i = zzby.zza;
            if (((zziq) adh.m619a(zzix.zza).m24675a()).zzb(str)) {
                return cls2;
            }
            omf.m18722e(6, 47, null);
            return null;
        } catch (Exception e) {
            omf.m18722e(6, 8, e);
            return null;
        }
    }
}
