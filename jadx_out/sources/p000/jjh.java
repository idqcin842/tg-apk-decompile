package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jjh {
    /* renamed from: A */
    public static void m13401A(Parcel parcel, int i, int i2) {
        int m13426x = m13426x(parcel, i);
        if (m13426x == i2) {
            return;
        }
        String hexString = Integer.toHexString(m13426x);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(m13426x).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(m13426x);
        throw new ln2(fk6.m7176p(" (0x", hexString, ")", sb), parcel);
    }

    /* renamed from: B */
    public static void m13402B(Parcel parcel, int i, int i2) {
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
        throw new ln2(fk6.m7176p(" (0x", hexString, ")", sb), parcel);
    }

    /* renamed from: a */
    public static Bundle m13403a(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        Bundle readBundle = parcel.readBundle();
        parcel.setDataPosition(dataPosition + m13426x);
        return readBundle;
    }

    /* renamed from: b */
    public static byte[] m13404b(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        byte[] createByteArray = parcel.createByteArray();
        parcel.setDataPosition(dataPosition + m13426x);
        return createByteArray;
    }

    /* renamed from: c */
    public static byte[][] m13405c(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        int readInt = parcel.readInt();
        byte[][] bArr = new byte[readInt][];
        for (int i2 = 0; i2 < readInt; i2++) {
            bArr[i2] = parcel.createByteArray();
        }
        parcel.setDataPosition(dataPosition + m13426x);
        return bArr;
    }

    /* renamed from: d */
    public static int[] m13406d(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        int[] createIntArray = parcel.createIntArray();
        parcel.setDataPosition(dataPosition + m13426x);
        return createIntArray;
    }

    /* renamed from: e */
    public static ArrayList m13407e(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int readInt = parcel.readInt();
        for (int i2 = 0; i2 < readInt; i2++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(dataPosition + m13426x);
        return arrayList;
    }

    /* renamed from: f */
    public static long[] m13408f(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        long[] createLongArray = parcel.createLongArray();
        parcel.setDataPosition(dataPosition + m13426x);
        return createLongArray;
    }

    /* renamed from: g */
    public static Parcelable m13409g(Parcel parcel, int i, Parcelable.Creator creator) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(dataPosition + m13426x);
        return parcelable;
    }

    /* renamed from: h */
    public static String m13410h(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        String readString = parcel.readString();
        parcel.setDataPosition(dataPosition + m13426x);
        return readString;
    }

    /* renamed from: i */
    public static String[] m13411i(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        String[] createStringArray = parcel.createStringArray();
        parcel.setDataPosition(dataPosition + m13426x);
        return createStringArray;
    }

    /* renamed from: j */
    public static ArrayList m13412j(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        ArrayList<String> createStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(dataPosition + m13426x);
        return createStringArrayList;
    }

    /* renamed from: k */
    public static Object[] m13413k(Parcel parcel, int i, Parcelable.Creator creator) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        Object[] createTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(dataPosition + m13426x);
        return createTypedArray;
    }

    /* renamed from: l */
    public static ArrayList m13414l(Parcel parcel, int i, Parcelable.Creator creator) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        ArrayList createTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(dataPosition + m13426x);
        return createTypedArrayList;
    }

    /* renamed from: m */
    public static void m13415m(Parcel parcel, int i) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new ln2(sb.toString(), parcel);
    }

    /* renamed from: n */
    public static boolean m13416n(Parcel parcel, int i) {
        m13401A(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    /* renamed from: o */
    public static Boolean m13417o(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        if (m13426x == 0) {
            return null;
        }
        m13402B(parcel, m13426x, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    /* renamed from: p */
    public static byte m13418p(Parcel parcel, int i) {
        m13401A(parcel, i, 4);
        return (byte) parcel.readInt();
    }

    /* renamed from: q */
    public static double m13419q(Parcel parcel, int i) {
        m13401A(parcel, i, 8);
        return parcel.readDouble();
    }

    /* renamed from: r */
    public static float m13420r(Parcel parcel, int i) {
        m13401A(parcel, i, 4);
        return parcel.readFloat();
    }

    /* renamed from: s */
    public static Float m13421s(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        if (m13426x == 0) {
            return null;
        }
        m13402B(parcel, m13426x, 4);
        return Float.valueOf(parcel.readFloat());
    }

    /* renamed from: t */
    public static IBinder m13422t(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (m13426x == 0) {
            return null;
        }
        IBinder readStrongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(dataPosition + m13426x);
        return readStrongBinder;
    }

    /* renamed from: u */
    public static int m13423u(Parcel parcel, int i) {
        m13401A(parcel, i, 4);
        return parcel.readInt();
    }

    /* renamed from: v */
    public static Integer m13424v(Parcel parcel, int i) {
        int m13426x = m13426x(parcel, i);
        if (m13426x == 0) {
            return null;
        }
        m13402B(parcel, m13426x, 4);
        return Integer.valueOf(parcel.readInt());
    }

    /* renamed from: w */
    public static long m13425w(Parcel parcel, int i) {
        m13401A(parcel, i, 8);
        return parcel.readLong();
    }

    /* renamed from: x */
    public static int m13426x(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    /* renamed from: y */
    public static void m13427y(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + m13426x(parcel, i));
    }

    /* renamed from: z */
    public static int m13428z(Parcel parcel) {
        int readInt = parcel.readInt();
        int m13426x = m13426x(parcel, readInt);
        char c = (char) readInt;
        int dataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new ln2("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(readInt))), parcel);
        }
        int i = m13426x + dataPosition;
        if (i >= dataPosition && i <= parcel.dataSize()) {
            return i;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(dataPosition).length() + 32 + String.valueOf(i).length());
        sb.append("Size read is invalid start=");
        sb.append(dataPosition);
        sb.append(" end=");
        sb.append(i);
        throw new ln2(sb.toString(), parcel);
    }
}
