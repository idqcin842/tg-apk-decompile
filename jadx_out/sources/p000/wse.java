package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wse {
    /* renamed from: a */
    public static void m29771a(Parcel parcel, int i, Boolean bool) {
        if (bool == null) {
            return;
        }
        m29787q(parcel, i, 4);
        parcel.writeInt(bool.booleanValue() ? 1 : 0);
    }

    /* renamed from: b */
    public static void m29772b(Parcel parcel, int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeBundle(bundle);
        m29789s(parcel, m29788r);
    }

    /* renamed from: c */
    public static void m29773c(Parcel parcel, int i, byte[] bArr) {
        if (bArr == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeByteArray(bArr);
        m29789s(parcel, m29788r);
    }

    /* renamed from: d */
    public static void m29774d(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        m29789s(parcel, m29788r);
    }

    /* renamed from: e */
    public static void m29775e(Parcel parcel, int i, Float f) {
        if (f == null) {
            return;
        }
        m29787q(parcel, i, 4);
        parcel.writeFloat(f.floatValue());
    }

    /* renamed from: f */
    public static void m29776f(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeStrongBinder(iBinder);
        m29789s(parcel, m29788r);
    }

    /* renamed from: g */
    public static void m29777g(Parcel parcel, int i, int[] iArr) {
        if (iArr == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeIntArray(iArr);
        m29789s(parcel, m29788r);
    }

    /* renamed from: h */
    public static void m29778h(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeInt(((Integer) list.get(i2)).intValue());
        }
        m29789s(parcel, m29788r);
    }

    /* renamed from: i */
    public static void m29779i(Parcel parcel, int i, Integer num) {
        if (num == null) {
            return;
        }
        m29787q(parcel, i, 4);
        parcel.writeInt(num.intValue());
    }

    /* renamed from: j */
    public static void m29780j(Parcel parcel, int i, long[] jArr) {
        if (jArr == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeLongArray(jArr);
        m29789s(parcel, m29788r);
    }

    /* renamed from: k */
    public static void m29781k(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        m29789s(parcel, m29788r);
    }

    /* renamed from: l */
    public static void m29782l(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeString(str);
        m29789s(parcel, m29788r);
    }

    /* renamed from: m */
    public static void m29783m(Parcel parcel, int i, String[] strArr) {
        if (strArr == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeStringArray(strArr);
        m29789s(parcel, m29788r);
    }

    /* renamed from: n */
    public static void m29784n(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
        parcel.writeStringList(list);
        m29789s(parcel, m29788r);
    }

    /* renamed from: o */
    public static void m29785o(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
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
        m29789s(parcel, m29788r);
    }

    /* renamed from: p */
    public static void m29786p(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int m29788r = m29788r(parcel, i);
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
        m29789s(parcel, m29788r);
    }

    /* renamed from: q */
    public static void m29787q(Parcel parcel, int i, int i2) {
        parcel.writeInt((i2 << 16) | i);
    }

    /* renamed from: r */
    public static int m29788r(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    /* renamed from: s */
    public static void m29789s(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(dataPosition - i);
        parcel.setDataPosition(dataPosition);
    }
}
