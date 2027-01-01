package com.google.android.recaptcha.internal;

import java.util.TimerTask;
import p000.adh;
import p000.ggg;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
            ggg.m8487b(((zzcr) adh.m619a(zzgw.zza).m24675a()).zza(), new zzgv(this.zza, null));
        } catch (Exception unused) {
        }
    }
}
