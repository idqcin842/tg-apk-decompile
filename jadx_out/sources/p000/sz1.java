package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sz1 implements yz1 {

    /* renamed from: a */
    public final /* synthetic */ byte f70743a;

    /* renamed from: b */
    public final /* synthetic */ ts2 f70744b;

    public /* synthetic */ sz1(ts2 ts2Var, byte b) {
        this.f70743a = b;
        this.f70744b = ts2Var;
    }

    @Override // p000.yz1
    public final String run() {
        byte b = this.f70743a;
        ts2 ts2Var = this.f70744b;
        switch (b) {
            case 0:
                ArrayList arrayList = ts2Var.f73147e;
                return !arrayList.isEmpty() ? u68.m28640g().m28648f((String) arrayList.get(0)) : "";
            default:
                ArrayList arrayList2 = ts2Var.f73147e;
                return !arrayList2.isEmpty() ? u68.m28640g().m28648f((String) arrayList2.get(0)) : "";
        }
    }
}
