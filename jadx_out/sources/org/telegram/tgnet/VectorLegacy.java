package org.telegram.tgnet;

import java.util.ArrayList;
import p000.l7c;
import p000.u6c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VectorLegacy {
    private VectorLegacy() {
    }

    public static ArrayList<Long> deserialize_IntAsLong(InputSerializedData inputSerializedData, boolean z) {
        ArrayList<Integer> deserializeInt = Vector.deserializeInt(inputSerializedData, z);
        ArrayList<Long> arrayList = new ArrayList<>(deserializeInt.size());
        int size = deserializeInt.size();
        int i = 0;
        while (i < size) {
            Integer num = deserializeInt.get(i);
            i++;
            arrayList.add(Long.valueOf(num.intValue()));
        }
        return arrayList;
    }

    public static ArrayList<u6c> deserialize_IntUserIdAsPeer(InputSerializedData inputSerializedData, boolean z) {
        ArrayList<Integer> deserializeInt = Vector.deserializeInt(inputSerializedData, z);
        ArrayList<u6c> arrayList = new ArrayList<>(deserializeInt.size());
        int size = deserializeInt.size();
        int i = 0;
        while (i < size) {
            Integer num = deserializeInt.get(i);
            i++;
            int intValue = num.intValue();
            l7c l7cVar = new l7c();
            l7cVar.user_id = intValue;
            arrayList.add(l7cVar);
        }
        return arrayList;
    }

    public static ArrayList<u6c> deserialize_LongUserIdAsPeer(InputSerializedData inputSerializedData, boolean z) {
        ArrayList<Long> deserializeLong = Vector.deserializeLong(inputSerializedData, z);
        ArrayList<u6c> arrayList = new ArrayList<>(deserializeLong.size());
        int size = deserializeLong.size();
        int i = 0;
        while (i < size) {
            Long l = deserializeLong.get(i);
            i++;
            long longValue = l.longValue();
            l7c l7cVar = new l7c();
            l7cVar.user_id = longValue;
            arrayList.add(l7cVar);
        }
        return arrayList;
    }

    public static void serialize_PeerAsIntUserId(OutputSerializedData outputSerializedData, ArrayList<u6c> arrayList) {
        outputSerializedData.writeInt32(Vector.constructor);
        int size = arrayList.size();
        outputSerializedData.writeInt32(size);
        for (int i = 0; i < size; i++) {
            outputSerializedData.writeInt32((int) arrayList.get(i).user_id);
        }
    }

    public static void serialize_PeerAsLongUserId(OutputSerializedData outputSerializedData, ArrayList<u6c> arrayList) {
        outputSerializedData.writeInt32(Vector.constructor);
        int size = arrayList.size();
        outputSerializedData.writeInt32(size);
        for (int i = 0; i < size; i++) {
            outputSerializedData.writeInt64(arrayList.get(i).user_id);
        }
    }
}
