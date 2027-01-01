package com.google.android.recaptcha.internal;

import com.google.android.play.core.integrity.StandardIntegrityException;
import p000.ev2;
import p000.fv2;
import p000.gn2;
import p000.hn2;
import p000.ju2;
import p000.nlh;
import p000.qih;
import p000.ucb;
import p000.vp4;
import p000.y69;
import p000.yse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
final class zzbe extends ucb implements vp4 {
    Object zza;
    int zzb;
    final /* synthetic */ zzbo zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzbe(zzbo zzboVar, ju2 ju2Var) {
        super(2, ju2Var);
        this.zzc = zzboVar;
    }

    @Override // p000.xd0
    public final ju2 create(Object obj, ju2 ju2Var) {
        return new zzbe(this.zzc, ju2Var);
    }

    @Override // p000.vp4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbe) create((ev2) obj, (ju2) obj2)).invokeSuspend(yse.f90766a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v29, types: [java.lang.Object, yse] */
    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        zzcd zzcdVar;
        y69 y69Var;
        try {
            if (this.zzb != 0) {
                y69Var = (y69) this.zza;
                qih.m24862b(obj);
            } else {
                qih.m24862b(obj);
                y69Var = new y69();
                zzbd zzbdVar = new zzbd(this.zzc, y69Var, null);
                this.zza = y69Var;
                this.zzb = 1;
                Object m17761a = nlh.m17761a(60000L, zzbdVar, this);
                fv2 fv2Var = fv2.f19384a;
                if (m17761a == fv2Var) {
                    return fv2Var;
                }
            }
            this = yse.f90766a;
            return this;
        } catch (Exception e) {
            zzbo zzboVar = this.zzc;
            gn2 zzf = zzboVar.zzf();
            Throwable th = (Throwable) y69Var.f88595a;
            if (th == null) {
                th = e;
            }
            ((hn2) zzf).m10871P(th);
            zzboVar.zzc = zzbp.zza;
            zzce zzceVar = zzce.zzb;
            Throwable th2 = (Throwable) y69Var.f88595a;
            if (th2 == null) {
                th2 = e;
            }
            if (th2 instanceof StandardIntegrityException) {
                int errorCode = ((StandardIntegrityException) th2).getErrorCode();
                if (errorCode == -100) {
                    zzcdVar = zzcd.zzaV;
                } else if (errorCode == -12) {
                    zzcdVar = zzcd.zzaO;
                } else if (errorCode == -3) {
                    zzcdVar = zzcd.zzaI;
                } else if (errorCode == -2) {
                    zzcdVar = zzcd.zzaH;
                } else if (errorCode != -1) {
                    switch (errorCode) {
                        case -19:
                            zzcdVar = zzcd.zzaU;
                            break;
                        case -18:
                            zzcdVar = zzcd.zzaT;
                            break;
                        case -17:
                            zzcdVar = zzcd.zzaS;
                            break;
                        case -16:
                            zzcdVar = zzcd.zzaR;
                            break;
                        case -15:
                            zzcdVar = zzcd.zzaQ;
                            break;
                        case -14:
                            zzcdVar = zzcd.zzaP;
                            break;
                        default:
                            switch (errorCode) {
                                case -9:
                                    zzcdVar = zzcd.zzaN;
                                    break;
                                case -8:
                                    zzcdVar = zzcd.zzaM;
                                    break;
                                case -7:
                                    zzcdVar = zzcd.zzaL;
                                    break;
                                case -6:
                                    zzcdVar = zzcd.zzaK;
                                    break;
                                case -5:
                                    zzcdVar = zzcd.zzaJ;
                                    break;
                                default:
                                    zzcdVar = zzcd.zza;
                                    break;
                            }
                    }
                } else {
                    zzcdVar = zzcd.zzaG;
                }
            } else {
                zzcdVar = zzcd.zza;
            }
            throw new zzcg(zzceVar, zzcdVar, e.getMessage(), null, 8, null);
        }
    }
}
