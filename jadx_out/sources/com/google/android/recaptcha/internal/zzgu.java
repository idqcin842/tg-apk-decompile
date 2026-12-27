package com.google.android.recaptcha.internal;

import java.util.TimerTask;
import p000.bme;
import p000.gpd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzgu extends TimerTask {
    final /* synthetic */ zzgz zza;

    public zzgu(zzgz zzgzVar) {
        this.zza = zzgzVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        try {
            int i = zzby.zza;
            gpd.m9762b(((zzcr) bme.m3023a(zzgw.zza).m3964a()).zza(), new zzgv(this.zza, null));
        } catch (Exception unused) {
        }
    }
}
