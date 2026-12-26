package defpackage;

import android.net.Uri;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u89 extends v89 {
    public final tz8 f;
    public final m79 h;

    public u89(uj4 uj4Var, bl5 bl5Var, bx9 bx9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        super(uj4Var, bl5Var, bx9Var, arrayList, arrayList2, arrayList3);
        Uri.parse(((je0) bl5Var.get(0)).a);
        long j = bx9Var.e;
        tz8 tz8Var = j <= 0 ? null : new tz8(bx9Var.d, j, null);
        this.f = tz8Var;
        this.h = tz8Var == null ? new m79(new tz8(0L, -1L, null), (byte) 10) : null;
    }

    @Override // defpackage.v89
    public final String a() {
        return null;
    }

    @Override // defpackage.v89
    public final c23 c() {
        return this.h;
    }

    @Override // defpackage.v89
    public final tz8 e() {
        return this.f;
    }
}
