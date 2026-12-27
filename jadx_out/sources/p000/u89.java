package p000;

import android.net.Uri;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u89 extends v89 {

    /* renamed from: f */
    public final tz8 f72495f;

    /* renamed from: h */
    public final m79 f72496h;

    public u89(uj4 uj4Var, bl5 bl5Var, bx9 bx9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        super(uj4Var, bl5Var, bx9Var, arrayList, arrayList2, arrayList3);
        Uri.parse(((je0) bl5Var.get(0)).f33873a);
        long j = bx9Var.f7120e;
        tz8 tz8Var = j <= 0 ? null : new tz8(bx9Var.f7119d, j, null);
        this.f72495f = tz8Var;
        this.f72496h = tz8Var == null ? new m79(new tz8(0L, -1L, null), (byte) 10) : null;
    }

    @Override // p000.v89
    /* renamed from: a */
    public final String mo26436a() {
        return null;
    }

    @Override // p000.v89
    /* renamed from: c */
    public final c23 mo25599c() {
        return this.f72496h;
    }

    @Override // p000.v89
    /* renamed from: e */
    public final tz8 mo26437e() {
        return this.f72495f;
    }
}
