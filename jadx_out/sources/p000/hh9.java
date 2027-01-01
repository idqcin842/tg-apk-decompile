package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class hh9 {

    /* renamed from: a */
    public static final HashMap f27080a = new HashMap();

    /* renamed from: b */
    public static final HashMap f27081b = new HashMap();

    /* renamed from: a */
    public static synchronized void m10690a(ArrayList arrayList, ArrayList arrayList2) {
        synchronized (hh9.class) {
            f27080a.clear();
            f27081b.clear();
            int i = 0;
            if (arrayList != null) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    TLRPC.Photo photo = (TLRPC.Photo) obj;
                    if (photo != null) {
                        f27080a.put(Long.valueOf(photo.f52125id), photo);
                    }
                }
            }
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    TLRPC.Document document = (TLRPC.Document) obj2;
                    if (document != null) {
                        f27081b.put(Long.valueOf(document.f52117id), document);
                    }
                }
            }
        }
    }
}
