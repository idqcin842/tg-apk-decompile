package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class mg9 {

    /* renamed from: a */
    public static final HashMap f42277a = new HashMap();

    /* renamed from: b */
    public static final HashMap f42278b = new HashMap();

    /* renamed from: a */
    public static synchronized void m15624a(ArrayList arrayList, ArrayList arrayList2) {
        synchronized (mg9.class) {
            f42277a.clear();
            f42278b.clear();
            int i = 0;
            if (arrayList != null) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    TLRPC.Photo photo = (TLRPC.Photo) obj;
                    if (photo != null) {
                        f42277a.put(Long.valueOf(photo.f50291id), photo);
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
                        f42278b.put(Long.valueOf(document.f50268id), document);
                    }
                }
            }
        }
    }
}
