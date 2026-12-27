package p000;

import android.util.Pair;
import android.view.MenuItem;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j43 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f33067a;

    public /* synthetic */ j43(byte b) {
        this.f33067a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        qr7 qr7Var;
        qr7 mo14855a;
        switch (this.f33067a) {
            case 0:
                return Long.compare(((m43) obj2).f75010c, ((m43) obj).f75010c);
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
                return Integer.compare(((s83) ((List) obj).get(0)).f65767f, ((s83) ((List) obj2).get(0)).f65767f);
            case 3:
                List list = (List) obj;
                List list2 = (List) obj2;
                byte b = 6;
                byte b2 = 7;
                return vm2.m27648f(z83.m32145c((z83) Collections.max(list, new j43(b)), (z83) Collections.max(list2, new j43(b)))).mo29607a(list.size(), list2.size()).mo29608b((z83) Collections.max(list, new j43(b2)), (z83) Collections.max(list2, new j43(b2)), new j43(b2)).mo29611e();
            case 4:
                return ((r83) Collections.max((List) obj)).compareTo((r83) Collections.max((List) obj2));
            case 5:
                return ((w83) ((List) obj).get(0)).compareTo((w83) ((List) obj2).get(0));
            case 6:
                return z83.m32145c((z83) obj, (z83) obj2);
            case 7:
                z83 z83Var = (z83) obj;
                z83 z83Var2 = (z83) obj2;
                boolean z = z83Var.f89412e;
                int i = z83Var.f89417s;
                if (z && z83Var.f89415n) {
                    mo14855a = a93.f787l;
                    qr7Var = mo14855a;
                } else {
                    qr7 qr7Var2 = a93.f787l;
                    qr7Var = qr7Var2;
                    mo14855a = qr7Var2.mo14855a();
                }
                boolean z2 = z83Var.f89413f.f16894F;
                xm2 xm2Var = xm2.f84258a;
                if (z2) {
                    xm2Var = xm2Var.mo29608b(Integer.valueOf(i), Integer.valueOf(z83Var2.f89417s), qr7Var.mo14855a());
                }
                xm2 mo29608b = xm2Var.mo29609c(z83Var.f89410P, z83Var2.f89410P).mo29608b(Integer.valueOf(z83Var.f89418w), Integer.valueOf(z83Var2.f89418w), mo14855a);
                if (z83Var.f89406L && z83Var.f89408N) {
                    mo29608b = mo29608b.mo29607a(z83Var.f89409O, z83Var2.f89409O);
                }
                return mo29608b.mo29609c(z83Var.f89407M, z83Var2.f89407M).mo29608b(Integer.valueOf(i), Integer.valueOf(z83Var2.f89417s), mo14855a).mo29611e();
            case 8:
                return ((ac3) obj2).f1386b - ((ac3) obj).f1386b;
            case 9:
                long j = e7c.m6212h(((Integer) obj).intValue()).f14752Z;
                long j2 = e7c.m6212h(((Integer) obj2).intValue()).f14752Z;
                if (j > j2) {
                    return 1;
                }
                return j >= j2 ? 0 : -1;
            case 10:
                int i2 = ((eh3) obj).f15477b;
                int i3 = ((eh3) obj2).f15477b;
                if (i2 < i3) {
                    return 1;
                }
                return i2 <= i3 ? 0 : -1;
            case 11:
                HashMap hashMap = xq3.f84617h;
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
                String str = ((b29) obj).f4317f;
                int i4 = (str == null || !str.equals("❤")) ? 0 : -1;
                String str2 = b29Var.f4317f;
                return i4 - ((str2 == null || !str2.equals("❤")) ? 0 : -1);
            case 13:
                return Float.compare(((float[]) obj)[0], ((float[]) obj2)[0]);
            case 14:
                long j3 = ((j74) obj).f33389a;
                long j4 = ((j74) obj2).f33389a;
                if (j3 > j4) {
                    return 1;
                }
                return j3 >= j4 ? 0 : -1;
            case 15:
                return ((MenuItem) obj).getOrder() - ((MenuItem) obj2).getOrder();
            case 16:
                List list3 = ai4.f2106r;
                return (list3.contains(Integer.valueOf(((MenuItem) obj).getItemId())) ? 1 : 0) - (list3.contains(Integer.valueOf(((MenuItem) obj2).getItemId())) ? 1 : 0);
            case 17:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i5 = 0; i5 < bArr.length; i5++) {
                    byte b3 = bArr[i5];
                    byte b4 = bArr2[i5];
                    if (b3 != b4) {
                        return b3 - b4;
                    }
                }
                return 0;
            case 18:
                return xo4.m30868a((xo4) obj, (xo4) obj2);
            case 19:
                return Long.compare(((xo4) obj).m30869b(), ((xo4) obj2).m30869b());
            case 20:
                return Integer.compare(((fz4) obj2).f20037b, ((fz4) obj).f20037b);
            case 21:
                return Integer.compare(((TL_wallet.walletTransaction) obj2).date, ((TL_wallet.walletTransaction) obj).date);
            case 22:
                return ((kd5) obj).f36605a.compareTo(((kd5) obj2).f36605a);
            case 23:
                int i6 = ((ss2) obj).f67529l;
                int i7 = ((ss2) obj2).f67529l;
                if (i6 <= i7) {
                    return i6 < i7 ? 1 : 0;
                }
                return -1;
            case 24:
            case 26:
                return ((s56) obj2).f65444c - ((s56) obj).f65444c;
            case 25:
                return (int) (((TL_phone.groupCallDonor) obj2).stars - ((TL_phone.groupCallDonor) obj).stars);
            case 27:
                return ((Integer) ((Pair) obj).first).intValue() - ((Integer) ((Pair) obj2).first).intValue();
            case 28:
                long j5 = e7c.m6212h(((Integer) obj).intValue()).f14752Z;
                long j6 = e7c.m6212h(((Integer) obj2).intValue()).f14752Z;
                if (j5 > j6) {
                    return 1;
                }
                return j5 >= j6 ? 0 : -1;
            default:
                ve5 ve5Var = (ve5) obj;
                ve5 ve5Var2 = (ve5) obj2;
                int compare = Integer.compare(ve5Var.f83608b, ve5Var2.f83608b);
                return compare == 0 ? Integer.compare(ve5Var2.f83610d, ve5Var.f83610d) : compare;
        }
    }

    public /* synthetic */ j43(t56 t56Var, byte b) {
        this.f33067a = b;
    }
}
