package p000;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rm */
/* loaded from: classes2.dex */
public final class C1501rm {

    /* renamed from: a */
    public HashMap f66746a;

    /* renamed from: b */
    public HashMap f66747b;

    /* renamed from: c */
    public HashSet f66748c;

    /* renamed from: d */
    public RunnableC1040m1 f66749d;

    /* renamed from: e */
    public final int f66750e;

    public C1501rm(int i) {
        this.f66750e = i;
    }

    /* renamed from: a */
    public final void m26249a(long j, InterfaceC1540sm interfaceC1540sm) {
        TLRPC.Document document;
        if (j != 0) {
            synchronized (this) {
                HashMap hashMap = this.f66746a;
                if (hashMap != null && (document = (TLRPC.Document) hashMap.get(Long.valueOf(j))) != null) {
                    if (interfaceC1540sm != null) {
                        interfaceC1540sm.mo9523a(document);
                    }
                    return;
                }
                if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                    boolean z = uy0.f76835a;
                    return;
                }
                HashMap hashMap2 = this.f66747b;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    this.f66747b = hashMap2;
                }
                ArrayList arrayList = (ArrayList) hashMap2.get(Long.valueOf(j));
                if (arrayList != null) {
                    arrayList.add(interfaceC1540sm);
                    return;
                }
                ArrayList arrayList2 = new ArrayList(1);
                arrayList2.add(interfaceC1540sm);
                this.f66747b.put(Long.valueOf(j), arrayList2);
                HashSet hashSet = this.f66748c;
                if (hashSet == null) {
                    hashSet = new HashSet();
                    this.f66748c = hashSet;
                }
                hashSet.add(Long.valueOf(j));
                if (this.f66749d != null) {
                    return;
                }
                RunnableC1040m1 runnableC1040m1 = new RunnableC1040m1(this, (byte) 17);
                this.f66749d = runnableC1040m1;
                AbstractC0361gm.m8909h3(runnableC1040m1);
            }
        }
    }

    /* renamed from: b */
    public final owb m26250b(long j) {
        synchronized (this) {
            HashMap hashMap = this.f66746a;
            if (hashMap == null) {
                return null;
            }
            TLRPC.Document document = (TLRPC.Document) hashMap.get(Long.valueOf(j));
            if (document == null) {
                return null;
            }
            return h27.m9732n1(document);
        }
    }

    /* renamed from: c */
    public final void m26251c(ArrayList arrayList) {
        ArrayList arrayList2;
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            boolean z = uy0.f76835a;
            return;
        }
        C1651vm.m30189v();
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) instanceof TLRPC.Document) {
                TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
                m26252d(document);
                HashMap hashMap = this.f66747b;
                if (hashMap != null && (arrayList2 = (ArrayList) hashMap.remove(Long.valueOf(document.f52117id))) != null) {
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        InterfaceC1540sm interfaceC1540sm = (InterfaceC1540sm) arrayList2.get(i2);
                        if (interfaceC1540sm != null) {
                            interfaceC1540sm.mo9523a(document);
                        }
                    }
                    arrayList2.clear();
                }
            }
        }
    }

    /* renamed from: d */
    public final void m26252d(TLRPC.Document document) {
        if (document == null) {
            return;
        }
        synchronized (this) {
            HashMap hashMap = this.f66746a;
            if (hashMap == null) {
                hashMap = new HashMap();
                this.f66746a = hashMap;
            }
            hashMap.put(Long.valueOf(document.f52117id), document);
        }
    }

    /* renamed from: e */
    public final void m26253e(ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        synchronized (this) {
            if (this.f66746a == null) {
                this.f66746a = new HashMap();
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TLRPC.Document document = (TLRPC.Document) obj;
                this.f66746a.put(Long.valueOf(document.f52117id), document);
            }
        }
    }
}
