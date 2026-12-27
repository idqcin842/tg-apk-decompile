package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class l6b extends View {

    /* renamed from: a */
    public static final /* synthetic */ int f38540a = 0;

    /* renamed from: a */
    public static void m14645a(int i, o4b o4bVar) {
        h6b h6bVar;
        if (o4bVar != null) {
            try {
                String string = d97.m5125s1(i).f11894a4.getString("story_privacy2", null);
                if (string == null) {
                    h6bVar = new h6b();
                } else {
                    SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
                    h6bVar = m14646b(serializedData);
                    serializedData.cleanup();
                    if (h6bVar.f26173f.isEmpty() && h6bVar.f26169b.isEmpty()) {
                        h6bVar = new h6b();
                    } else {
                        HashSet hashSet = new HashSet();
                        hashSet.addAll(h6bVar.f26170c);
                        Iterator it = h6bVar.f26171d.values().iterator();
                        while (it.hasNext()) {
                            hashSet.addAll((ArrayList) it.next());
                        }
                        if (!hashSet.isEmpty()) {
                            sb7 m24352a0 = sb7.m24352a0(i);
                            m24352a0.f66098a.m10678b(new uq8(m24352a0, hashSet, i, (byte) 22));
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
                h6bVar = new h6b();
            }
            o4bVar.f47810E0 = h6bVar;
            o4bVar.f47812F0.clear();
            o4bVar.f47812F0.addAll(o4bVar.f47810E0.f26169b);
            if (e7c.m6212h(i).m6227p()) {
                o4bVar.f47818I0 = d97.m5125s1(i).f11894a4.getInt("story_period", 86400);
            } else {
                o4bVar.f47818I0 = 86400;
            }
        }
    }

    /* renamed from: b */
    public static h6b m14646b(SerializedData serializedData) {
        boolean z = true;
        int readInt32 = serializedData.readInt32(true);
        if (serializedData.readInt32(true) != 481674261) {
            im4.m11831l("wrong Vector magic in TL_StoryPrivacy");
            return null;
        }
        int readInt322 = serializedData.readInt32(true);
        ArrayList arrayList = new ArrayList(readInt322);
        for (int i = 0; i < readInt322; i++) {
            arrayList.add(TLRPC.InputUser.TLdeserialize(serializedData, serializedData.readInt32(true), true));
        }
        if (serializedData.readInt32(true) != 481674261) {
            im4.m11831l("wrong Vector magic in TL_StoryPrivacy (2)");
            return null;
        }
        int readInt323 = serializedData.readInt32(true);
        ArrayList arrayList2 = new ArrayList(readInt323);
        for (int i2 = 0; i2 < readInt323; i2++) {
            arrayList2.add(Long.valueOf(serializedData.readInt64(true)));
        }
        if (serializedData.readInt32(true) != 481674261) {
            im4.m11831l("wrong Vector magic in TL_StoryPrivacy (3)");
            return null;
        }
        int readInt324 = serializedData.readInt32(true);
        HashMap hashMap = new HashMap();
        int i3 = 0;
        while (i3 < readInt324) {
            long readInt64 = serializedData.readInt64(z);
            if (serializedData.readInt32(z) != 481674261) {
                im4.m11831l("wrong Vector magic in TL_StoryPrivacy (4)");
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
        h6b h6bVar = new h6b(readInt32, arrayList, 0);
        ArrayList arrayList4 = h6bVar.f26170c;
        arrayList4.clear();
        arrayList4.addAll(arrayList2);
        HashMap hashMap2 = h6bVar.f26171d;
        hashMap2.clear();
        hashMap2.putAll(hashMap);
        return h6bVar;
    }

    /* renamed from: c */
    public static void m14647c(SerializedData serializedData, h6b h6bVar) {
        int i = h6bVar.f26168a;
        HashMap hashMap = h6bVar.f26171d;
        ArrayList arrayList = h6bVar.f26170c;
        serializedData.writeInt32(i);
        serializedData.writeInt32(Vector.constructor);
        ArrayList arrayList2 = h6bVar.f26172e;
        serializedData.writeInt32(arrayList2.size());
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((TLRPC.InputUser) obj).serializeToStream(serializedData);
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
