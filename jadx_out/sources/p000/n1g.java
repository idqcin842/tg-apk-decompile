package p000;

import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum n1g {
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
    public static final v8g f45538c;

    /* renamed from: a */
    public final int f45540a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    static {
        boolean z = false;
        C1431pq c1431pq = new C1431pq((byte) 20, z);
        c1431pq.f59956c = new Object[8];
        c1431pq.f59955b = 0;
        n1g[] values = values();
        int length = values.length;
        for (?? r2 = z; r2 < length; r2++) {
            n1g n1gVar = values[r2];
            Integer valueOf = Integer.valueOf(n1gVar.f45540a);
            int i = c1431pq.f59955b + 1;
            Object[] objArr = (Object[]) c1431pq.f59956c;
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
                c1431pq.f59956c = objArr;
            }
            int i3 = c1431pq.f59955b;
            int i4 = i3 << 1;
            objArr[i4] = valueOf;
            objArr[i4 + 1] = n1gVar;
            c1431pq.f59955b = i3 + 1;
        }
        o5g o5gVar = (o5g) c1431pq.f59957d;
        if (o5gVar != null) {
            throw o5gVar.m18304a();
        }
        v8g m29965b = v8g.m29965b(c1431pq.f59955b, (Object[]) c1431pq.f59956c, c1431pq);
        o5g o5gVar2 = (o5g) c1431pq.f59957d;
        if (o5gVar2 != null) {
            throw o5gVar2.m18304a();
        }
        f45538c = m29965b;
    }

    n1g(int i) {
        this.f45540a = i;
    }
}
