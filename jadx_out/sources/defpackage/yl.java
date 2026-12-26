package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yl {
    public HashMap a;
    public HashMap b;
    public HashSet c;
    public n1 d;
    public final int e;

    public yl(int i) {
        this.e = i;
    }

    public final void a(long j, zl zlVar) {
        TLRPC.Document document;
        if (j != 0) {
            synchronized (this) {
                HashMap hashMap = this.a;
                if (hashMap != null && (document = (TLRPC.Document) hashMap.get(Long.valueOf(j))) != null) {
                    if (zlVar != null) {
                        zlVar.a(document);
                    }
                    return;
                }
                if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
                    boolean z = cy0.a;
                    return;
                }
                HashMap hashMap2 = this.b;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    this.b = hashMap2;
                }
                ArrayList arrayList = (ArrayList) hashMap2.get(Long.valueOf(j));
                if (arrayList != null) {
                    arrayList.add(zlVar);
                    return;
                }
                ArrayList arrayList2 = new ArrayList(1);
                arrayList2.add(zlVar);
                this.b.put(Long.valueOf(j), arrayList2);
                HashSet hashSet = this.c;
                if (hashSet == null) {
                    hashSet = new HashSet();
                    this.c = hashSet;
                }
                hashSet.add(Long.valueOf(j));
                if (this.d != null) {
                    return;
                }
                n1 n1Var = new n1(this, (byte) 13);
                this.d = n1Var;
                nl.e3(n1Var);
            }
        }
    }

    public final TLRPC.InputStickerSet b(long j) {
        synchronized (this) {
            HashMap hashMap = this.a;
            if (hashMap == null) {
                return null;
            }
            TLRPC.Document document = (TLRPC.Document) hashMap.get(Long.valueOf(j));
            if (document == null) {
                return null;
            }
            return w07.j1(document);
        }
    }

    public final void c(ArrayList arrayList) {
        ArrayList arrayList2;
        if (Thread.currentThread() != Looper.getMainLooper().getThread()) {
            boolean z = cy0.a;
            return;
        }
        cm.w();
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) instanceof TLRPC.Document) {
                TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
                d(document);
                HashMap hashMap = this.b;
                if (hashMap != null && (arrayList2 = (ArrayList) hashMap.remove(Long.valueOf(document.id))) != null) {
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        zl zlVar = (zl) arrayList2.get(i2);
                        if (zlVar != null) {
                            zlVar.a(document);
                        }
                    }
                    arrayList2.clear();
                }
            }
        }
    }

    public final void d(TLRPC.Document document) {
        if (document == null) {
            return;
        }
        synchronized (this) {
            HashMap hashMap = this.a;
            if (hashMap == null) {
                hashMap = new HashMap();
                this.a = hashMap;
            }
            hashMap.put(Long.valueOf(document.id), document);
        }
    }

    public final void e(ArrayList arrayList) {
        if (arrayList == null) {
            return;
        }
        synchronized (this) {
            if (this.a == null) {
                this.a = new HashMap();
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TLRPC.Document document = (TLRPC.Document) obj;
                this.a.put(Long.valueOf(document.id), document);
            }
        }
    }
}
