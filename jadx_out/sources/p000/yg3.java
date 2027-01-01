package p000;

import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yg3 extends AbstractC0386ha {

    /* renamed from: c */
    public final pmb f89683c;

    /* renamed from: d */
    public final x9c f89684d;

    /* renamed from: e */
    public final imb f89685e;

    /* renamed from: f */
    public final boolean f89686f;

    /* renamed from: g */
    public final boolean f89687g;

    /* renamed from: h */
    public final boolean f89688h;

    /* renamed from: i */
    public final pvc f89689i;

    /* renamed from: j */
    public final int f89690j;

    /* renamed from: k */
    public final int f89691k;

    /* renamed from: l */
    public final String f89692l;

    /* renamed from: m */
    public final kjb f89693m;

    /* renamed from: n */
    public final ioc f89694n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yg3(ah3 ah3Var, int i, pmb pmbVar) {
        super(i, true);
        LongSparseIntArray longSparseIntArray = ah3Var.f1587b0;
        this.f89683c = pmbVar;
        if (pmbVar != null) {
            int i2 = longSparseIntArray.get(pmbVar.f59693id, -1);
            if (i2 >= 0) {
                this.f89691k = i2;
            } else {
                int i3 = ah3Var.f1586a0;
                ah3Var.f1586a0 = i3 + 1;
                this.f89691k = i3;
                longSparseIntArray.put(pmbVar.f59693id, i3);
            }
        } else if (i == 19) {
            this.f89691k = 5;
        } else {
            int i4 = ah3Var.f1586a0;
            ah3Var.f1586a0 = i4 + 1;
            this.f89691k = i4;
        }
        if (pmbVar != null) {
            int i5 = ah3Var.f1595h;
            int i6 = ah3Var.f1569J;
            if (i5 == 7 || i5 == 8) {
                y97 y97Var = ra7.m25539w1(i6).f65406Q[ah3Var.f1595h == 8 ? (char) 1 : (char) 0];
                this.f89687g = y97Var != null && y97Var.f89065j.indexOfKey(pmbVar.f59693id) >= 0;
            } else {
                this.f89687g = pmbVar.pinned;
            }
            this.f89688h = pmbVar.isFolder;
            this.f89686f = ra7.m25539w1(i6).m25859z2(pmbVar.f59693id);
        }
    }

    public final int hashCode() {
        return Objects.hash(this.f89683c, this.f89693m, this.f89684d, this.f89685e, this.f89692l);
    }

    public yg3(ah3 ah3Var, String str) {
        super(22, false);
        HashMap hashMap = ah3Var.f1589c0;
        Integer num = (Integer) hashMap.get(str);
        if (num != null) {
            this.f89691k = num.intValue();
        } else {
            int i = ah3Var.f1586a0;
            ah3Var.f1586a0 = i + 1;
            this.f89691k = i;
            hashMap.put(str, Integer.valueOf(i));
        }
        this.f89692l = str;
    }

    public yg3(ah3 ah3Var, ioc iocVar) {
        super(23, false);
        this.f89694n = iocVar;
        long j = iocVar.f30950id;
        LongSparseIntArray longSparseIntArray = ah3Var.f1587b0;
        int i = longSparseIntArray.get(j, -1);
        if (i >= 0) {
            this.f89691k = i;
            return;
        }
        int i2 = ah3Var.f1586a0;
        ah3Var.f1586a0 = i2 + 1;
        this.f89691k = i2;
        longSparseIntArray.put(iocVar.f30950id, i2);
    }

    public yg3(ah3 ah3Var, kjb kjbVar) {
        super(23, false);
        this.f89693m = kjbVar;
        long j = kjbVar.f37727id;
        LongSparseIntArray longSparseIntArray = ah3Var.f1587b0;
        int i = longSparseIntArray.get(-j, -1);
        if (i >= 0) {
            this.f89691k = i;
            return;
        }
        int i2 = ah3Var.f1586a0;
        ah3Var.f1586a0 = i2 + 1;
        this.f89691k = i2;
        longSparseIntArray.put(-kjbVar.f37727id, i2);
    }

    public yg3(ah3 ah3Var, pvc pvcVar) {
        super(17, true);
        this.f89689i = pvcVar;
        int i = ah3Var.f1586a0;
        ah3Var.f1586a0 = i + 1;
        this.f89691k = i;
    }

    public yg3(ah3 ah3Var, x9c x9cVar) {
        super(4, true);
        this.f89684d = x9cVar;
        int i = ah3Var.f1586a0;
        ah3Var.f1586a0 = i + 1;
        this.f89691k = i;
    }

    public yg3(ah3 ah3Var, int i) {
        super(i, true);
        this.f89690j = i;
        if (i == 10) {
            this.f89691k = 1;
        } else {
            if (i == 19) {
                this.f89691k = 5;
                return;
            }
            int i2 = ah3Var.f1586a0;
            ah3Var.f1586a0 = i2 + 1;
            this.f89691k = i2;
        }
    }

    public yg3(ah3 ah3Var, int i, int i2) {
        super(5, true);
        this.f89690j = i;
        int i3 = ah3Var.f1586a0;
        ah3Var.f1586a0 = i3 + 1;
        this.f89691k = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yg3(ah3 ah3Var, imb imbVar) {
        super(6, true);
        LongSparseIntArray longSparseIntArray = ah3Var.f1587b0;
        this.f89685e = imbVar;
        if (imbVar != null) {
            int i = longSparseIntArray.get(imbVar.user_id, -1);
            if (i > 0) {
                this.f89691k = i;
                return;
            }
            int i2 = ah3Var.f1586a0;
            ah3Var.f1586a0 = i2 + 1;
            this.f89691k = i2;
            longSparseIntArray.put(imbVar.user_id, i2);
            return;
        }
        int i3 = ah3Var.f1586a0;
        ah3Var.f1586a0 = i3 + 1;
        this.f89691k = i3;
    }
}
