package com.google.android.recaptcha.internal;

import p000.bse;
import p000.fv2;
import p000.hb9;
import p000.hcb;
import p000.ib9;
import p000.ju2;
import p000.k5c;
import p000.tn4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzll extends hcb implements tn4 {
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

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzll zzllVar = new zzll(this.zzb, this.zzc, ju2Var);
        zzllVar.zzd = obj;
        return zzllVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzll) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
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
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zzhk zzhkVar;
        Object hb9Var;
        int i = this.zza;
        fv2 fv2Var = fv2.f19799a;
        if (i == 0) {
            bse.m3238b(obj);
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
            bse.m3238b(obj);
            hb9Var = new hb9(new zzcg(zzce.zzb, zzcd.zzay, null, null, 12, null));
            return new ib9(hb9Var);
        }
        if (i != 2) {
            bse.m3238b(obj);
            hb9Var = k5c.f35904a;
            return new ib9(hb9Var);
        }
        zzhkVar = (zzhk) this.zzd;
        bse.m3238b(obj);
        this.zzd = null;
        this.zza = 3;
    }
}
