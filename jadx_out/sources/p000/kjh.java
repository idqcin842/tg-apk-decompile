package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kjh {
    /* renamed from: a */
    public static void m14513a(Parcel parcel, int i, Boolean bool) {
        if (bool == null) {
            return;
        }
        m14529q(parcel, i, 4);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    /* renamed from: b */
    public static void m14514b(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeBundle(bundle);
        m14531s(parcel, m14530r);
    }

    /* renamed from: c */
    public static void m14515c(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeByteArray(bArr);
        m14531s(parcel, m14530r);
    }

    /* renamed from: d */
    public static void m14516d(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        m14531s(parcel, m14530r);
    }

    /* renamed from: e */
    public static void m14517e(Parcel parcel, int i, Float f) {
        if (f == null) {
            return;
        }
        m14529q(parcel, i, 4);
        parcel.writeFloat(f.floatValue());
    }

    /* renamed from: f */
    public static void m14518f(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeStrongBinder(iBinder);
        m14531s(parcel, m14530r);
    }

    /* renamed from: g */
    public static void m14519g(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeIntArray(iArr);
        m14531s(parcel, m14530r);
    }

    /* renamed from: h */
    public static void m14520h(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) list.get(i2)).intValue());
        }
        m14531s(parcel, m14530r);
    }

    /* renamed from: i */
    public static void m14521i(Parcel parcel, int i, Integer num) {
        if (num == null) {
            return;
        }
        m14529q(parcel, i, 4);
        parcel.writeInt(num.intValue());
    }

    /* renamed from: j */
    public static void m14522j(Parcel parcel, int i, long[] jArr) {
        if (jArr == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeLongArray(jArr);
        m14531s(parcel, m14530r);
    }

    /* renamed from: k */
    public static void m14523k(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        m14531s(parcel, m14530r);
    }

    /* renamed from: l */
    public static void m14524l(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeString(str);
        m14531s(parcel, m14530r);
    }

    /* renamed from: m */
    public static void m14525m(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeStringArray(strArr);
        m14531s(parcel, m14530r);
    }

    /* renamed from: n */
    public static void m14526n(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeStringList(list);
        m14531s(parcel, m14530r);
    }

    /* renamed from: o */
    public static void m14527o(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int dataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int dataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int dataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(dataPosition);
                parcel.writeInt(dataPosition3 - dataPosition2);
                parcel.setDataPosition(dataPosition3);
            }
        }
        m14531s(parcel, m14530r);
    }

    /* renamed from: p */
    public static void m14528p(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int m14530r = m14530r(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int dataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int dataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int dataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(dataPosition);
                parcel.writeInt(dataPosition3 - dataPosition2);
                parcel.setDataPosition(dataPosition3);
            }
        }
        m14531s(parcel, m14530r);
    }

    /* renamed from: q */
    public static void m14529q(Parcel parcel, int i, int i2) {
        parcel.writeInt((i2 << 16) | i);
    }

    /* renamed from: r */
    public static int m14530r(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* renamed from: s */
    public static void m14531s(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(dataPosition - i);
        parcel.setDataPosition(dataPosition);
    }
}
