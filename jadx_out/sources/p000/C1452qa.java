package p000;

import java.util.Comparator;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.Size;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qa */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1452qa implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f62407a;

    public /* synthetic */ C1452qa(byte b) {
        this.f62407a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int bitCount;
        int bitCount2;
        int lambda$initCamera$0;
        int i3;
        int i4;
        long[] jArr;
        long[] jArr2;
        switch (this.f62407a) {
            case 0:
                return (int) (((C0088bb) obj2).f4751c - ((C0088bb) obj).f4751c);
            case 1:
                return (int) (((C0088bb) obj2).f4751c - ((C0088bb) obj).f4751c);
            case 2:
                C0251dm c0251dm = (C0251dm) obj;
                C0251dm c0251dm2 = (C0251dm) obj2;
                int i5 = c0251dm.f12535b;
                int i6 = c0251dm2.f12535b;
                if (i5 >= i6) {
                    if (i5 > i6 || (i = c0251dm.f12536c) < (i2 = c0251dm2.f12536c)) {
                        return 1;
                    }
                    if (i <= i2) {
                        return 0;
                    }
                }
                return -1;
            case 3:
                bitCount = Integer.bitCount(((Integer) obj2).intValue());
                bitCount2 = Integer.bitCount(((Integer) obj).intValue());
                break;
            case 4:
                long j = ((k70) obj2).f36344e;
                long j2 = ((k70) obj).f36344e;
                if (j > j2) {
                    return -1;
                }
                return j < j2 ? 1 : 0;
            case 5:
                bitCount = ((nb0) obj2).f46535b;
                bitCount2 = ((nb0) obj).f46535b;
                break;
            case 6:
                bitCount = ((nb0) obj2).f46535b;
                bitCount2 = ((nb0) obj).f46535b;
                break;
            case 7:
                return Integer.compare(((nl4) obj2).f47411k, ((nl4) obj).f47411k);
            case 8:
                ff0 ff0Var = (ff0) obj;
                ff0 ff0Var2 = (ff0) obj2;
                int compare = Integer.compare(ff0Var.f18197c, ff0Var2.f18197c);
                return compare == 0 ? ff0Var.f18196b.compareTo(ff0Var2.f18196b) : compare;
            case 9:
                return ((String) obj).compareTo((String) obj2);
            case 10:
                return Integer.compare(((jx0) obj2).f35439b, ((jx0) obj).f35439b);
            case 11:
                return Long.compare(((n31) obj).f45634c, ((n31) obj2).f45634c);
            case 12:
                long j3 = ((i41) obj2).f29146c;
                long j4 = ((i41) obj).f29146c;
                if (j3 > j4) {
                    return 1;
                }
                return j3 < j4 ? -1 : 0;
            case 13:
                return Long.compare(((k41) obj2).f36082g, ((k41) obj).f36082g);
            case 14:
                long j5 = ((s41) obj2).f68216c;
                long j6 = ((s41) obj).f68216c;
                if (j5 > j6) {
                    return 1;
                }
                return j5 < j6 ? -1 : 0;
            case 15:
                return Integer.compare(((w61) obj2).f80804b, ((w61) obj).f80804b);
            case 16:
                return Integer.compare(((w61) obj).f80805c, ((w61) obj2).f80805c);
            case 17:
                lambda$initCamera$0 = CameraController.lambda$initCamera$0((Size) obj, (Size) obj2);
                return lambda$initCamera$0;
            case 18:
                return Integer.compare(((ib1) obj2).f29793b, ((ib1) obj).f29793b);
            case 19:
                return ((Integer) obj2).compareTo((Integer) obj);
            case 20:
                return ((h27) obj).m9922j1() - ((h27) obj2).m9922j1();
            case 21:
                bitCount = ((h27) obj2).m9922j1();
                bitCount2 = ((h27) obj).m9922j1();
                break;
            case 22:
                bitCount = ((h27) obj2).m9922j1();
                bitCount2 = ((h27) obj).m9922j1();
                break;
            case 23:
                bitCount = ((o69) obj2).f49577a.getTop();
                bitCount2 = ((o69) obj).f49577a.getTop();
                break;
            case 24:
                e92 e92Var = (e92) obj;
                e92 e92Var2 = (e92) obj2;
                float f = e92Var.f14679e;
                float f2 = e92Var2.f14679e;
                if (f <= f2) {
                    if (f < f2 || (i3 = e92Var.f14678d) > (i4 = e92Var2.f14678d)) {
                        return 1;
                    }
                    if (i3 >= i4) {
                        return 0;
                    }
                }
                return -1;
            case 25:
                return AbstractC0361gm.m8736A(((ekc) obj).version, ((ekc) obj2).version);
            case 26:
                TLObject tLObject = (TLObject) obj;
                TLObject tLObject2 = (TLObject) obj2;
                int m17538s0 = nd2.m17538s0(tLObject);
                int m17538s02 = nd2.m17538s0(tLObject2);
                if (m17538s0 > m17538s02) {
                    return 1;
                }
                if (m17538s0 < m17538s02) {
                    return -1;
                }
                if ((tLObject instanceof TLRPC.ChannelParticipant) && (tLObject2 instanceof TLRPC.ChannelParticipant)) {
                    return (int) (h27.m9636G1(((TLRPC.ChannelParticipant) tLObject).peer) - h27.m9636G1(((TLRPC.ChannelParticipant) tLObject2).peer));
                }
                return 0;
            case 27:
                int m17538s03 = nd2.m17538s0((TLObject) obj);
                int m17538s04 = nd2.m17538s0((TLObject) obj2);
                if (m17538s03 > m17538s04) {
                    return 1;
                }
                return m17538s03 < m17538s04 ? -1 : 0;
            case 28:
                long j7 = ((imb) obj).user_id;
                long j8 = ((imb) obj2).user_id;
                if (j7 > j8) {
                    return 1;
                }
                return j7 < j8 ? -1 : 0;
            default:
                ln3 ln3Var = (ln3) obj;
                ln3 ln3Var2 = (ln3) obj2;
                int m16925x = mn3.m16925x(8);
                int i7 = 0;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    int[] iArr = ln3Var.f41065a;
                    jArr = ln3Var.f41066b;
                    if (i7 < iArr.length) {
                        int i8 = iArr[i7];
                        if ((i8 & 4) != 0) {
                            z = true;
                        }
                        if ((i8 & 8) != 0) {
                            z2 = true;
                        }
                        if (!z || !z2) {
                            i7++;
                        }
                    }
                }
                int i9 = 0;
                boolean z3 = false;
                boolean z4 = false;
                while (true) {
                    int[] iArr2 = ln3Var2.f41065a;
                    jArr2 = ln3Var2.f41066b;
                    if (i9 < iArr2.length) {
                        int i10 = iArr2[i9];
                        if ((i10 & 4) != 0) {
                            z3 = true;
                        }
                        if ((i10 & 8) != 0) {
                            z4 = true;
                        }
                        if (!z3 || !z4) {
                            i9++;
                        }
                    }
                }
                long j9 = (z ? jArr[1] : 0L) + (z2 ? jArr[m16925x] : 0L) + (ln3Var.f41069e ? 1L : 0L);
                long j10 = (z3 ? jArr2[1] : 0L) + (z4 ? jArr2[m16925x] : 0L) + (ln3Var2.f41069e ? 1L : 0L);
                if (j9 > j10) {
                    return 1;
                }
                return j9 < j10 ? -1 : 0;
        }
        return bitCount - bitCount2;
    }
}
