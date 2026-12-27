package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q87 {

    /* renamed from: a */
    public final String f59193a;

    /* renamed from: b */
    public final String[] f59194b;

    /* renamed from: c */
    public final String f59195c;

    /* renamed from: d */
    public int f59196d;

    public q87(String str, String[] strArr, String str2) {
        this.f59193a = str;
        this.f59194b = strArr;
        this.f59195c = str2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q87) {
            return this.f59193a.equals(((q87) obj).f59193a);
        }
        return false;
    }

    public final String toString() {
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(this.f59196d);
        serializedData.writeInt32(0);
        serializedData.writeString(this.f59193a);
        String[] strArr = this.f59194b;
        serializedData.writeInt32(strArr != null ? strArr.length : 0);
        if (strArr != null) {
            for (String str : strArr) {
                serializedData.writeString(str);
            }
        }
        serializedData.writeString(this.f59195c);
        return Utilities.m18151f(serializedData.toByteArray());
    }
}
