package com.google.android.recaptcha.internal;

import android.app.Application;
import p000.adh;
import p000.d05;
import p000.ju2;
import p000.m63;
import p000.qdb;
import p000.ra3;
import p000.x06;
import p000.x39;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzu extends zzg {
    private final zzcz zza;
    private String zzb;
    private ra3 zzc;
    private final x06 zzd;

    public zzu(zzcz zzczVar, x39 x39Var) {
        this.zza = zzczVar;
        int i = zzby.zza;
        this.zzd = adh.m619a(zzt.zza);
    }

    public static final /* synthetic */ Application zzl(zzu zzuVar) {
        return (Application) ((qdb) zzuVar.zzd).m24675a();
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zza(String str, ju2 ju2Var) {
        zzxw zzf = zzxx.zzf();
        zzf.zze(str);
        return zzf.zzk();
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzb(String str, ju2 ju2Var) {
        return new zzhg(new zzr(this, str, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final Object zzd(zzxn zzxnVar, ju2 ju2Var) {
        return new zzhg(new zzs(this, zzxnVar, null));
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final int zzj() {
        return 40;
    }

    @Override // com.google.android.recaptcha.internal.zzg
    public final int zzk() {
        return 39;
    }

    public zzu() {
        this(null, null, 3, null);
    }

    public zzu(zzcz zzczVar, x39 x39Var, int i, m63 m63Var) {
        this(new zzcz(d05.f10327b), null);
    }
}
