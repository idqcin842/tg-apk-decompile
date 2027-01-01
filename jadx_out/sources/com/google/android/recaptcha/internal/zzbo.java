package com.google.android.recaptcha.internal;

import com.google.android.play.core.integrity.StandardIntegrityManager;
import org.telegram.tgnet.TLObject;
import p000.adh;
import p000.fv2;
import p000.gn2;
import p000.hn2;
import p000.ju2;
import p000.lh7;
import p000.nh7;
import p000.qdb;
import p000.qih;
import p000.ra3;
import p000.t1e;
import p000.x06;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzbo {
    public gn2 zza;
    private final x06 zzb;
    private zzbp zzc;
    private final x06 zzd;
    private long zze;
    private final lh7 zzf;
    private boolean zzg;

    public zzbo(long j) {
        int i = zzby.zza;
        this.zzb = adh.m619a(zzbk.zza);
        this.zzc = zzbp.zza;
        this.zzd = adh.m619a(zzbl.zza);
        this.zzf = new nh7();
    }

    public static final /* synthetic */ zzcr zzb(zzbo zzboVar) {
        return (zzcr) ((qdb) zzboVar.zzb).m24675a();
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
                        qih.m24862b(obj);
                        return obj;
                    }
                    t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                qih.m24862b(obj);
                ra3 zza = zzdf.zza(((StandardIntegrityManager) ((qdb) this.zzd).m24675a()).prepareIntegrityToken(StandardIntegrityManager.PrepareIntegrityTokenRequest.builder().setCloudProjectNumber(this.zze).build()));
                zzbcVar.zzc = 1;
                Object await = zza.await(zzbcVar);
                fv2 fv2Var = fv2.f19384a;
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
                fv2 fv2Var = fv2.f19384a;
                if (i != 0) {
                    qih.m24862b(obj);
                    gn2 zzf = zzf();
                    zzbgVar.zzd = str;
                    zzbgVar.zzc = 1;
                    obj = ((hn2) zzf).m32347h(zzbgVar);
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            qih.m24862b(obj);
                            return ((StandardIntegrityManager.StandardIntegrityToken) obj).token();
                        }
                        t1e.m27432h("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = zzbgVar.zzd;
                    qih.m24862b(obj);
                }
                ra3 zza = zzdf.zza(((StandardIntegrityManager.StandardIntegrityTokenProvider) obj).request(StandardIntegrityManager.StandardIntegrityTokenRequest.builder().setRequestHash(str).build()));
                zzbgVar.zzd = null;
                zzbgVar.zzc = 2;
                obj = zza.await(zzbgVar);
            }
        }
        zzbgVar = new zzbg(this, ju2Var);
        Object obj2 = zzbgVar.zza;
        i = zzbgVar.zzc;
        fv2 fv2Var2 = fv2.f19384a;
        if (i != 0) {
        }
        ra3 zza2 = zzdf.zza(((StandardIntegrityManager.StandardIntegrityTokenProvider) obj2).request(StandardIntegrityManager.StandardIntegrityTokenRequest.builder().setRequestHash(str).build()));
        zzbgVar.zzd = null;
        zzbgVar.zzc = 2;
        obj2 = zza2.await(zzbgVar);
    }

    public final Object zze(ju2 ju2Var) {
        return new zzhg(new zzbn(this, null));
    }

    public final gn2 zzf() {
        gn2 gn2Var = this.zza;
        if (gn2Var != null) {
            return gn2Var;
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
