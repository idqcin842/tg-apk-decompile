package p000;

import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wv2 implements cm4, zo7 {

    /* renamed from: a */
    public final /* synthetic */ bw2 f81571a;

    public /* synthetic */ wv2(bw2 bw2Var) {
        this.f81571a = bw2Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        WindowInsets m14543g = kzcVar.m14543g();
        bw2 bw2Var = this.f81571a;
        bw2Var.m15158m0(m14543g);
        bw2Var.f6956P1.m13368a(kzcVar.f38138a.mo3393f(8).f84287d > 0, true);
        return kzc.f38137b;
    }

    @Override // p000.cm4
    /* renamed from: a */
    public final void mo4253a(int i) {
        int min = Math.min(i, AbstractC1097nl.m16645M(144.0f));
        if (i > 0) {
            min -= AbstractC1097nl.m16645M(8.0f);
        }
        bw2 bw2Var = this.f81571a;
        if (bw2Var.f6969c2 != min) {
            bw2Var.f6969c2 = min;
            bw2Var.f6955O1.m25424a(min);
            bw2Var.f6965Y1.postOnAnimation(new gb2(bw2Var, (byte) 18));
        }
    }
}
