package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e17 extends qec {
    public final /* synthetic */ Context a;
    public final /* synthetic */ y17 b;

    public e17(y17 y17Var, Context context) {
        this.b = y17Var;
        this.a = context;
    }

    @Override // defpackage.qec
    public final View d(int i) {
        return new s17(this.b, this.a, i);
    }

    @Override // defpackage.qec
    public final int e() {
        return this.b.e.a.size();
    }

    @Override // defpackage.qec
    public final int h(int i) {
        return ((v17) this.b.e.a.get(i)).a;
    }
}
