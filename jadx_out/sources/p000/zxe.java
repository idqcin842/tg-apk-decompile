package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zxe {

    /* renamed from: e */
    public static final int[] f94574e = {31892, 34236, 39577, 42195, 48118, 51042, 55367, 58893, 63784, 68472, 70749, 76311, 79154, 84390, 87683, 92361, 96236, 102084, 102881, 110507, 110734, 117786, 119615, 126325, 127568, 133589, 136944, 141498, 145311, 150283, 152622, 158308, 161089, 167017};

    /* renamed from: f */
    public static final zxe[] f94575f = m34398a();

    /* renamed from: a */
    public final byte f94576a;

    /* renamed from: b */
    public final int[] f94577b;

    /* renamed from: c */
    public final hg0[] f94578c;

    /* renamed from: d */
    public final int f94579d;

    /* JADX WARN: Multi-variable type inference failed */
    public zxe(int i, int[] iArr, hg0... hg0VarArr) {
        this.f94576a = i;
        this.f94577b = iArr;
        this.f94578c = hg0VarArr;
        hg0 hg0Var = hg0VarArr[0];
        byte b = hg0Var.f26936a;
        int i2 = 0;
        for (yxe yxeVar : (yxe[]) hg0Var.f26937b) {
            i2 += (yxeVar.f91497b + b) * yxeVar.f91496a;
        }
        this.f94579d = i2;
    }

    /* renamed from: a */
    public static zxe[] m34398a() {
        return new zxe[]{new zxe(1, new int[0], new hg0(7, new yxe[]{new yxe(1, 19)}), new hg0(10, new yxe[]{new yxe(1, 16)}), new hg0(13, new yxe[]{new yxe(1, 13)}), new hg0(17, new yxe[]{new yxe(1, 9)})), new zxe(2, new int[]{6, 18}, new hg0(10, new yxe[]{new yxe(1, 34)}), new hg0(16, new yxe[]{new yxe(1, 28)}), new hg0(22, new yxe[]{new yxe(1, 22)}), new hg0(28, new yxe[]{new yxe(1, 16)})), new zxe(3, new int[]{6, 22}, new hg0(15, new yxe[]{new yxe(1, 55)}), new hg0(26, new yxe[]{new yxe(1, 44)}), new hg0(18, new yxe[]{new yxe(2, 17)}), new hg0(22, new yxe[]{new yxe(2, 13)})), new zxe(4, new int[]{6, 26}, new hg0(20, new yxe[]{new yxe(1, 80)}), new hg0(18, new yxe[]{new yxe(2, 32)}), new hg0(26, new yxe[]{new yxe(2, 24)}), new hg0(16, new yxe[]{new yxe(4, 9)})), new zxe(5, new int[]{6, 30}, new hg0(26, new yxe[]{new yxe(1, xm7.f86770r1)}), new hg0(24, new yxe[]{new yxe(2, 43)}), new hg0(18, new yxe[]{new yxe(2, 15), new yxe(2, 16)}), new hg0(22, new yxe[]{new yxe(2, 11), new yxe(2, 12)})), new zxe(6, new int[]{6, 34}, new hg0(18, new yxe[]{new yxe(2, 68)}), new hg0(16, new yxe[]{new yxe(4, 27)}), new hg0(24, new yxe[]{new yxe(4, 19)}), new hg0(28, new yxe[]{new yxe(4, 15)})), new zxe(7, new int[]{6, 22, 38}, new hg0(20, new yxe[]{new yxe(2, 78)}), new hg0(18, new yxe[]{new yxe(4, 31)}), new hg0(18, new yxe[]{new yxe(2, 14), new yxe(4, 15)}), new hg0(26, new yxe[]{new yxe(4, 13), new yxe(1, 14)})), new zxe(8, new int[]{6, 24, 42}, new hg0(24, new yxe[]{new yxe(2, 97)}), new hg0(22, new yxe[]{new yxe(2, 38), new yxe(2, 39)}), new hg0(22, new yxe[]{new yxe(4, 18), new yxe(2, 19)}), new hg0(26, new yxe[]{new yxe(4, 14), new yxe(2, 15)})), new zxe(9, new int[]{6, 26, 46}, new hg0(30, new yxe[]{new yxe(2, xm7.f86826z1)}), new hg0(22, new yxe[]{new yxe(3, 36), new yxe(2, 37)}), new hg0(20, new yxe[]{new yxe(4, 16), new yxe(4, 17)}), new hg0(24, new yxe[]{new yxe(4, 12), new yxe(4, 13)})), new zxe(10, new int[]{6, 28, 50}, new hg0(18, new yxe[]{new yxe(2, 68), new yxe(2, 69)}), new hg0(26, new yxe[]{new yxe(4, 43), new yxe(1, 44)}), new hg0(24, new yxe[]{new yxe(6, 19), new yxe(2, 20)}), new hg0(28, new yxe[]{new yxe(6, 15), new yxe(2, 16)})), new zxe(11, new int[]{6, 30, 54}, new hg0(20, new yxe[]{new yxe(4, 81)}), new hg0(30, new yxe[]{new yxe(1, 50), new yxe(4, 51)}), new hg0(28, new yxe[]{new yxe(4, 22), new yxe(4, 23)}), new hg0(24, new yxe[]{new yxe(3, 12), new yxe(8, 13)})), new zxe(12, new int[]{6, 32, 58}, new hg0(24, new yxe[]{new yxe(2, 92), new yxe(2, 93)}), new hg0(22, new yxe[]{new yxe(6, 36), new yxe(2, 37)}), new hg0(26, new yxe[]{new yxe(4, 20), new yxe(6, 21)}), new hg0(28, new yxe[]{new yxe(7, 14), new yxe(4, 15)})), new zxe(13, new int[]{6, 34, 62}, new hg0(26, new yxe[]{new yxe(4, xm7.f86763q1)}), new hg0(22, new yxe[]{new yxe(8, 37), new yxe(1, 38)}), new hg0(24, new yxe[]{new yxe(8, 20), new yxe(4, 21)}), new hg0(22, new yxe[]{new yxe(12, 11), new yxe(4, 12)})), new zxe(14, new int[]{6, 26, 46, 66}, new hg0(30, new yxe[]{new yxe(3, xm7.f86819y1), new yxe(1, xm7.f86826z1)}), new hg0(24, new yxe[]{new yxe(4, 40), new yxe(5, 41)}), new hg0(20, new yxe[]{new yxe(11, 16), new yxe(5, 17)}), new hg0(24, new yxe[]{new yxe(11, 12), new yxe(5, 13)})), new zxe(15, new int[]{6, 26, 48, 70}, new hg0(22, new yxe[]{new yxe(5, 87), new yxe(1, 88)}), new hg0(24, new yxe[]{new yxe(5, 41), new yxe(5, 42)}), new hg0(30, new yxe[]{new yxe(5, 24), new yxe(7, 25)}), new hg0(24, new yxe[]{new yxe(11, 12), new yxe(7, 13)})), new zxe(16, new int[]{6, 26, 50, 74}, new hg0(24, new yxe[]{new yxe(5, 98), new yxe(1, 99)}), new hg0(28, new yxe[]{new yxe(7, 45), new yxe(3, 46)}), new hg0(24, new yxe[]{new yxe(15, 19), new yxe(2, 20)}), new hg0(30, new yxe[]{new yxe(3, 15), new yxe(13, 16)})), new zxe(17, new int[]{6, 30, 54, 78}, new hg0(28, new yxe[]{new yxe(1, xm7.f86763q1), new yxe(5, xm7.f86770r1)}), new hg0(28, new yxe[]{new yxe(10, 46), new yxe(1, 47)}), new hg0(28, new yxe[]{new yxe(1, 22), new yxe(15, 23)}), new hg0(28, new yxe[]{new yxe(2, 14), new yxe(17, 15)})), new zxe(18, new int[]{6, 30, 56, 82}, new hg0(30, new yxe[]{new yxe(5, xm7.f86500D1), new yxe(1, xm7.f86507E1)}), new hg0(26, new yxe[]{new yxe(9, 43), new yxe(4, 44)}), new hg0(28, new yxe[]{new yxe(17, 22), new yxe(1, 23)}), new hg0(28, new yxe[]{new yxe(2, 14), new yxe(19, 15)})), new zxe(19, new int[]{6, 30, 58, 86}, new hg0(28, new yxe[]{new yxe(3, xm7.f86805w1), new yxe(4, xm7.f86812x1)}), new hg0(26, new yxe[]{new yxe(3, 44), new yxe(11, 45)}), new hg0(26, new yxe[]{new yxe(17, 21), new yxe(4, 22)}), new hg0(26, new yxe[]{new yxe(9, 13), new yxe(16, 14)})), new zxe(20, new int[]{6, 34, 62, 90}, new hg0(28, new yxe[]{new yxe(3, xm7.f86763q1), new yxe(5, xm7.f86770r1)}), new hg0(26, new yxe[]{new yxe(3, 41), new yxe(13, 42)}), new hg0(30, new yxe[]{new yxe(15, 24), new yxe(5, 25)}), new hg0(28, new yxe[]{new yxe(15, 15), new yxe(10, 16)})), new zxe(21, new int[]{6, 28, 50, 72, 94}, new hg0(28, new yxe[]{new yxe(4, xm7.f86826z1), new yxe(4, xm7.f86479A1)}), new hg0(26, new yxe[]{new yxe(17, 42)}), new hg0(28, new yxe[]{new yxe(17, 22), new yxe(6, 23)}), new hg0(30, new yxe[]{new yxe(19, 16), new yxe(6, 17)})), new zxe(22, new int[]{6, 26, 50, 74, 98}, new hg0(28, new yxe[]{new yxe(2, xm7.f86791u1), new yxe(7, xm7.f86798v1)}), new hg0(28, new yxe[]{new yxe(17, 46)}), new hg0(30, new yxe[]{new yxe(7, 24), new yxe(16, 25)}), new hg0(24, new yxe[]{new yxe(34, 13)})), new zxe(23, new int[]{6, 30, 54, 78, xm7.f86732l1}, new hg0(30, new yxe[]{new yxe(4, xm7.f86507E1), new yxe(5, xm7.f86514F1)}), new hg0(28, new yxe[]{new yxe(4, 47), new yxe(14, 48)}), new hg0(30, new yxe[]{new yxe(11, 24), new yxe(14, 25)}), new hg0(30, new yxe[]{new yxe(16, 15), new yxe(14, 16)})), new zxe(24, new int[]{6, 28, 54, 80, xm7.f86756p1}, new hg0(30, new yxe[]{new yxe(6, xm7.f86479A1), new yxe(4, xm7.f86486B1)}), new hg0(28, new yxe[]{new yxe(6, 45), new yxe(14, 46)}), new hg0(30, new yxe[]{new yxe(11, 24), new yxe(16, 25)}), new hg0(30, new yxe[]{new yxe(30, 16), new yxe(2, 17)})), new zxe(25, new int[]{6, 32, 58, 84, xm7.f86784t1}, new hg0(26, new yxe[]{new yxe(8, xm7.f86756p1), new yxe(4, xm7.f86763q1)}), new hg0(28, new yxe[]{new yxe(8, 47), new yxe(13, 48)}), new hg0(30, new yxe[]{new yxe(7, 24), new yxe(22, 25)}), new hg0(30, new yxe[]{new yxe(22, 15), new yxe(13, 16)})), new zxe(26, new int[]{6, 30, 58, 86, xm7.f86812x1}, new hg0(28, new yxe[]{new yxe(10, xm7.f86812x1), new yxe(2, xm7.f86819y1)}), new hg0(28, new yxe[]{new yxe(19, 46), new yxe(4, 47)}), new hg0(28, new yxe[]{new yxe(28, 22), new yxe(6, 23)}), new hg0(30, new yxe[]{new yxe(33, 16), new yxe(4, 17)})), new zxe(27, new int[]{6, 34, 62, 90, xm7.f86486B1}, new hg0(30, new yxe[]{new yxe(8, xm7.f86514F1), new yxe(4, 123)}), new hg0(28, new yxe[]{new yxe(22, 45), new yxe(3, 46)}), new hg0(30, new yxe[]{new yxe(8, 23), new yxe(26, 24)}), new hg0(30, new yxe[]{new yxe(12, 15), new yxe(28, 16)})), new zxe(28, new int[]{6, 26, 50, 74, 98, xm7.f86514F1}, new hg0(30, new yxe[]{new yxe(3, xm7.f86479A1), new yxe(10, xm7.f86486B1)}), new hg0(28, new yxe[]{new yxe(3, 45), new yxe(23, 46)}), new hg0(30, new yxe[]{new yxe(4, 24), new yxe(31, 25)}), new hg0(30, new yxe[]{new yxe(11, 15), new yxe(31, 16)})), new zxe(29, new int[]{6, 30, 54, 78, xm7.f86732l1, xm7.f86535I1}, new hg0(30, new yxe[]{new yxe(7, xm7.f86826z1), new yxe(7, xm7.f86479A1)}), new hg0(28, new yxe[]{new yxe(21, 45), new yxe(7, 46)}), new hg0(30, new yxe[]{new yxe(1, 23), new yxe(37, 24)}), new hg0(30, new yxe[]{new yxe(19, 15), new yxe(26, 16)})), new zxe(30, new int[]{6, 26, 52, 78, xm7.f86744n1, xm7.f86563M1}, new hg0(30, new yxe[]{new yxe(5, xm7.f86819y1), new yxe(10, xm7.f86826z1)}), new hg0(28, new yxe[]{new yxe(19, 47), new yxe(10, 48)}), new hg0(30, new yxe[]{new yxe(15, 24), new yxe(25, 25)}), new hg0(30, new yxe[]{new yxe(23, 15), new yxe(25, 16)})), new zxe(31, new int[]{6, 30, 56, 82, xm7.f86770r1, xm7.f86591Q1}, new hg0(30, new yxe[]{new yxe(13, xm7.f86819y1), new yxe(3, xm7.f86826z1)}), new hg0(28, new yxe[]{new yxe(2, 46), new yxe(29, 47)}), new hg0(30, new yxe[]{new yxe(42, 24), new yxe(1, 25)}), new hg0(30, new yxe[]{new yxe(23, 15), new yxe(28, 16)})), new zxe(32, new int[]{6, 34, 60, 86, xm7.f86798v1, xm7.f86605S1}, new hg0(30, new yxe[]{new yxe(17, xm7.f86819y1)}), new hg0(28, new yxe[]{new yxe(10, 46), new yxe(23, 47)}), new hg0(30, new yxe[]{new yxe(10, 24), new yxe(35, 25)}), new hg0(30, new yxe[]{new yxe(19, 15), new yxe(35, 16)})), new zxe(33, new int[]{6, 30, 58, 86, xm7.f86812x1, xm7.f86633W1}, new hg0(30, new yxe[]{new yxe(17, xm7.f86819y1), new yxe(1, xm7.f86826z1)}), new hg0(28, new yxe[]{new yxe(14, 46), new yxe(21, 47)}), new hg0(30, new yxe[]{new yxe(29, 24), new yxe(19, 25)}), new hg0(30, new yxe[]{new yxe(11, 15), new yxe(46, 16)})), new zxe(34, new int[]{6, 34, 62, 90, xm7.f86486B1, xm7.f86661a2}, new hg0(30, new yxe[]{new yxe(13, xm7.f86819y1), new yxe(6, xm7.f86826z1)}), new hg0(28, new yxe[]{new yxe(14, 46), new yxe(23, 47)}), new hg0(30, new yxe[]{new yxe(44, 24), new yxe(7, 25)}), new hg0(30, new yxe[]{new yxe(59, 16), new yxe(1, 17)})), new zxe(35, new int[]{6, 30, 54, 78, xm7.f86732l1, xm7.f86535I1, xm7.f86689e2}, new hg0(30, new yxe[]{new yxe(12, xm7.f86507E1), new yxe(7, xm7.f86514F1)}), new hg0(28, new yxe[]{new yxe(12, 47), new yxe(26, 48)}), new hg0(30, new yxe[]{new yxe(39, 24), new yxe(14, 25)}), new hg0(30, new yxe[]{new yxe(22, 15), new yxe(41, 16)})), new zxe(36, new int[]{6, 24, 50, 76, xm7.f86732l1, 128, xm7.f86715i2}, new hg0(30, new yxe[]{new yxe(6, xm7.f86507E1), new yxe(14, xm7.f86514F1)}), new hg0(28, new yxe[]{new yxe(6, 47), new yxe(34, 48)}), new hg0(30, new yxe[]{new yxe(46, 24), new yxe(10, 25)}), new hg0(30, new yxe[]{new yxe(2, 15), new yxe(64, 16)})), new zxe(37, new int[]{6, 28, 54, 80, xm7.f86756p1, xm7.f86577O1, xm7.f86739m2}, new hg0(30, new yxe[]{new yxe(17, xm7.f86514F1), new yxe(4, 123)}), new hg0(28, new yxe[]{new yxe(29, 46), new yxe(14, 47)}), new hg0(30, new yxe[]{new yxe(49, 24), new yxe(10, 25)}), new hg0(30, new yxe[]{new yxe(24, 15), new yxe(46, 16)})), new zxe(38, new int[]{6, 32, 58, 84, xm7.f86784t1, 136, xm7.f86764q2}, new hg0(30, new yxe[]{new yxe(4, xm7.f86514F1), new yxe(18, 123)}), new hg0(28, new yxe[]{new yxe(13, 46), new yxe(32, 47)}), new hg0(30, new yxe[]{new yxe(48, 24), new yxe(14, 25)}), new hg0(30, new yxe[]{new yxe(42, 15), new yxe(32, 16)})), new zxe(39, new int[]{6, 26, 54, 82, xm7.f86784t1, xm7.f86605S1, xm7.f86792u2}, new hg0(30, new yxe[]{new yxe(20, xm7.f86479A1), new yxe(4, xm7.f86486B1)}), new hg0(28, new yxe[]{new yxe(40, 47), new yxe(7, 48)}), new hg0(30, new yxe[]{new yxe(43, 24), new yxe(22, 25)}), new hg0(30, new yxe[]{new yxe(10, 15), new yxe(67, 16)})), new zxe(40, new int[]{6, 30, 58, 86, xm7.f86812x1, xm7.f86633W1, xm7.f86820y2}, new hg0(30, new yxe[]{new yxe(19, xm7.f86486B1), new yxe(6, xm7.f86493C1)}), new hg0(28, new yxe[]{new yxe(18, 47), new yxe(31, 48)}), new hg0(30, new yxe[]{new yxe(34, 24), new yxe(34, 25)}), new hg0(30, new yxe[]{new yxe(20, 15), new yxe(61, 16)}))};
    }

    /* renamed from: b */
    public static zxe m34399b(int i) {
        int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i3 = 0;
        for (int i4 = 0; i4 < 34; i4++) {
            int i5 = f94574e[i4];
            if (i5 == i) {
                return m34400c(i4 + 7);
            }
            int bitCount = Integer.bitCount(i5 ^ i);
            if (bitCount < i2) {
                i3 = i4 + 7;
                i2 = bitCount;
            }
        }
        if (i2 <= 3) {
            return m34400c(i3);
        }
        return null;
    }

    /* renamed from: c */
    public static zxe m34400c(int i) {
        if (i >= 1 && i <= 40) {
            return f94575f[i - 1];
        }
        vr8.m30339c();
        return null;
    }

    public final String toString() {
        return String.valueOf((int) this.f94576a);
    }
}
