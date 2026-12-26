package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d4f implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ d4f(wef wefVar, psd psdVar, long j) {
        y5f y5fVar = y5f.UNKNOWN_EVENT;
        this.c = wefVar;
        this.d = psdVar;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                j4f j4fVar = (j4f) obj2;
                jpd jpdVar = (jpd) obj;
                HashMap hashMap = j4fVar.j;
                pte pteVar = pte.AGGREGATED_ON_DEVICE_IMAGE_LABEL_DETECTION;
                if (!hashMap.containsKey(pteVar)) {
                    tm2 tm2Var = new tm2((byte) 2);
                    u8d u8dVar = new u8d();
                    if (!tm2Var.isEmpty()) {
                        sw8.e();
                        throw null;
                    }
                    u8dVar.c = tm2Var;
                    hashMap.put(pteVar, u8dVar);
                }
                u8d u8dVar2 = (u8d) hashMap.get(pteVar);
                Long valueOf = Long.valueOf(j);
                tm2 tm2Var2 = u8dVar2.c;
                Collection collection = (Collection) tm2Var2.get(jpdVar);
                if (collection == null) {
                    ArrayList arrayList = new ArrayList(3);
                    if (!arrayList.add(valueOf)) {
                        nw6.f("New Collection violated the Collection spec");
                        return;
                    } else {
                        u8dVar2.d++;
                        tm2Var2.put(jpdVar, arrayList);
                    }
                } else if (collection.add(valueOf)) {
                    u8dVar2.d++;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (j4fVar.c(pteVar, elapsedRealtime)) {
                    j4fVar.i.put(pteVar, Long.valueOf(elapsedRealtime));
                    eqb.c(1, new zce(j4fVar, (byte) 2));
                    return;
                }
                return;
            default:
                wef wefVar = (wef) obj2;
                y5f y5fVar = y5f.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                psd psdVar = (psd) obj;
                HashMap hashMap2 = wefVar.j;
                if (!hashMap2.containsKey(y5fVar)) {
                    tm2 tm2Var3 = new tm2((byte) 1);
                    yhf yhfVar = new yhf();
                    if (!tm2Var3.isEmpty()) {
                        sw8.e();
                        throw null;
                    }
                    yhfVar.c = tm2Var3;
                    hashMap2.put(y5fVar, yhfVar);
                }
                yhf yhfVar2 = (yhf) hashMap2.get(y5fVar);
                Long valueOf2 = Long.valueOf(j);
                tm2 tm2Var4 = yhfVar2.c;
                Collection collection2 = (Collection) tm2Var4.get(psdVar);
                if (collection2 == null) {
                    ArrayList arrayList2 = new ArrayList(3);
                    if (!arrayList2.add(valueOf2)) {
                        nw6.f("New Collection violated the Collection spec");
                        return;
                    }
                    tm2Var4.put(psdVar, arrayList2);
                } else {
                    collection2.add(valueOf2);
                }
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                if (wefVar.d(y5fVar, elapsedRealtime2)) {
                    wefVar.i.put(y5fVar, Long.valueOf(elapsedRealtime2));
                    eqb.c(1, new zce(wefVar));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ d4f(j4f j4fVar, jpd jpdVar, long j) {
        this.c = j4fVar;
        this.d = jpdVar;
        this.b = j;
    }
}
