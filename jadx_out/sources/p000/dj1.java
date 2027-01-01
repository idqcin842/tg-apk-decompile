package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.function.Supplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dj1 implements Supplier {

    /* renamed from: a */
    public final /* synthetic */ byte f12174a;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f12174a) {
            case 0:
                return new ArrayList();
            default:
                return new HashSet();
        }
    }
}
