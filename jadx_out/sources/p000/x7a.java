package p000;

import android.view.View;
import android.view.ViewGroup;
import java.io.Serializable;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x7a implements t8c, u8c, zo7 {

    /* renamed from: a */
    public final /* synthetic */ g8a f82822a;

    public /* synthetic */ x7a(g8a g8aVar) {
        this.f82822a = g8aVar;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        int i = m16626I0.f84287d;
        g8a g8aVar = this.f82822a;
        g8aVar.f20819d0 = i;
        int i2 = m16626I0.f84285b;
        if (g8aVar.f20802Q != null) {
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + i2;
            ViewGroup.LayoutParams layoutParams = g8aVar.f20802Q.getLayoutParams();
            if (layoutParams.height != currentActionBarHeight) {
                layoutParams.height = currentActionBarHeight;
                g8aVar.f20802Q.setLayoutParams(layoutParams);
            }
        }
        qd0.m22631i(g8aVar.f20816c, i2, i, AbstractC1097nl.m16645M(12.0f), g8aVar.f20821e0);
        return kzc.f38137b;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        return Boolean.valueOf(this.f82822a.m8456j0(g4cVar, view));
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f82822a.m8455i0((g4c) obj);
    }
}
