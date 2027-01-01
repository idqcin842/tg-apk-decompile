package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pt6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f61008a;

    /* renamed from: b */
    public final /* synthetic */ o73 f61009b;

    /* renamed from: c */
    public final /* synthetic */ ws6 f61010c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f61011d;

    /* renamed from: e */
    public final /* synthetic */ rt6 f61012e;

    public /* synthetic */ pt6(rt6 rt6Var, o73 o73Var, ws6 ws6Var, ArrayList arrayList, byte b) {
        this.f61008a = b;
        this.f61012e = rt6Var;
        this.f61009b = o73Var;
        this.f61010c = ws6Var;
        this.f61011d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f61008a;
        ArrayList arrayList = this.f61011d;
        ws6 ws6Var = this.f61010c;
        rt6 rt6Var = this.f61012e;
        o73 o73Var = this.f61009b;
        switch (b) {
            case 0:
                o73Var.m18367e(rt6Var, ws6Var, arrayList);
                break;
            default:
                o73Var.m18367e(rt6Var, ws6Var, arrayList);
                break;
        }
    }
}
