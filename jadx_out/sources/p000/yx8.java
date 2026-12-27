package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yx8 implements t8c, u8c {

    /* renamed from: a */
    public final /* synthetic */ dy8 f88466a;

    public /* synthetic */ yx8(dy8 dy8Var) {
        this.f88466a = dy8Var;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        boolean z = false;
        if (g4cVar.f29495a == 16) {
            Object obj = g4cVar.f20489H;
            if (!(obj instanceof gy8) || !((gy8) obj).f25361g) {
                this.f88466a.m6013i0(g4cVar, view);
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f88466a.m6012g0((g4c) obj, (View) obj2);
    }
}
