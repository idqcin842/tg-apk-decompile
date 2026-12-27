package p000;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yl */
/* loaded from: classes2.dex */
public final class C1766yl {

    /* renamed from: a */
    public HashMap f87589a;

    /* renamed from: b */
    public HashMap f87590b;

    /* renamed from: c */
    public HashSet f87591c;

    /* renamed from: d */
    public RunnableC1077n1 f87592d;

    /* renamed from: e */
    public final int f87593e;

    public C1766yl(int i) {
        this.f87593e = i;
    }

    /* renamed from: a */
    public final void m31713a(long j, InterfaceC1803zl interfaceC1803zl) {
        TLRPC.Document document;
        if (j != 0) {
            synchronized (this) {
                HashMap hashMap = this.f87589a;
                if (hashMap != null && (document = (TLRPC.Document) hashMap.get(Long.valueOf(j))) != null) {
                    if (interfaceC1803zl != null) {
                        interfaceC1803zl.mo15246a(document);
                    }
                    return;
                }
                if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                    boolean z = cy0.f10488a;
                    return;
                }
                HashMap hashMap2 = this.f87590b;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    this.f87590b = hashMap2;
                }
                ArrayList arrayList = (ArrayList) hashMap2.get(Long.valueOf(j));
                if (arrayList != null) {
                    arrayList.add(interfaceC1803zl);
                    return;
                }
                ArrayList arrayList2 = new ArrayList(1);
                arrayList2.add(interfaceC1803zl);
                this.f87590b.put(Long.valueOf(j), arrayList2);
                HashSet hashSet = this.f87591c;
                if (hashSet == null) {
                    hashSet = new HashSet();
                    this.f87591c = hashSet;
                }
                hashSet.add(Long.valueOf(j));
                if (this.f87592d != null) {
                    return;
                }
                RunnableC1077n1 runnableC1077n1 = new RunnableC1077n1(this, (byte) 13);
                this.f87592d = runnableC1077n1;
                AbstractC1097nl.m16739e3(runnableC1077n1);
            }
        }
    }

    /* renamed from: b */
    public final TLRPC.InputStickerSet m31714b(long j) {
        synchronized (this) {
            HashMap hashMap = this.f87589a;
            if (hashMap == null) {
                return null;
            }
            TLRPC.Document document = (TLRPC.Document) hashMap.get(Long.valueOf(j));
            if (document == null) {
                return null;
            }
            return w07.m28883j1(document);
        }
    }

    /* renamed from: c */
    public final void m31715c(ArrayList arrayList) {
        ArrayList arrayList2;
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            boolean z = cy0.f10488a;
            return;
        }
        C0135cm.m4231w();
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) instanceof TLRPC.Document) {
                TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
                m31716d(document);
                HashMap hashMap = this.f87590b;
                if (hashMap != null && (arrayList2 = (ArrayList) hashMap.remove(Long.valueOf(document.f50268id))) != null) {
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        InterfaceC1803zl interfaceC1803zl = (InterfaceC1803zl) arrayList2.get(i2);
                        if (interfaceC1803zl != null) {
                            interfaceC1803zl.mo15246a(document);
                        }
                    }
                    arrayList2.clear();
                }
            }
        }
    }

    /* renamed from: d */
    public final void m31716d(TLRPC.Document document) {
        if (document == null) {
            return;
        }
        synchronized (this) {
            HashMap hashMap = this.f87589a;
            if (hashMap == null) {
                hashMap = new HashMap();
                this.f87589a = hashMap;
            }
            hashMap.put(Long.valueOf(document.f50268id), document);
        }
    }

    /* renamed from: e */
    public final void m31717e(ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        synchronized (this) {
            if (this.f87589a == null) {
                this.f87589a = new HashMap();
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TLRPC.Document document = (TLRPC.Document) obj;
                this.f87589a.put(Long.valueOf(document.f50268id), document);
            }
        }
    }
}
