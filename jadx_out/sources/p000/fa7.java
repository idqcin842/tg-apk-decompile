package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fa7 {

    /* renamed from: a */
    public final String f17901a;

    /* renamed from: b */
    public final String[] f17902b;

    /* renamed from: c */
    public final String f17903c;

    /* renamed from: d */
    public int f17904d;

    public fa7(String str, String[] strArr, String str2) {
        this.f17901a = str;
        this.f17902b = strArr;
        this.f17903c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fa7) {
            return this.f17901a.equals(((fa7) obj).f17901a);
        }
        return false;
    }

    public final String toString() {
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(this.f17904d);
        serializedData.writeInt32(0);
        serializedData.writeString(this.f17901a);
        String[] strArr = this.f17902b;
        serializedData.writeInt32(strArr != null ? strArr.length : 0);
        if (strArr != null) {
            for (String str : strArr) {
                serializedData.writeString(str);
            }
        }
        serializedData.writeString(this.f17903c);
        return Utilities.m19080f(serializedData.toByteArray());
    }
}
