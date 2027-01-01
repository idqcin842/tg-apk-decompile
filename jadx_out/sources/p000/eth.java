package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class eth implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16352a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f16353b;

    /* renamed from: c */
    public final /* synthetic */ Object f16354c;

    /* renamed from: d */
    public final /* synthetic */ Object f16355d;

    public /* synthetic */ eth(x3i x3iVar, eig eigVar, long j) {
        yuh yuhVar = yuh.UNKNOWN_EVENT;
        this.f16354c = x3iVar;
        this.f16355d = eigVar;
        this.f16353b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16352a;
        long j = this.f16353b;
        Object obj = this.f16355d;
        Object obj2 = this.f16354c;
        switch (b) {
            case 0:
                jth jthVar = (jth) obj2;
                xeg xegVar = (xeg) obj;
                HashMap hashMap = jthVar.f35273j;
                rih rihVar = rih.AGGREGATED_ON_DEVICE_IMAGE_LABEL_DETECTION;
                if (!hashMap.containsKey(rihVar)) {
                    xm2 xm2Var = new xm2((byte) 2);
                    xxf xxfVar = new xxf();
                    if (!xm2Var.isEmpty()) {
                        vr8.m30339c();
                        throw null;
                    }
                    xxfVar.f87857c = xm2Var;
                    hashMap.put(rihVar, xxfVar);
                }
                xxf xxfVar2 = (xxf) hashMap.get(rihVar);
                Long valueOf = Long.valueOf(j);
                xm2 xm2Var2 = xxfVar2.f87857c;
                Collection collection = (Collection) xm2Var2.get(xegVar);
                if (collection == null) {
                    ArrayList arrayList = new ArrayList(3);
                    if (!arrayList.add(valueOf)) {
                        ax6.m1733e("New Collection violated the Collection spec");
                        return;
                    } else {
                        xxfVar2.f87858d++;
                        xm2Var2.put(xegVar, arrayList);
                    }
                } else if (collection.add(valueOf)) {
                    xxfVar2.f87858d++;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (jthVar.m13728c(rihVar, elapsedRealtime)) {
                    jthVar.f35272i.put(rihVar, Long.valueOf(elapsedRealtime));
                    oag.m18502a(1, new auf(jthVar, (byte) 7));
                    return;
                }
                return;
            default:
                x3i x3iVar = (x3i) obj2;
                yuh yuhVar = yuh.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                eig eigVar = (eig) obj;
                HashMap hashMap2 = x3iVar.f84736j;
                if (!hashMap2.containsKey(yuhVar)) {
                    xm2 xm2Var3 = new xm2((byte) 1);
                    z6i z6iVar = new z6i();
                    if (!xm2Var3.isEmpty()) {
                        vr8.m30339c();
                        throw null;
                    }
                    z6iVar.f92581c = xm2Var3;
                    hashMap2.put(yuhVar, z6iVar);
                }
                z6i z6iVar2 = (z6i) hashMap2.get(yuhVar);
                Long valueOf2 = Long.valueOf(j);
                xm2 xm2Var4 = z6iVar2.f92581c;
                Collection collection2 = (Collection) xm2Var4.get(eigVar);
                if (collection2 == null) {
                    ArrayList arrayList2 = new ArrayList(3);
                    if (!arrayList2.add(valueOf2)) {
                        ax6.m1733e("New Collection violated the Collection spec");
                        return;
                    }
                    xm2Var4.put(eigVar, arrayList2);
                } else {
                    collection2.add(valueOf2);
                }
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                if (x3iVar.m31578d(yuhVar, elapsedRealtime2)) {
                    x3iVar.f84735i.put(yuhVar, Long.valueOf(elapsedRealtime2));
                    oag.m18502a(1, new auf(x3iVar));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ eth(jth jthVar, xeg xegVar, long j) {
        this.f16354c = jthVar;
        this.f16355d = xegVar;
        this.f16353b = j;
    }
}
