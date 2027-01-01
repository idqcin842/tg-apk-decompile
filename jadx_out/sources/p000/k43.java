package p000;

import android.util.Pair;
import android.view.MenuItem;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class k43 implements Comparator {

    /* renamed from: a */
    public final /* synthetic */ byte f36086a;

    public /* synthetic */ k43(byte b) {
        this.f36086a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        xt7 xt7Var;
        xt7 mo14482a;
        switch (this.f36086a) {
            case 0:
                return Long.compare(((n43) obj2).f45634c, ((n43) obj).f45634c);
            case 1:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() != -1) {
                    return num.intValue() - num2.intValue();
                }
                return 1;
            case 2:
                return Integer.compare(((p93) ((List) obj).get(0)).f58456f, ((p93) ((List) obj2).get(0)).f58456f);
            case 3:
                List list = (List) obj;
                List list2 = (List) obj2;
                byte b = 6;
                byte b2 = 7;
                return zm2.m34148g(w93.m30920c((w93) Collections.max(list, new k43(b)), (w93) Collections.max(list2, new k43(b)))).mo1003a(list.size(), list2.size()).mo1005c((w93) Collections.max(list, new k43(b2)), (w93) Collections.max(list2, new k43(b2)), new k43(b2)).mo1008f();
            case 4:
                return ((o93) Collections.max((List) obj)).compareTo((o93) Collections.max((List) obj2));
            case 5:
                return ((t93) ((List) obj).get(0)).compareTo((t93) ((List) obj2).get(0));
            case 6:
                return w93.m30920c((w93) obj, (w93) obj2);
            case 7:
                w93 w93Var = (w93) obj;
                w93 w93Var2 = (w93) obj2;
                boolean z = w93Var.f82242e;
                int i = w93Var.f82247s;
                if (z && w93Var.f82245n) {
                    mo14482a = x93.f85283l;
                    xt7Var = mo14482a;
                } else {
                    xt7 xt7Var2 = x93.f85283l;
                    xt7Var = xt7Var2;
                    mo14482a = xt7Var2.mo14482a();
                }
                boolean z2 = w93Var.f82243f.f86386F;
                bn2 bn2Var = bn2.f5821a;
                if (z2) {
                    bn2Var = bn2Var.mo1005c(Integer.valueOf(i), Integer.valueOf(w93Var2.f82247s), xt7Var.mo14482a());
                }
                bn2 mo1005c = bn2Var.mo1006d(w93Var.f82240S, w93Var2.f82240S).mo1005c(Integer.valueOf(w93Var.f82248w), Integer.valueOf(w93Var2.f82248w), mo14482a);
                if (w93Var.f82236O && w93Var.f82238Q) {
                    mo1005c = mo1005c.mo1003a(w93Var.f82239R, w93Var2.f82239R);
                }
                return mo1005c.mo1006d(w93Var.f82237P, w93Var2.f82237P).mo1005c(Integer.valueOf(i), Integer.valueOf(w93Var2.f82247s), mo14482a).mo1008f();
            case 8:
                return ((nd3) obj2).f46822b - ((nd3) obj).f46822b;
            case 9:
                long j = sue.m27337h(((Integer) obj).intValue()).f70505c0;
                long j2 = sue.m27337h(((Integer) obj2).intValue()).f70505c0;
                if (j <= j2) {
                    return j < j2 ? -1 : 0;
                }
                return 1;
            case 10:
                int i2 = ((mi3) obj).f44006b;
                int i3 = ((mi3) obj2).f44006b;
                if (i2 >= i3) {
                    return i2 > i3 ? -1 : 0;
                }
                return 1;
            case 11:
                HashMap hashMap = ts3.f73163h;
                Integer num3 = (Integer) hashMap.get((String) obj);
                Integer num4 = (Integer) hashMap.get((String) obj2);
                if (num3 == null) {
                    num3 = r6;
                }
                r6 = num4 != null ? num4 : 0;
                if (num3.intValue() > r6.intValue()) {
                    return -1;
                }
                return num3.intValue() >= r6.intValue() ? 0 : 1;
            case 12:
                m39 m39Var = (m39) obj2;
                String str = ((m39) obj).f42359f;
                int i4 = (str == null || !str.equals("❤")) ? 0 : -1;
                String str2 = m39Var.f42359f;
                return i4 - ((str2 == null || !str2.equals("❤")) ? 0 : -1);
            case 13:
                return Float.compare(((float[]) obj)[0], ((float[]) obj2)[0]);
            case 14:
                long j3 = ((z84) obj).f92746a;
                long j4 = ((z84) obj2).f92746a;
                if (j3 <= j4) {
                    return j3 < j4 ? -1 : 0;
                }
                return 1;
            case 15:
                return Long.compare(((z84) obj).f92746a, ((z84) obj2).f92746a);
            case 16:
                return ((MenuItem) obj).getOrder() - ((MenuItem) obj2).getOrder();
            case 17:
                List list3 = sj4.f69585r;
                return (list3.contains(Integer.valueOf(((MenuItem) obj).getItemId())) ? 1 : 0) - (list3.contains(Integer.valueOf(((MenuItem) obj2).getItemId())) ? 1 : 0);
            case 18:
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
            case 19:
                return zq4.m34258a((zq4) obj, (zq4) obj2);
            case 20:
                return Long.compare(((zq4) obj).m34259b(), ((zq4) obj2).m34259b());
            case 21:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                int compare = Integer.compare(((Integer) entry2.getValue()).intValue(), ((Integer) entry.getValue()).intValue());
                return compare == 0 ? Long.compare(((Long) entry2.getKey()).longValue(), ((Long) entry.getKey()).longValue()) : compare;
            case 22:
                return Integer.compare(((w25) obj2).f80520b, ((w25) obj).f80520b);
            case 23:
                return Integer.compare(((TL_wallet.walletTransaction) obj2).date, ((TL_wallet.walletTransaction) obj).date);
            case 24:
                return ((tf5) obj).f72152a.compareTo(((tf5) obj2).f72152a);
            case 25:
                int i6 = ((ts2) obj).f73154l;
                int i7 = ((ts2) obj2).f73154l;
                if (i6 > i7) {
                    return -1;
                }
                return i6 >= i7 ? 0 : 1;
            case 26:
            case 28:
                return ((y76) obj2).f88675c - ((y76) obj).f88675c;
            case 27:
                return (int) (((TL_phone.groupCallDonor) obj2).stars - ((TL_phone.groupCallDonor) obj).stars);
            default:
                return ((Integer) ((Pair) obj).first).intValue() - ((Integer) ((Pair) obj2).first).intValue();
        }
    }

    public /* synthetic */ k43(z76 z76Var, byte b) {
        this.f36086a = b;
    }
}
