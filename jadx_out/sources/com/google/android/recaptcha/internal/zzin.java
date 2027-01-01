package com.google.android.recaptcha.internal;

import java.util.Arrays;
import p000.b79;
import p000.ev2;
import p000.ju2;
import p000.ju5;
import p000.me7;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzin extends ucb implements vp4 {
    final /* synthetic */ Exception zza;
    final /* synthetic */ zziz zzb;
    final /* synthetic */ zzip zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzin(Exception exc, zziz zzizVar, zzip zzipVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zza = exc;
        this.zzb = zzizVar;
        this.zzc = zzipVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzin zzinVar = new zzin(this.zza, this.zzb, this.zzc, ju2Var);
        zzinVar.zzd = obj;
        return zzinVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzin) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        zzys zzysVar;
        qih.m24862b(obj);
        ev2 ev2Var = (ev2) this.zzd;
        Exception exc = this.zza;
        if (exc instanceof zzdm) {
            zzysVar = ((zzdm) exc).zza();
            zzysVar.zze(this.zzb.zza());
        } else {
            zziz zzizVar = this.zzb;
            zzys zzf = zzyt.zzf();
            zzf.zze(zzizVar.zza());
            zzf.zzr(2);
            zzf.zzq(2);
            zzysVar = zzf;
        }
        zzyt zzytVar = (zzyt) zzysVar.zzk();
        zzytVar.zzl();
        zzytVar.zzk();
        b79.m1995a(exc.getClass()).m31023b();
        exc.getMessage();
        zziz zzizVar2 = this.zzb;
        zzcs zzb = zzizVar2.zzb();
        zzcs zzcsVar = zzizVar2.zza;
        if (zzcsVar == null) {
            zzcsVar = null;
        }
        zzww zza = zzhd.zza(zzb, zzcsVar);
        String zzd = zzizVar2.zzd();
        if (zzd.length() == 0) {
            zzd = "recaptcha.m.Main.rge";
        }
        ju5 ju5Var = (ju5) ev2Var.mo6496c().get(me7.f43711c);
        if (ju5Var != null ? ju5Var.isActive() : true) {
            zzip zzipVar = this.zzc;
            zzpp zzh = zzpp.zzh();
            byte[] zzd2 = zzytVar.zzd();
            String zzi = zzh.zzi(zzd2, 0, zzd2.length);
            zzpp zzh2 = zzpp.zzh();
            byte[] zzd3 = zza.zzd();
            zzipVar.zzb.zzd().zzb(zzd, (String[]) Arrays.copyOf(new String[]{zzi, zzh2.zzi(zzd3, 0, zzd3.length)}, 2));
        }
        return yse.f90766a;
    }
}
