package com.google.android.recaptcha.internal;

import android.app.Application;
import defpackage.bme;
import defpackage.c63;
import defpackage.cdb;
import defpackage.f93;
import defpackage.ju2;
import defpackage.kw4;
import defpackage.ny5;
import defpackage.p29;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzu extends zzg {
    private final zzcz zza;
    private String zzb;
    private f93 zzc;
    private final ny5 zzd;

    public zzu(zzcz zzczVar, p29 p29Var) {
        this.zza = zzczVar;
        int i = zzby.zza;
        this.zzd = bme.a(zzt.zza);
    }

    public static final /* synthetic */ Application zzl(zzu zzuVar) {
        return (Application) ((cdb) zzuVar.zzd).a();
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

    public zzu(zzcz zzczVar, p29 p29Var, int i, c63 c63Var) {
        this(new zzcz(kw4.b), null);
    }
}
