package defpackage;

import android.util.Pair;
import android.view.MenuItem;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j43 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ j43(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        qr7 qr7Var;
        qr7 a;
        switch (this.a) {
            case 0:
                return Long.compare(((m43) obj2).c, ((m43) obj).c);
            case 1:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 2:
                return Integer.compare(((s83) ((List) obj).get(0)).f, ((s83) ((List) obj2).get(0)).f);
            case 3:
                List list = (List) obj;
                List list2 = (List) obj2;
                byte b = 6;
                byte b2 = 7;
                return vm2.f(z83.c((z83) Collections.max(list, new j43(b)), (z83) Collections.max(list2, new j43(b)))).a(list.size(), list2.size()).b((z83) Collections.max(list, new j43(b2)), (z83) Collections.max(list2, new j43(b2)), new j43(b2)).e();
            case 4:
                return ((r83) Collections.max((List) obj)).compareTo((r83) Collections.max((List) obj2));
            case 5:
                return ((w83) ((List) obj).get(0)).compareTo((w83) ((List) obj2).get(0));
            case 6:
                return z83.c((z83) obj, (z83) obj2);
            case 7:
                z83 z83Var = (z83) obj;
                z83 z83Var2 = (z83) obj2;
                boolean z = z83Var.e;
                int i = z83Var.s;
                if (z && z83Var.n) {
                    a = a93.l;
                    qr7Var = a;
                } else {
                    qr7 qr7Var2 = a93.l;
                    qr7Var = qr7Var2;
                    a = qr7Var2.a();
                }
                boolean z2 = z83Var.f.F;
                xm2 xm2Var = xm2.a;
                if (z2) {
                    xm2Var = xm2Var.b(Integer.valueOf(i), Integer.valueOf(z83Var2.s), qr7Var.a());
                }
                xm2 b3 = xm2Var.c(z83Var.P, z83Var2.P).b(Integer.valueOf(z83Var.w), Integer.valueOf(z83Var2.w), a);
                if (z83Var.L && z83Var.N) {
                    b3 = b3.a(z83Var.O, z83Var2.O);
                }
                return b3.c(z83Var.M, z83Var2.M).b(Integer.valueOf(i), Integer.valueOf(z83Var2.s), a).e();
            case 8:
                return ((ac3) obj2).b - ((ac3) obj).b;
            case 9:
                long j = e7c.h(((Integer) obj).intValue()).Z;
                long j2 = e7c.h(((Integer) obj2).intValue()).Z;
                if (j > j2) {
                    return 1;
                }
                return j >= j2 ? 0 : -1;
            case 10:
                int i2 = ((eh3) obj).b;
                int i3 = ((eh3) obj2).b;
                if (i2 < i3) {
                    return 1;
                }
                return i2 <= i3 ? 0 : -1;
            case 11:
                HashMap hashMap = xq3.h;
                Integer num3 = (Integer) hashMap.get((String) obj);
                Integer num4 = (Integer) hashMap.get((String) obj2);
                if (num3 == null) {
                    num3 = r6;
                }
                r6 = num4 != null ? num4 : 0;
                if (num3.intValue() <= r6.intValue()) {
                    return num3.intValue() < r6.intValue() ? 1 : 0;
                }
                return -1;
            case 12:
                b29 b29Var = (b29) obj2;
                String str = ((b29) obj).f;
                int i4 = (str == null || !str.equals("❤")) ? 0 : -1;
                String str2 = b29Var.f;
                return i4 - ((str2 == null || !str2.equals("❤")) ? 0 : -1);
            case 13:
                return Float.compare(((float[]) obj)[0], ((float[]) obj2)[0]);
            case 14:
                long j3 = ((j74) obj).a;
                long j4 = ((j74) obj2).a;
                if (j3 > j4) {
                    return 1;
                }
                return j3 >= j4 ? 0 : -1;
            case 15:
                return ((MenuItem) obj).getOrder() - ((MenuItem) obj2).getOrder();
            case 16:
                List list3 = ai4.r;
                return (list3.contains(Integer.valueOf(((MenuItem) obj).getItemId())) ? 1 : 0) - (list3.contains(Integer.valueOf(((MenuItem) obj2).getItemId())) ? 1 : 0);
            case 17:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i5 = 0; i5 < bArr.length; i5++) {
                    byte b4 = bArr[i5];
                    byte b5 = bArr2[i5];
                    if (b4 != b5) {
                        return b4 - b5;
                    }
                }
                return 0;
            case 18:
                return xo4.a((xo4) obj, (xo4) obj2);
            case 19:
                return Long.compare(((xo4) obj).b(), ((xo4) obj2).b());
            case 20:
                return Integer.compare(((fz4) obj2).b, ((fz4) obj).b);
            case 21:
                return Integer.compare(((TL_wallet.walletTransaction) obj2).date, ((TL_wallet.walletTransaction) obj).date);
            case 22:
                return ((kd5) obj).a.compareTo(((kd5) obj2).a);
            case 23:
                int i6 = ((ss2) obj).l;
                int i7 = ((ss2) obj2).l;
                if (i6 <= i7) {
                    return i6 < i7 ? 1 : 0;
                }
                return -1;
            case 24:
            case 26:
                return ((s56) obj2).c - ((s56) obj).c;
            case 25:
                return (int) (((TL_phone.groupCallDonor) obj2).stars - ((TL_phone.groupCallDonor) obj).stars);
            case 27:
                return ((Integer) ((Pair) obj).first).intValue() - ((Integer) ((Pair) obj2).first).intValue();
            case 28:
                long j5 = e7c.h(((Integer) obj).intValue()).Z;
                long j6 = e7c.h(((Integer) obj2).intValue()).Z;
                if (j5 > j6) {
                    return 1;
                }
                return j5 >= j6 ? 0 : -1;
            default:
                ve5 ve5Var = (ve5) obj;
                ve5 ve5Var2 = (ve5) obj2;
                int compare = Integer.compare(ve5Var.b, ve5Var2.b);
                return compare == 0 ? Integer.compare(ve5Var2.d, ve5Var.d) : compare;
        }
    }

    public /* synthetic */ j43(t56 t56Var, byte b) {
        this.a = b;
    }
}
