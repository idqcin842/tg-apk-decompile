package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a6 */
/* loaded from: classes2.dex */
public final class C0007a6 extends AbstractC0271e6 {

    /* renamed from: d */
    public final /* synthetic */ byte f428d = 1;

    /* renamed from: e */
    public final /* synthetic */ FrameLayout f429e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0007a6(vd3 vd3Var, Context context, wd4 wd4Var) {
        super(context, null, wd4Var);
        this.f429e = vd3Var;
    }

    @Override // p000.AbstractC0271e6, p000.x79
    /* renamed from: e */
    public final void mo403e(y79 y79Var) {
        byte b = this.f428d;
        FrameLayout frameLayout = this.f429e;
        switch (b) {
            case 0:
                super.mo403e(y79Var);
                float totalVisibility = getTotalVisibility();
                C1787z5 c1787z5 = ((w20) frameLayout).f50666G0;
                if (c1787z5 != null) {
                    c1787z5.setTranslationY(totalVisibility * AbstractC1097nl.m16645M(-11.0f));
                    break;
                }
                break;
            default:
                super.mo403e(y79Var);
                ((vd3) frameLayout).invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0007a6(w20 w20Var, Context context, ckb ckbVar, wd4 wd4Var) {
        super(context, ckbVar, wd4Var);
        this.f429e = w20Var;
    }
}
