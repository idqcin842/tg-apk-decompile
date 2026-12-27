package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u51 implements t8c, u8c, zo7 {

    /* renamed from: a */
    public final /* synthetic */ h61 f72232a;

    public /* synthetic */ u51(h61 h61Var) {
        this.f72232a = h61Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        return this.f72232a.onInsetsInternal(view, kzcVar);
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        boolean z;
        Object obj = g4cVar.f20489H;
        if (obj instanceof e61) {
            this.f72232a.m10234a0(((e61) obj).f14556c, (d61) view);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f72232a.m10243j0((g4c) obj, (View) obj2);
    }
}
