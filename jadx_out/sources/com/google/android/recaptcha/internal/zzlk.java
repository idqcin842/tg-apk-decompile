package com.google.android.recaptcha.internal;

import java.util.Map;
import p000.bse;
import p000.cn2;
import p000.dn2;
import p000.fv2;
import p000.gpd;
import p000.hb9;
import p000.hcb;
import p000.ib9;
import p000.ju2;
import p000.k5c;
import p000.tn4;
import p000.wrd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
final class zzlk extends hcb implements tn4 {
    int zza;
    final /* synthetic */ zzly zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlk(zzly zzlyVar, String str, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzb = zzlyVar;
        this.zzc = str;
    }

    @Override // p000.cd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        zzlk zzlkVar = new zzlk(this.zzb, this.zzc, ju2Var);
        zzlkVar.zzd = obj;
        return zzlkVar;
    }

    @Override // p000.tn4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzlk) create((zzhk) obj, (ju2) obj2)).invokeSuspend(k5c.f35904a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0107, code lost:
    
        if (r0 != r8) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0171, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c4, code lost:
    
        if (((p000.dn2) r0).m6906h(r16) == r8) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b2, code lost:
    
        if (((com.google.android.recaptcha.internal.zzhg) r4).zza(r0, r16) != r8) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a6, code lost:
    
        if (r4 != r8) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0092, code lost:
    
        if (r5 != r8) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005f, code lost:
    
        if (r6 != r8) goto L18;
     */
    @Override // p000.cd0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Map map;
        Object m3237a;
        zzhk zzhkVar;
        Object zza;
        Object zza2;
        Object zzu;
        Map map2;
        zzcr zzD;
        Object m6906h;
        int i = this.zza;
        fv2 fv2Var = fv2.f19799a;
        try {
        } catch (Exception e) {
            zzcg zza3 = zzh.zza(e, new zzcg(zzce.zzb, zzcd.zzW, e.getMessage(), null, 8, null));
            zzly zzlyVar = this.zzb;
            String str = this.zzc;
            map = zzlyVar.zzd;
            cn2 cn2Var = (cn2) map.remove(str);
            if (cn2Var != null) {
                ((dn2) cn2Var).m5809P(zza3);
            }
            m3237a = bse.m3237a(zza3);
        }
        if (i == 0) {
            bse.m3238b(obj);
            zzhkVar = (zzhk) this.zzd;
            zzdj zzn = this.zzb.zzn();
            zzmc zzmcVar = zzmc.zzd;
            this.zzd = zzhkVar;
            this.zza = 1;
            zza = zzn.zza(zzmcVar, this);
        } else if (i == 1) {
            zzhkVar = (zzhk) this.zzd;
            bse.m3238b(obj);
            zza = obj;
        } else if (i == 2) {
            zzhkVar = (zzhk) this.zzd;
            bse.m3238b(obj);
            zza2 = obj;
            if (!((Boolean) zza2).booleanValue()) {
                zzly zzlyVar2 = this.zzb;
                this.zzd = zzhkVar;
                this.zza = 3;
                zzu = zzly.zzu(zzlyVar2, this);
            }
            cn2 zzz = this.zzb.zzz();
            this.zzd = null;
            this.zza = 5;
        } else if (i == 3) {
            zzhkVar = (zzhk) this.zzd;
            bse.m3238b(obj);
            zzu = obj;
            this.zzd = null;
            this.zza = 4;
        } else if (i == 4) {
            bse.m3238b(obj);
            cn2 zzz2 = this.zzb.zzz();
            this.zzd = null;
            this.zza = 5;
        } else {
            if (i != 5) {
                bse.m3238b(obj);
                m6906h = obj;
                zzxx zzxxVar = (zzxx) m6906h;
                zzxw zzf = zzxx.zzf();
                zzf.zze(this.zzc);
                zzya zzf2 = zzyb.zzf();
                zzf2.zze(zzxxVar.zzl());
                zzf.zzr(zzf2);
                zzxy zzf3 = zzxz.zzf();
                zzf3.zze(zzxxVar.zzj());
                zzf3.zzf(zzxxVar.zzM());
                zzf.zzs(zzf3);
                m3237a = zzf.zzk();
                return new ib9(m3237a);
            }
            bse.m3238b(obj);
            dn2 m29737a = wrd.m29737a();
            zzly zzlyVar3 = this.zzb;
            map2 = zzlyVar3.zzd;
            String str2 = this.zzc;
            map2.put(str2, m29737a);
            zzze zzf4 = zzzf.zzf();
            zzf4.zze(str2);
            byte[] zzd = ((zzzf) zzf4.zzk()).zzd();
            String zzi = zzpp.zzh().zzi(zzd, 0, zzd.length);
            zzD = zzlyVar3.zzD();
            gpd.m9762b(zzD.zzb(), new zzlj(zzlyVar3, zzi, null));
            this.zza = 6;
            m6906h = m29737a.m6906h(this);
        }
        if (((Boolean) zza).booleanValue()) {
            return new ib9(new hb9(new zzcg(zzce.zzb, zzcd.zzay, null, null, 12, null)));
        }
        zzdj zzn2 = this.zzb.zzn();
        zzmc zzmcVar2 = zzmc.zzc;
        this.zzd = zzhkVar;
        this.zza = 2;
        zza2 = zzn2.zza(zzmcVar2, this);
    }
}
