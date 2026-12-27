package p000;

import java.util.Comparator;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.Size;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ra */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1494ra implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f62649a;

    public /* synthetic */ C1494ra(byte b) {
        this.f62649a = b;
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
        switch (this.f62649a) {
            case 0:
                return (int) (((C0124cb) obj2).f7991c - ((C0124cb) obj).f7991c);
            case 1:
                return (int) (((C0124cb) obj2).f7991c - ((C0124cb) obj).f7991c);
            case 2:
                C0986kl c0986kl = (C0986kl) obj;
                C0986kl c0986kl2 = (C0986kl) obj2;
                int i5 = c0986kl.f37112b;
                int i6 = c0986kl2.f37112b;
                if (i5 >= i6) {
                    if (i5 > i6 || (i = c0986kl.f37113c) < (i2 = c0986kl2.f37113c)) {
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
                long j = ((l60) obj2).f38510e;
                long j2 = ((l60) obj).f38510e;
                if (j > j2) {
                    return -1;
                }
                return j < j2 ? 1 : 0;
            case 5:
                bitCount = ((ra0) obj2).f62651b;
                bitCount2 = ((ra0) obj).f62651b;
                break;
            case 6:
                bitCount = ((ra0) obj2).f62651b;
                bitCount2 = ((ra0) obj).f62651b;
                break;
            case 7:
                return Integer.compare(((uj4) obj2).f73448k, ((uj4) obj).f73448k);
            case 8:
                je0 je0Var = (je0) obj;
                je0 je0Var2 = (je0) obj2;
                int compare = Integer.compare(je0Var.f33875c, je0Var2.f33875c);
                return compare == 0 ? je0Var.f33874b.compareTo(je0Var2.f33874b) : compare;
            case 9:
                return ((String) obj).compareTo((String) obj2);
            case 10:
                return Integer.compare(((tw0) obj2).f71649b, ((tw0) obj).f71649b);
            case 11:
                return Long.compare(((v21) obj).f75010c, ((v21) obj2).f75010c);
            case 12:
                long j3 = ((r31) obj2).f62053c;
                long j4 = ((r31) obj).f62053c;
                if (j3 > j4) {
                    return 1;
                }
                return j3 < j4 ? -1 : 0;
            case 13:
                return Long.compare(((t31) obj2).f69186g, ((t31) obj).f69186g);
            case 14:
                long j5 = ((a41) obj2).f292c;
                long j6 = ((a41) obj).f292c;
                if (j5 > j6) {
                    return 1;
                }
                return j5 < j6 ? -1 : 0;
            case 15:
                return Integer.compare(((i61) obj2).f29151b, ((i61) obj).f29151b);
            case 16:
                return Integer.compare(((i61) obj).f29152c, ((i61) obj2).f29152c);
            case 17:
                lambda$initCamera$0 = CameraController.lambda$initCamera$0((Size) obj, (Size) obj2);
                return lambda$initCamera$0;
            case 18:
                return Integer.compare(((va1) obj2).f75554b, ((va1) obj).f75554b);
            case 19:
                return ((Integer) obj2).compareTo((Integer) obj);
            case 20:
                return ((w07) obj).m29052f1() - ((w07) obj2).m29052f1();
            case 21:
                bitCount = ((w07) obj2).m29052f1();
                bitCount2 = ((w07) obj).m29052f1();
                break;
            case 22:
                bitCount = ((w07) obj2).m29052f1();
                bitCount2 = ((w07) obj).m29052f1();
                break;
            case 23:
                bitCount = ((j59) obj2).f33188a.getTop();
                bitCount2 = ((j59) obj).f33188a.getTop();
                break;
            case 24:
                f92 f92Var = (f92) obj;
                f92 f92Var2 = (f92) obj2;
                float f = f92Var.f17739e;
                float f2 = f92Var2.f17739e;
                if (f <= f2) {
                    if (f < f2 || (i3 = f92Var.f17738d) > (i4 = f92Var2.f17738d)) {
                        return 1;
                    }
                    if (i3 >= i4) {
                        return 0;
                    }
                }
                return -1;
            case 25:
                return AbstractC1097nl.m16585A(((TL_update.TL_updateGroupCallParticipants) obj).version, ((TL_update.TL_updateGroupCallParticipants) obj2).version);
            case 26:
                TLObject tLObject = (TLObject) obj;
                TLObject tLObject2 = (TLObject) obj2;
                int m15501k0 = md2.m15501k0(tLObject);
                int m15501k02 = md2.m15501k0(tLObject2);
                if (m15501k0 > m15501k02) {
                    return 1;
                }
                if (m15501k0 < m15501k02) {
                    return -1;
                }
                if ((tLObject instanceof TLRPC.ChannelParticipant) && (tLObject2 instanceof TLRPC.ChannelParticipant)) {
                    return (int) (w07.m28785C1(((TLRPC.ChannelParticipant) tLObject).peer) - w07.m28785C1(((TLRPC.ChannelParticipant) tLObject2).peer));
                }
                return 0;
            case 27:
                int m15501k03 = md2.m15501k0((TLObject) obj);
                int m15501k04 = md2.m15501k0((TLObject) obj2);
                if (m15501k03 > m15501k04) {
                    return 1;
                }
                return m15501k03 < m15501k04 ? -1 : 0;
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
                int m31725x = yl3.m31725x(8);
                int i7 = 0;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    int[] iArr = xl3Var.f84166a;
                    jArr = xl3Var.f84167b;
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
                    int[] iArr2 = xl3Var2.f84166a;
                    jArr2 = xl3Var2.f84167b;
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
                long j9 = (z ? jArr[1] : 0L) + (z2 ? jArr[m31725x] : 0L) + (xl3Var.f84170e ? 1L : 0L);
                long j10 = (z3 ? jArr2[1] : 0L) + (z4 ? jArr2[m31725x] : 0L) + (xl3Var2.f84170e ? 1L : 0L);
                if (j9 > j10) {
                    return 1;
                }
                return j9 < j10 ? -1 : 0;
        }
        return bitCount - bitCount2;
    }
}
