package com.google.android.recaptcha.internal;

import p000.fv2;
import p000.gc9;
import p000.hc9;
import p000.ju2;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzll extends ucb implements vp4 {
    int zza;
    final /* synthetic */ zzxn zzb;
    final /* synthetic */ zzly zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzll(zzxn zzxnVar, zzly zzlyVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzxnVar;
        this.zzc = zzlyVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzll zzllVar = new zzll(this.zzb, this.zzc, ju2Var);
        zzllVar.zzd = obj;
        return zzllVar;
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzll) create((zzhk) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0053, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r12).zza(r0, r11) != r3) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r12 != r3) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
    
        if (r12.zzc(r0, r11) != r3) goto L22;
     */
    @Override // p000.xd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzhk zzhkVar;
        Object gc9Var;
        int i = this.zza;
        fv2 fv2Var = fv2.f19384a;
        if (i == 0) {
            qih.m24862b(obj);
            zzhkVar = (zzhk) this.zzd;
            zzxn zzxnVar = this.zzb;
            if (zzxnVar.zzV() && zzxnVar.zzT() && zzxnVar.zzS()) {
                zzly zzlyVar = this.zzc;
                zzlyVar.zze = zzxnVar;
                this.zzd = zzhkVar;
                this.zza = 2;
                obj = zzly.zzu(zzlyVar, this);
            } else {
                zzdj zzn = this.zzc.zzn();
                zzmc zzmcVar = zzmc.zzd;
                this.zza = 1;
            }
            return fv2Var;
        }
        if (i == 1) {
            qih.m24862b(obj);
            gc9Var = new gc9(new zzcg(zzce.zzb, zzcd.zzay, null, null, 12, null));
            return new hc9(gc9Var);
        }
        if (i != 2) {
            qih.m24862b(obj);
            gc9Var = yse.f90766a;
            return new hc9(gc9Var);
        }
        zzhkVar = (zzhk) this.zzd;
        qih.m24862b(obj);
        this.zzd = null;
        this.zza = 3;
    }
}
