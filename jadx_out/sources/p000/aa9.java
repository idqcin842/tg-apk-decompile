package p000;

import android.net.Uri;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aa9 extends ba9 {

    /* renamed from: f */
    public final h19 f1046f;

    /* renamed from: h */
    public final si8 f1047h;

    public aa9(nl4 nl4Var, kn5 kn5Var, fy9 fy9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        super(nl4Var, kn5Var, fy9Var, arrayList, arrayList2, arrayList3);
        Uri.parse(((ff0) kn5Var.get(0)).f18195a);
        long j = fy9Var.f19647e;
        h19 h19Var = j <= 0 ? null : new h19(fy9Var.f19646d, j, null);
        this.f1046f = h19Var;
        this.f1047h = h19Var == null ? new si8(new h19(0L, -1L, null), (byte) 18) : null;
    }

    @Override // p000.ba9
    /* renamed from: a */
    public final String mo435a() {
        return null;
    }

    @Override // p000.ba9
    /* renamed from: b */
    public final d23 mo436b() {
        return this.f1047h;
    }

    @Override // p000.ba9
    /* renamed from: c */
    public final h19 mo437c() {
        return this.f1046f;
    }
}
