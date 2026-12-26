package com.google.android.gms.vision.clearcut;

import android.content.Context;
import android.util.Log;
import defpackage.ane;
import defpackage.f2e;
import defpackage.fle;
import defpackage.g2e;
import defpackage.gde;
import defpackage.hxe;
import defpackage.kg2;
import defpackage.o0e;
import defpackage.qwe;
import defpackage.t49;
import defpackage.tb0;
import defpackage.ule;
import defpackage.zje;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VisionClearcutLogger {
    private final kg2 zza;
    private boolean zzb = true;

    public VisionClearcutLogger(Context context) {
        this.zza = new kg2(context);
    }

    public final void zza(int i, g2e g2eVar) {
        fle fleVar;
        g2eVar.getClass();
        try {
            int h = g2eVar.h();
            byte[] bArr = new byte[h];
            zje zjeVar = new zje(h, bArr);
            qwe qweVar = qwe.c;
            qweVar.getClass();
            hxe a = qweVar.a(g2eVar.getClass());
            t49 t49Var = zjeVar.a;
            if (t49Var == null) {
                t49Var = new t49(zjeVar);
            }
            a.c(g2eVar, t49Var);
            if (zjeVar.e() != 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (i < 0 || i > 3) {
                Object[] objArr = {Integer.valueOf(i)};
                if (Log.isLoggable("Vision", 4)) {
                    Log.i("Vision", String.format("Illegal event code: %d", objArr));
                    return;
                }
                return;
            }
            try {
                if (this.zzb) {
                    kg2 kg2Var = this.zza;
                    kg2Var.getClass();
                    tb0 tb0Var = new tb0(kg2Var, bArr);
                    ((gde) tb0Var.e).c = i;
                    tb0Var.a();
                    return;
                }
                f2e k = g2e.k();
                try {
                    fle fleVar2 = fle.b;
                    if (fleVar2 == null) {
                        synchronized (fle.class) {
                            fleVar = fle.b;
                            if (fleVar == null) {
                                fleVar = ane.a();
                                fle.b = fleVar;
                            }
                        }
                        fleVar2 = fleVar;
                    }
                    k.c(bArr, h, fleVar2);
                    String obj = k.toString();
                    if (Log.isLoggable("Vision", 6)) {
                        Log.e("Vision", "Would have logged:\n" + obj);
                    }
                } catch (Exception e) {
                    ule.a(e, "Parsing error", new Object[0]);
                }
            } catch (Exception e2) {
                o0e.a.a(e2);
                ule.a(e2, "Failed to log", new Object[0]);
            }
        } catch (IOException e3) {
            String name = g2e.class.getName();
            StringBuilder sb = new StringBuilder(name.length() + 72);
            sb.append("Serializing ");
            sb.append(name);
            sb.append(" to a byte array threw an IOException (should never happen).");
            throw new RuntimeException(sb.toString(), e3);
        }
    }
}
