package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class auf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3288a;

    /* renamed from: b */
    public final /* synthetic */ Object f3289b;

    public /* synthetic */ auf(x3i x3iVar) {
        this.f3288a = (byte) 10;
        yuh yuhVar = yuh.UNKNOWN_EVENT;
        this.f3289b = x3iVar;
    }

    /* renamed from: a */
    private final void m1617a() {
        c0g c0gVar = (c0g) this.f3289b;
        synchronized (c0g.f7235i) {
            if (c0gVar.m3064d()) {
                c0gVar.m3066f(15);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        double d = 75.0d;
        int i = 3;
        C0968k3 c0968k3 = null;
        long j = 0;
        switch (this.f3288a) {
            case 0:
                cuf cufVar = (cuf) this.f3289b;
                ReentrantLock reentrantLock = cufVar.f9974o;
                reentrantLock.lock();
                try {
                    cufVar.m4170j();
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            case 1:
                faf fafVar = (faf) this.f3289b;
                synchronized (fafVar.f17941a) {
                    if (fafVar.m6866b()) {
                        Log.e("WakeLock", String.valueOf(fafVar.f17950j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                        fafVar.m6868d();
                        if (fafVar.m6866b()) {
                            fafVar.f17943c = 1;
                            fafVar.m6869e();
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 2:
                if (((TaskCompletionSource) this.f3289b).trySetException(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            case 3:
                m1617a();
                return;
            case 4:
                List list = ((leg) this.f3289b).f40429e;
                if (list != null) {
                    list.isEmpty();
                }
                throw null;
            case 5:
                rhh rhhVar = (rhh) this.f3289b;
                ylh ylhVar = rhhVar.f66452g;
                if (ylhVar != null) {
                    rhhVar.f66446a.m33263a((ith) rhhVar.f66448c.m18811b(ylhVar).m33498a(), xm7.f86828z3);
                }
                rhhVar.m26142e();
                return;
            case 6:
                ruh ruhVar = (ruh) this.f3289b;
                HashSet hashSet = ruhVar.f67250f;
                SharedPreferences sharedPreferences = ruhVar.f67246b;
                HashSet hashSet2 = ruhVar.f67251g;
                if (hashSet.isEmpty()) {
                    return;
                }
                long j2 = true != hashSet2.equals(hashSet) ? 86400000L : 172800000L;
                long currentTimeMillis = System.currentTimeMillis();
                long j3 = ruhVar.f67252h;
                if (j3 == 0 || currentTimeMillis - j3 >= j2) {
                    ruh.f67242i.m24656b("Upload the feature usage report.", new Object[0]);
                    qsh m28205l = tsh.m28205l();
                    String str = ruh.f67243j;
                    m28205l.m33500c();
                    tsh.m28207n((tsh) m28205l.f92245b, str);
                    String str2 = ruhVar.f67247c;
                    m28205l.m33500c();
                    tsh.m28206m((tsh) m28205l.f92245b, str2);
                    tsh tshVar = (tsh) m28205l.m33498a();
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(hashSet);
                    xrh m1531l = ash.m1531l();
                    m1531l.m33500c();
                    ash.m1533n((ash) m1531l.f92245b, arrayList);
                    m1531l.m33500c();
                    ash.m1532m((ash) m1531l.f92245b, tshVar);
                    ash ashVar = (ash) m1531l.m33498a();
                    gth m12080m = ith.m12080m();
                    m12080m.m33500c();
                    ith.m12086s((ith) m12080m.f92245b, ashVar);
                    ruhVar.f67245a.m33263a((ith) m12080m.m33498a(), xm7.f86600R3);
                    SharedPreferences.Editor edit = sharedPreferences.edit();
                    if (!hashSet2.equals(hashSet)) {
                        hashSet2.clear();
                        hashSet2.addAll(hashSet);
                        Iterator it = hashSet2.iterator();
                        while (it.hasNext()) {
                            String num = Integer.toString(((uqh) it.next()).f76329a);
                            String m11229j = AbstractC0409hx.m11229j("feature_usage_timestamp_reported_feature_", num);
                            if (!sharedPreferences.contains(m11229j)) {
                                m11229j = AbstractC0409hx.m11229j("feature_usage_timestamp_detected_feature_", num);
                            }
                            String m11229j2 = AbstractC0409hx.m11229j("feature_usage_timestamp_reported_feature_", num);
                            if (!TextUtils.equals(m11229j, m11229j2)) {
                                long j4 = j;
                                long j5 = sharedPreferences.getLong(m11229j, j4);
                                edit.remove(m11229j);
                                if (j5 != j4) {
                                    edit.putLong(m11229j2, j5);
                                }
                                j = j4;
                            }
                        }
                    }
                    ruhVar.f67252h = currentTimeMillis;
                    edit.putLong("feature_usage_last_report_time", currentTimeMillis).apply();
                    return;
                }
                return;
            case 7:
                jth jthVar = (jth) this.f3289b;
                rih rihVar = rih.AGGREGATED_ON_DEVICE_IMAGE_LABEL_DETECTION;
                HashMap hashMap = jthVar.f35273j;
                xxf xxfVar = (xxf) hashMap.get(rihVar);
                if (xxfVar != null) {
                    xxf xxfVar2 = xxfVar;
                    uvf uvfVar = xxfVar2.f80151a;
                    if (uvfVar == null) {
                        xxf xxfVar3 = xxfVar2;
                        uvf uvfVar2 = new uvf(xxfVar3, xxfVar3.f87857c);
                        xxfVar2.f80151a = uvfVar2;
                        uvfVar = uvfVar2;
                    }
                    Iterator it2 = uvfVar.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        Object obj = (Collection) xxfVar.f87857c.get(next);
                        if (obj == null) {
                            obj = new ArrayList(3);
                        }
                        List list2 = (List) obj;
                        ArrayList arrayList2 = new ArrayList(list2 instanceof RandomAccess ? new bwf(xxfVar, next, list2, null) : new C0968k3(xxfVar, next, list2, (C0968k3) null));
                        Collections.sort(arrayList2);
                        weh wehVar = new weh();
                        int size = arrayList2.size();
                        long j6 = 0;
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            j6 = ((Long) obj2).longValue() + j6;
                        }
                        wehVar.f82765c = Long.valueOf((j6 / arrayList2.size()) & Long.MAX_VALUE);
                        wehVar.f82763a = Long.valueOf(jth.m13726a(arrayList2, 100.0d) & Long.MAX_VALUE);
                        wehVar.f82768f = Long.valueOf(jth.m13726a(arrayList2, d) & Long.MAX_VALUE);
                        wehVar.f82767e = Long.valueOf(jth.m13726a(arrayList2, 50.0d) & Long.MAX_VALUE);
                        wehVar.f82766d = Long.valueOf(jth.m13726a(arrayList2, 25.0d) & Long.MAX_VALUE);
                        wehVar.f82764b = Long.valueOf(jth.m13726a(arrayList2, 0.0d) & Long.MAX_VALUE);
                        hfh hfhVar = new hfh(wehVar);
                        int size2 = arrayList2.size();
                        C0954jq c0954jq = new C0954jq();
                        c0954jq.f34942c = gih.TYPE_THIN;
                        d3g d3gVar = new d3g((byte) 6);
                        d3gVar.f10643d = Integer.valueOf(size2 & ConnectionsManager.DEFAULT_DATACENTER_ID);
                        d3gVar.f10641b = (xeg) next;
                        d3gVar.f10642c = hfhVar;
                        c0954jq.f34945f = new jfg(d3gVar);
                        oag.m18502a(1, new pa1(jthVar, new C1775yy(c0954jq, 0), rihVar, jthVar.m13727b(), (byte) 4));
                        d = 75.0d;
                    }
                    hashMap.remove(rihVar);
                    return;
                }
                return;
            case 8:
                ((o5i) this.f3289b).m18312g(false);
                return;
            case 9:
                DataHolder dataHolder = (DataHolder) this.f3289b;
                int i3 = dataHolder.f9239e;
                dataHolder.close();
                return;
            default:
                x3i x3iVar = (x3i) this.f3289b;
                yuh yuhVar = yuh.AGGREGATED_ON_DEVICE_SUBJECT_SEGMENTATION_INFERENCE;
                HashMap hashMap2 = x3iVar.f84736j;
                z6i z6iVar = (z6i) hashMap2.get(yuhVar);
                if (z6iVar != null) {
                    z6i z6iVar2 = z6iVar;
                    iph iphVar = z6iVar2.f68549a;
                    if (iphVar == null) {
                        z6i z6iVar3 = z6iVar2;
                        iph iphVar2 = new iph(z6iVar3, z6iVar3.f92581c);
                        z6iVar2.f68549a = iphVar2;
                        iphVar = iphVar2;
                    }
                    Iterator it3 = iphVar.iterator();
                    while (it3.hasNext()) {
                        Object next2 = it3.next();
                        Object obj3 = (Collection) z6iVar.f92581c.get(next2);
                        if (obj3 == null) {
                            obj3 = new ArrayList(i);
                        }
                        List list3 = (List) obj3;
                        ArrayList arrayList3 = new ArrayList(list3 instanceof RandomAccess ? new i0i(z6iVar, next2, list3, c0968k3) : new C0968k3(z6iVar, next2, list3, c0968k3));
                        Collections.sort(arrayList3);
                        weh wehVar2 = new weh();
                        int size3 = arrayList3.size();
                        long j7 = 0;
                        int i4 = 0;
                        while (i4 < size3) {
                            Object obj4 = arrayList3.get(i4);
                            i4++;
                            j7 = ((Long) obj4).longValue() + j7;
                        }
                        wehVar2.f82765c = Long.valueOf((j7 / arrayList3.size()) & Long.MAX_VALUE);
                        wehVar2.f82763a = Long.valueOf(x3i.m31575a(arrayList3, 100.0d) & Long.MAX_VALUE);
                        wehVar2.f82768f = Long.valueOf(x3i.m31575a(arrayList3, 75.0d) & Long.MAX_VALUE);
                        wehVar2.f82767e = Long.valueOf(x3i.m31575a(arrayList3, 50.0d) & Long.MAX_VALUE);
                        wehVar2.f82766d = Long.valueOf(x3i.m31575a(arrayList3, 25.0d) & Long.MAX_VALUE);
                        wehVar2.f82764b = Long.valueOf(x3i.m31575a(arrayList3, 0.0d) & Long.MAX_VALUE);
                        nsh nshVar = new nsh(wehVar2);
                        int size4 = arrayList3.size();
                        ho2 ho2Var = new ho2();
                        ho2Var.f27637c = fuh.TYPE_THIN;
                        d3g d3gVar2 = new d3g((byte) 8);
                        d3gVar2.f10643d = Integer.valueOf(size4 & ConnectionsManager.DEFAULT_DATACENTER_ID);
                        d3gVar2.f10641b = (eig) next2;
                        d3gVar2.f10642c = nshVar;
                        ho2Var.f27641h = new oig(d3gVar2);
                        x3i x3iVar2 = x3iVar;
                        yuh yuhVar2 = yuhVar;
                        oag.m18502a(1, new pa1(x3iVar2, new C1775yy(ho2Var, 0), yuhVar2, x3iVar.m31577c(), (byte) 5));
                        yuhVar = yuhVar2;
                        x3iVar = x3iVar2;
                        c0968k3 = null;
                        i = 3;
                    }
                    hashMap2.remove(yuhVar);
                    return;
                }
                return;
        }
    }

    public auf(vvf vvfVar, DataHolder dataHolder) {
        this.f3288a = (byte) 9;
        this.f3289b = dataHolder;
    }

    public /* synthetic */ auf(Object obj, byte b) {
        this.f3288a = b;
        this.f3289b = obj;
    }
}
