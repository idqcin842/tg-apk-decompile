package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class b71 extends View {

    /* renamed from: a */
    public static final /* synthetic */ int f4300a = 0;

    /* renamed from: b */
    public static final /* synthetic */ int f4301b = 0;

    /* renamed from: a */
    public static void m1984a(int i, d5b d5bVar) {
        t6b t6bVar;
        if (d5bVar != null) {
            try {
                String string = ra7.m25539w1(i).f65492d4.getString("story_privacy2", null);
                if (string == null) {
                    t6bVar = new t6b();
                } else {
                    SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
                    t6bVar = m1985b(serializedData);
                    serializedData.cleanup();
                    if (t6bVar.f71365f.isEmpty() && t6bVar.f71361b.isEmpty()) {
                        t6bVar = new t6b();
                    } else {
                        HashSet hashSet = new HashSet();
                        hashSet.addAll(t6bVar.f71362c);
                        Iterator it = t6bVar.f71363d.values().iterator();
                        while (it.hasNext()) {
                            hashSet.addAll((ArrayList) it.next());
                        }
                        if (!hashSet.isEmpty()) {
                            hd7 m10382b0 = hd7.m10382b0(i);
                            m10382b0.f26607a.m31119b(new lo8((Object) m10382b0, (Object) hashSet, i, (byte) 26));
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
                t6bVar = new t6b();
            }
            d5bVar.f10820E0 = t6bVar;
            d5bVar.f10822F0.clear();
            d5bVar.f10822F0.addAll(d5bVar.f10820E0.f71361b);
            if (sue.m27337h(i).m27352p()) {
                d5bVar.f10828I0 = ra7.m25539w1(i).f65492d4.getInt("story_period", 86400);
            } else {
                d5bVar.f10828I0 = 86400;
            }
        }
    }

    /* renamed from: b */
    public static t6b m1985b(SerializedData serializedData) {
        boolean z = true;
        int readInt32 = serializedData.readInt32(true);
        if (serializedData.readInt32(true) != 481674261) {
            ui4.m29127n("wrong Vector magic in TL_StoryPrivacy");
            return null;
        }
        int readInt322 = serializedData.readInt32(true);
        ArrayList arrayList = new ArrayList(readInt322);
        for (int i = 0; i < readInt322; i++) {
            arrayList.add(sxb.m27372a(serializedData, serializedData.readInt32(true), true));
        }
        if (serializedData.readInt32(true) != 481674261) {
            ui4.m29127n("wrong Vector magic in TL_StoryPrivacy (2)");
            return null;
        }
        int readInt323 = serializedData.readInt32(true);
        ArrayList arrayList2 = new ArrayList(readInt323);
        for (int i2 = 0; i2 < readInt323; i2++) {
            arrayList2.add(Long.valueOf(serializedData.readInt64(true)));
        }
        if (serializedData.readInt32(true) != 481674261) {
            ui4.m29127n("wrong Vector magic in TL_StoryPrivacy (3)");
            return null;
        }
        int readInt324 = serializedData.readInt32(true);
        HashMap hashMap = new HashMap();
        int i3 = 0;
        while (i3 < readInt324) {
            long readInt64 = serializedData.readInt64(z);
            if (serializedData.readInt32(z) != 481674261) {
                ui4.m29127n("wrong Vector magic in TL_StoryPrivacy (4)");
                return null;
            }
            int readInt325 = serializedData.readInt32(z);
            ArrayList arrayList3 = new ArrayList(readInt325);
            int i4 = 0;
            while (i4 < readInt325) {
                arrayList3.add(Long.valueOf(serializedData.readInt64(z)));
                i4++;
                z = true;
            }
            hashMap.put(Long.valueOf(readInt64), arrayList3);
            i3++;
            z = true;
        }
        HashSet hashSet = new HashSet();
        hashSet.addAll(arrayList2);
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            hashSet.addAll((ArrayList) it.next());
        }
        t6b t6bVar = new t6b(readInt32, arrayList, 0);
        ArrayList arrayList4 = t6bVar.f71362c;
        arrayList4.clear();
        arrayList4.addAll(arrayList2);
        HashMap hashMap2 = t6bVar.f71363d;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        return t6bVar;
    }

    /* renamed from: c */
    public static void m1986c(SerializedData serializedData, t6b t6bVar) {
        int i = t6bVar.f71360a;
        HashMap hashMap = t6bVar.f71363d;
        ArrayList arrayList = t6bVar.f71362c;
        serializedData.writeInt32(i);
        serializedData.writeInt32(Vector.constructor);
        ArrayList arrayList2 = t6bVar.f71364e;
        serializedData.writeInt32(arrayList2.size());
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((sxb) obj).serializeToStream(serializedData);
        }
        serializedData.writeInt32(Vector.constructor);
        serializedData.writeInt32(arrayList.size());
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            serializedData.writeInt64(((Long) obj2).longValue());
        }
        serializedData.writeInt32(Vector.constructor);
        serializedData.writeInt32(hashMap.size());
        for (Map.Entry entry : hashMap.entrySet()) {
            serializedData.writeInt64(((Long) entry.getKey()).longValue());
            serializedData.writeInt32(Vector.constructor);
            serializedData.writeInt32(((ArrayList) entry.getValue()).size());
            ArrayList arrayList3 = (ArrayList) entry.getValue();
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                serializedData.writeInt64(((Long) obj3).longValue());
            }
        }
    }
}
