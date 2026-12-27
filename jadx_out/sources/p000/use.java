package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class use {
    /* renamed from: A */
    public static void m27009A(Parcel parcel, int i, int i2) {
        int m27034x = m27034x(parcel, i);
        if (m27034x == i2) {
            return;
        }
        String hexString = Integer.toHexString(m27034x);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(m27034x).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(m27034x);
        throw new hn2(ws6.m29757o(" (0x", hexString, ")", sb), parcel);
    }

    /* renamed from: B */
    public static void m27010B(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(i);
        throw new hn2(ws6.m29757o(" (0x", hexString, ")", sb), parcel);
    }

    /* renamed from: a */
    public static Bundle m27011a(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        Bundle readBundle = parcel.readBundle();
        parcel.setDataPosition(dataPosition + m27034x);
        return readBundle;
    }

    /* renamed from: b */
    public static byte[] m27012b(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        byte[] createByteArray = parcel.createByteArray();
        parcel.setDataPosition(dataPosition + m27034x);
        return createByteArray;
    }

    /* renamed from: c */
    public static byte[][] m27013c(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        int readInt = parcel.readInt();
        byte[][] bArr = new byte[readInt][];
        for (int i2 = 0; i2 < readInt; i2++) {
            bArr[i2] = parcel.createByteArray();
        }
        parcel.setDataPosition(dataPosition + m27034x);
        return bArr;
    }

    /* renamed from: d */
    public static int[] m27014d(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        int[] createIntArray = parcel.createIntArray();
        parcel.setDataPosition(dataPosition + m27034x);
        return createIntArray;
    }

    /* renamed from: e */
    public static ArrayList m27015e(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int readInt = parcel.readInt();
        for (int i2 = 0; i2 < readInt; i2++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(dataPosition + m27034x);
        return arrayList;
    }

    /* renamed from: f */
    public static long[] m27016f(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        long[] createLongArray = parcel.createLongArray();
        parcel.setDataPosition(dataPosition + m27034x);
        return createLongArray;
    }

    /* renamed from: g */
    public static Parcelable m27017g(Parcel parcel, int i, Parcelable.Creator creator) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(dataPosition + m27034x);
        return parcelable;
    }

    /* renamed from: h */
    public static String m27018h(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        String readString = parcel.readString();
        parcel.setDataPosition(dataPosition + m27034x);
        return readString;
    }

    /* renamed from: i */
    public static String[] m27019i(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        String[] createStringArray = parcel.createStringArray();
        parcel.setDataPosition(dataPosition + m27034x);
        return createStringArray;
    }

    /* renamed from: j */
    public static ArrayList m27020j(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        ArrayList<String> createStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(dataPosition + m27034x);
        return createStringArrayList;
    }

    /* renamed from: k */
    public static Object[] m27021k(Parcel parcel, int i, Parcelable.Creator creator) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        Object[] createTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(dataPosition + m27034x);
        return createTypedArray;
    }

    /* renamed from: l */
    public static ArrayList m27022l(Parcel parcel, int i, Parcelable.Creator creator) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        ArrayList createTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(dataPosition + m27034x);
        return createTypedArrayList;
    }

    /* renamed from: m */
    public static void m27023m(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new hn2(sb.toString(), parcel);
    }

    /* renamed from: n */
    public static boolean m27024n(Parcel parcel, int i) {
        m27009A(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* renamed from: o */
    public static Boolean m27025o(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        if (m27034x == 0) {
            return null;
        }
        m27010B(parcel, m27034x, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    /* renamed from: p */
    public static byte m27026p(Parcel parcel, int i) {
        m27009A(parcel, i, 4);
        return (byte) parcel.readInt();
    }

    /* renamed from: q */
    public static double m27027q(Parcel parcel, int i) {
        m27009A(parcel, i, 8);
        return parcel.readDouble();
    }

    /* renamed from: r */
    public static float m27028r(Parcel parcel, int i) {
        m27009A(parcel, i, 4);
        return parcel.readFloat();
    }

    /* renamed from: s */
    public static Float m27029s(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        if (m27034x == 0) {
            return null;
        }
        m27010B(parcel, m27034x, 4);
        return Float.valueOf(parcel.readFloat());
    }

    /* renamed from: t */
    public static IBinder m27030t(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m27034x == 0) {
            return null;
        }
        IBinder readStrongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(dataPosition + m27034x);
        return readStrongBinder;
    }

    /* renamed from: u */
    public static int m27031u(Parcel parcel, int i) {
        m27009A(parcel, i, 4);
        return parcel.readInt();
    }

    /* renamed from: v */
    public static Integer m27032v(Parcel parcel, int i) {
        int m27034x = m27034x(parcel, i);
        if (m27034x == 0) {
            return null;
        }
        m27010B(parcel, m27034x, 4);
        return Integer.valueOf(parcel.readInt());
    }

    /* renamed from: w */
    public static long m27033w(Parcel parcel, int i) {
        m27009A(parcel, i, 8);
        return parcel.readLong();
    }

    /* renamed from: x */
    public static int m27034x(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    /* renamed from: y */
    public static void m27035y(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + m27034x(parcel, i));
    }

    /* renamed from: z */
    public static int m27036z(Parcel parcel) {
        int readInt = parcel.readInt();
        int m27034x = m27034x(parcel, readInt);
        char c = (char) readInt;
        int dataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new hn2("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(readInt))), parcel);
        }
        int i = m27034x + dataPosition;
        if (i >= dataPosition && i <= parcel.dataSize()) {
            return i;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(dataPosition).length() + 32 + String.valueOf(i).length());
        sb.append("Size read is invalid start=");
        sb.append(dataPosition);
        sb.append(" end=");
        sb.append(i);
        throw new hn2(sb.toString(), parcel);
    }
}
