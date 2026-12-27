package p000;

import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum jcd {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);


    /* renamed from: c */
    public static final mjd f33779c;

    /* renamed from: a */
    public final int f33781a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    static {
        boolean z = false;
        C1659vp c1659vp = new C1659vp((byte) 18, z);
        c1659vp.f76565c = new Object[8];
        c1659vp.f76564b = 0;
        jcd[] values = values();
        int length = values.length;
        for (?? r2 = z; r2 < length; r2++) {
            jcd jcdVar = values[r2];
            Integer valueOf = Integer.valueOf(jcdVar.f33781a);
            int i = c1659vp.f76564b + 1;
            Object[] objArr = (Object[]) c1659vp.f76565c;
            int length2 = objArr.length;
            int i2 = i << 1;
            if (i2 > length2) {
                if (i2 > length2) {
                    length2 = length2 + (length2 >> 1) + 1;
                    length2 = length2 < i2 ? Integer.highestOneBit(i2 - 1) << 1 : length2;
                    if (length2 < 0) {
                        length2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    }
                }
                objArr = Arrays.copyOf(objArr, length2);
                c1659vp.f76565c = objArr;
            }
            int i3 = c1659vp.f76564b;
            int i4 = i3 << 1;
            objArr[i4] = valueOf;
            objArr[i4 + 1] = jcdVar;
            c1659vp.f76564b = i3 + 1;
        }
        ggd ggdVar = (ggd) c1659vp.f76566d;
        if (ggdVar != null) {
            throw ggdVar.m9417a();
        }
        mjd m15694b = mjd.m15694b(c1659vp.f76564b, (Object[]) c1659vp.f76565c, c1659vp);
        ggd ggdVar2 = (ggd) c1659vp.f76566d;
        if (ggdVar2 != null) {
            throw ggdVar2.m9417a();
        }
        f33779c = m15694b;
    }

    jcd(int i) {
        this.f33781a = i;
    }
}
