package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import defpackage.gpd;
import defpackage.ju2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzdz {
    private static zzeh zza;

    public static final zzeh zza(Application application) {
        zzeh zzehVar = zza;
        if (zzehVar == null) {
            zzehVar = new zzeh(application);
        }
        if (zza == null) {
            zza = zzehVar;
        }
        return zzehVar;
    }

    public static final Object zzb(Application application, String str, long j, ju2 ju2Var) {
        return zzeh.zzd(zza(application), str, j, null, null, ju2Var, 12, null);
    }

    public static final Task zzc(Application application, String str, long j) {
        return zzbv.zza(gpd.a(zza(application).zza().zza(), new zzdx(application, str, j, null)));
    }

    public static final Object zzd(Application application, String str, ju2 ju2Var) {
        return zzeh.zzd(zza(application), str, 0L, null, zzdq.zzb, ju2Var, 2, null);
    }

    public static final Task zze(Application application, String str) {
        return zzbv.zza(gpd.a(zza(application).zza().zza(), new zzdy(application, str, null)));
    }
}
