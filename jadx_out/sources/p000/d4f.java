package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d4f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11409a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f11410b;

    /* renamed from: c */
    public final /* synthetic */ Object f11411c;

    /* renamed from: d */
    public final /* synthetic */ Object f11412d;

    public /* synthetic */ d4f(wef wefVar, psd psdVar, long j) {
        y5f y5fVar = y5f.UNKNOWN_EVENT;
        this.f11411c = wefVar;
        this.f11412d = psdVar;
        this.f11410b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f11409a;
        long j = this.f11410b;
        Object obj = this.f11412d;
        Object obj2 = this.f11411c;
        switch (b) {
            case 0:
                j4f j4fVar = (j4f) obj2;
                jpd jpdVar = (jpd) obj;
                HashMap hashMap = j4fVar.f33118j;
                pte pteVar = pte.AGGREGATED_ON_DEVICE_IMAGE_LABEL_DETECTION;
                if (!hashMap.containsKey(pteVar)) {
                    tm2 tm2Var = new tm2((byte) 2);
                    u8d u8dVar = new u8d();
                    if (!tm2Var.isEmpty()) {
                        sw8.m24981e();
                        throw null;
                    }
                    u8dVar.f72497c = tm2Var;
                    hashMap.put(pteVar, u8dVar);
                }
                u8d u8dVar2 = (u8d) hashMap.get(pteVar);
                Long valueOf = Long.valueOf(j);
                tm2 tm2Var2 = u8dVar2.f72497c;
                Collection collection = (Collection) tm2Var2.get(jpdVar);
                if (collection == null) {
                    ArrayList arrayList = new ArrayList(3);
                    if (!arrayList.add(valueOf)) {
                        nw6.m17088f("New Collection violated the Collection spec");
                        return;
                    } else {
                        u8dVar2.f72498d++;
                        tm2Var2.put(jpdVar, arrayList);
                    }
                } else if (collection.add(valueOf)) {
                    u8dVar2.f72498d++;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (j4fVar.m12986c(pteVar, elapsedRealtime)) {
                    j4fVar.f33117i.put(pteVar, Long.valueOf(elapsedRealtime));
                    eqb.m6853c(1, new zce(j4fVar, (byte) 2));
                    return;
                }
                return;
            default:
                wef wefVar = (wef) obj2;
                y5f y5fVar = y5f.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                psd psdVar = (psd) obj;
                HashMap hashMap2 = wefVar.f80407j;
                if (!hashMap2.containsKey(y5fVar)) {
                    tm2 tm2Var3 = new tm2((byte) 1);
                    yhf yhfVar = new yhf();
                    if (!tm2Var3.isEmpty()) {
                        sw8.m24981e();
                        throw null;
                    }
                    yhfVar.f87278c = tm2Var3;
                    hashMap2.put(y5fVar, yhfVar);
                }
                yhf yhfVar2 = (yhf) hashMap2.get(y5fVar);
                Long valueOf2 = Long.valueOf(j);
                tm2 tm2Var4 = yhfVar2.f87278c;
                Collection collection2 = (Collection) tm2Var4.get(psdVar);
                if (collection2 == null) {
                    ArrayList arrayList2 = new ArrayList(3);
                    if (!arrayList2.add(valueOf2)) {
                        nw6.m17088f("New Collection violated the Collection spec");
                        return;
                    }
                    tm2Var4.put(psdVar, arrayList2);
                } else {
                    collection2.add(valueOf2);
                }
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                if (wefVar.m29500d(y5fVar, elapsedRealtime2)) {
                    wefVar.f80406i.put(y5fVar, Long.valueOf(elapsedRealtime2));
                    eqb.m6853c(1, new zce(wefVar));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ d4f(j4f j4fVar, jpd jpdVar, long j) {
        this.f11411c = j4fVar;
        this.f11412d = jpdVar;
        this.f11410b = j;
    }
}
