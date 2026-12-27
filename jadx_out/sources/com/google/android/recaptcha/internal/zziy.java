package com.google.android.recaptcha.internal;

import p000.bme;
import p000.p0d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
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
            p0d.m21366d(4, 6, null);
            return null;
        }
        if (!(obj instanceof String)) {
            p0d.m21366d(4, 5, null);
            return null;
        }
        try {
            String str = (String) obj;
            Class<?> cls2 = Class.forName(str);
            int i = zzby.zza;
            if (((zziq) bme.m3023a(zzix.zza).m3964a()).zzb(str)) {
                return cls2;
            }
            p0d.m21366d(6, 47, null);
            return null;
        } catch (Exception e) {
            p0d.m21366d(6, 8, e);
            return null;
        }
    }
}
