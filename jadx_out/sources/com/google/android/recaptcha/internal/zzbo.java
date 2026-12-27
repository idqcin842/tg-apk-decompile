package com.google.android.recaptcha.internal;

import com.google.android.play.core.integrity.StandardIntegrityManager;
import org.telegram.tgnet.TLObject;
import p000.bme;
import p000.bse;
import p000.cdb;
import p000.cn2;
import p000.dn2;
import p000.f93;
import p000.fv2;
import p000.ju2;
import p000.ny5;
import p000.qf7;
import p000.sf7;
import p000.wdb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzbo {
    public cn2 zza;
    private final ny5 zzb;
    private zzbp zzc;
    private final ny5 zzd;
    private long zze;
    private final qf7 zzf;
    private boolean zzg;

    public zzbo(long j) {
        int i = zzby.zza;
        this.zzb = bme.m3023a(zzbk.zza);
        this.zzc = zzbp.zza;
        this.zzd = bme.m3023a(zzbl.zza);
        this.zzf = new sf7();
    }

    public static final /* synthetic */ zzcr zzb(zzbo zzboVar) {
        return (zzcr) ((cdb) zzboVar.zzb).m3964a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzl(ju2 ju2Var) {
        zzbc zzbcVar;
        int i;
        if (ju2Var instanceof zzbc) {
            zzbcVar = (zzbc) ju2Var;
            int i2 = zzbcVar.zzc;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzbcVar.zzc = i2 - TLObject.FLAG_31;
                Object obj = zzbcVar.zza;
                i = zzbcVar.zzc;
                if (i == 0) {
                    if (i == 1) {
                        bse.m3238b(obj);
                        return obj;
                    }
                    wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bse.m3238b(obj);
                f93 zza = zzdf.zza(((StandardIntegrityManager) ((cdb) this.zzd).m3964a()).prepareIntegrityToken(StandardIntegrityManager.PrepareIntegrityTokenRequest.builder().setCloudProjectNumber(this.zze).build()));
                zzbcVar.zzc = 1;
                Object await = zza.await(zzbcVar);
                fv2 fv2Var = fv2.f19799a;
                return await == fv2Var ? fv2Var : await;
            }
        }
        zzbcVar = new zzbc(this, ju2Var);
        Object obj2 = zzbcVar.zza;
        i = zzbcVar.zzc;
        if (i == 0) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (r8 == r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        if (r8 != r5) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object zzm(String str, ju2 ju2Var) {
        zzbg zzbgVar;
        int i;
        if (ju2Var instanceof zzbg) {
            zzbgVar = (zzbg) ju2Var;
            int i2 = zzbgVar.zzc;
            if ((i2 & TLObject.FLAG_31) != 0) {
                zzbgVar.zzc = i2 - TLObject.FLAG_31;
                Object obj = zzbgVar.zza;
                i = zzbgVar.zzc;
                fv2 fv2Var = fv2.f19799a;
                if (i != 0) {
                    bse.m3238b(obj);
                    cn2 zzf = zzf();
                    zzbgVar.zzd = str;
                    zzbgVar.zzc = 1;
                    obj = ((dn2) zzf).m6906h(zzbgVar);
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            bse.m3238b(obj);
                            return ((StandardIntegrityManager.StandardIntegrityToken) obj).token();
                        }
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = zzbgVar.zzd;
                    bse.m3238b(obj);
                }
                f93 zza = zzdf.zza(((StandardIntegrityManager.StandardIntegrityTokenProvider) obj).request(StandardIntegrityManager.StandardIntegrityTokenRequest.builder().setRequestHash(str).build()));
                zzbgVar.zzd = null;
                zzbgVar.zzc = 2;
                obj = zza.await(zzbgVar);
            }
        }
        zzbgVar = new zzbg(this, ju2Var);
        Object obj2 = zzbgVar.zza;
        i = zzbgVar.zzc;
        fv2 fv2Var2 = fv2.f19799a;
        if (i != 0) {
        }
        f93 zza2 = zzdf.zza(((StandardIntegrityManager.StandardIntegrityTokenProvider) obj2).request(StandardIntegrityManager.StandardIntegrityTokenRequest.builder().setRequestHash(str).build()));
        zzbgVar.zzd = null;
        zzbgVar.zzc = 2;
        obj2 = zza2.await(zzbgVar);
    }

    public final Object zze(ju2 ju2Var) {
        return new zzhg(new zzbn(this, null));
    }

    public final cn2 zzf() {
        cn2 cn2Var = this.zza;
        if (cn2Var != null) {
            return cn2Var;
        }
        return null;
    }

    public final void zzj(long j) {
        this.zze = j;
    }

    public zzbo() {
        this(28800000L);
    }
}
