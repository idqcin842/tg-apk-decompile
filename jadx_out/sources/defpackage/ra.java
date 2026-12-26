package defpackage;

import java.util.Comparator;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.Size;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ra implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ra(byte b) {
        this.a = b;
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
        switch (this.a) {
            case 0:
                return (int) (((cb) obj2).c - ((cb) obj).c);
            case 1:
                return (int) (((cb) obj2).c - ((cb) obj).c);
            case 2:
                kl klVar = (kl) obj;
                kl klVar2 = (kl) obj2;
                int i5 = klVar.b;
                int i6 = klVar2.b;
                if (i5 >= i6) {
                    if (i5 > i6 || (i = klVar.c) < (i2 = klVar2.c)) {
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
                long j = ((l60) obj2).e;
                long j2 = ((l60) obj).e;
                if (j > j2) {
                    return -1;
                }
                return j < j2 ? 1 : 0;
            case 5:
                bitCount = ((ra0) obj2).b;
                bitCount2 = ((ra0) obj).b;
                break;
            case 6:
                bitCount = ((ra0) obj2).b;
                bitCount2 = ((ra0) obj).b;
                break;
            case 7:
                return Integer.compare(((uj4) obj2).k, ((uj4) obj).k);
            case 8:
                je0 je0Var = (je0) obj;
                je0 je0Var2 = (je0) obj2;
                int compare = Integer.compare(je0Var.c, je0Var2.c);
                return compare == 0 ? je0Var.b.compareTo(je0Var2.b) : compare;
            case 9:
                return ((String) obj).compareTo((String) obj2);
            case 10:
                return Integer.compare(((tw0) obj2).b, ((tw0) obj).b);
            case 11:
                return Long.compare(((v21) obj).c, ((v21) obj2).c);
            case 12:
                long j3 = ((r31) obj2).c;
                long j4 = ((r31) obj).c;
                if (j3 > j4) {
                    return 1;
                }
                return j3 < j4 ? -1 : 0;
            case 13:
                return Long.compare(((t31) obj2).g, ((t31) obj).g);
            case 14:
                long j5 = ((a41) obj2).c;
                long j6 = ((a41) obj).c;
                if (j5 > j6) {
                    return 1;
                }
                return j5 < j6 ? -1 : 0;
            case 15:
                return Integer.compare(((i61) obj2).b, ((i61) obj).b);
            case 16:
                return Integer.compare(((i61) obj).c, ((i61) obj2).c);
            case 17:
                lambda$initCamera$0 = CameraController.lambda$initCamera$0((Size) obj, (Size) obj2);
                return lambda$initCamera$0;
            case 18:
                return Integer.compare(((va1) obj2).b, ((va1) obj).b);
            case 19:
                return ((Integer) obj2).compareTo((Integer) obj);
            case 20:
                return ((w07) obj).f1() - ((w07) obj2).f1();
            case 21:
                bitCount = ((w07) obj2).f1();
                bitCount2 = ((w07) obj).f1();
                break;
            case 22:
                bitCount = ((w07) obj2).f1();
                bitCount2 = ((w07) obj).f1();
                break;
            case 23:
                bitCount = ((j59) obj2).a.getTop();
                bitCount2 = ((j59) obj).a.getTop();
                break;
            case 24:
                f92 f92Var = (f92) obj;
                f92 f92Var2 = (f92) obj2;
                float f = f92Var.e;
                float f2 = f92Var2.e;
                if (f <= f2) {
                    if (f < f2 || (i3 = f92Var.d) > (i4 = f92Var2.d)) {
                        return 1;
                    }
                    if (i3 >= i4) {
                        return 0;
                    }
                }
                return -1;
            case 25:
                return nl.A(((TL_update.TL_updateGroupCallParticipants) obj).version, ((TL_update.TL_updateGroupCallParticipants) obj2).version);
            case 26:
                TLObject tLObject = (TLObject) obj;
                TLObject tLObject2 = (TLObject) obj2;
                int k0 = md2.k0(tLObject);
                int k02 = md2.k0(tLObject2);
                if (k0 > k02) {
                    return 1;
                }
                if (k0 < k02) {
                    return -1;
                }
                if ((tLObject instanceof TLRPC.ChannelParticipant) && (tLObject2 instanceof TLRPC.ChannelParticipant)) {
                    return (int) (w07.C1(((TLRPC.ChannelParticipant) tLObject).peer) - w07.C1(((TLRPC.ChannelParticipant) tLObject2).peer));
                }
                return 0;
            case 27:
                int k03 = md2.k0((TLObject) obj);
                int k04 = md2.k0((TLObject) obj2);
                if (k03 > k04) {
                    return 1;
                }
                return k03 < k04 ? -1 : 0;
            case 28:
                long j7 = ((TLRPC.TL_contact) obj).user_id;
                long j8 = ((TLRPC.TL_contact) obj2).user_id;
                if (j7 > j8) {
                    return 1;
                }
                return j7 < j8 ? -1 : 0;
            default:
                xl3 xl3Var = (xl3) obj;
                xl3 xl3Var2 = (xl3) obj2;
                int x = yl3.x(8);
                int i7 = 0;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    int[] iArr = xl3Var.a;
                    jArr = xl3Var.b;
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
                    int[] iArr2 = xl3Var2.a;
                    jArr2 = xl3Var2.b;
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
                long j9 = (z ? jArr[1] : 0L) + (z2 ? jArr[x] : 0L) + (xl3Var.e ? 1L : 0L);
                long j10 = (z3 ? jArr2[1] : 0L) + (z4 ? jArr2[x] : 0L) + (xl3Var2.e ? 1L : 0L);
                if (j9 > j10) {
                    return 1;
                }
                return j9 < j10 ? -1 : 0;
        }
        return bitCount - bitCount2;
    }
}
