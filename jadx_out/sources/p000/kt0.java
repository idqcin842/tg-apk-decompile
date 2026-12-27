package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt0 extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f37700a;

    /* renamed from: b */
    public final /* synthetic */ int f37701b;

    /* renamed from: c */
    public final /* synthetic */ int f37702c;

    /* renamed from: d */
    public final /* synthetic */ Object f37703d;

    public /* synthetic */ kt0(Object obj, int i, int i2, byte b) {
        this.f37700a = b;
        this.f37703d = obj;
        this.f37701b = i;
        this.f37702c = i2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i;
        m49 adapter;
        byte b = this.f37700a;
        Object obj = this.f37703d;
        int i2 = this.f37702c;
        int i3 = this.f37701b;
        switch (b) {
            case 0:
                vt0 vt0Var = (vt0) obj;
                vt0Var.f77804T = fk2.m7629f(1.0f, i3, i2);
                vt0Var.m28587i();
                break;
            case 1:
                b65 b65Var = (b65) obj;
                b65Var.f4664M = i3;
                b65Var.f4665N = i2;
                b65Var.f4658G.setColorFilter(new PorterDuffColorFilter(b65Var.f4664M, PorterDuff.Mode.MULTIPLY));
                b65Var.f4657F.setColor(b65Var.f4664M);
                b65Var.f4677r.setColor(b65Var.f4665N);
                b65Var.f4662K.m14684d(fk2.m7638o(b65Var.f4665N, 38));
                break;
            case 2:
                x65 x65Var = (x65) obj;
                x65Var.f82675B0 = i3;
                x65Var.f82676C0 = i3;
                x65Var.f82677D0 = i2;
                x65Var.f82698T.setColor(i2);
                if (x65Var.f82697S > 0.0f) {
                    x65Var.invalidate();
                    break;
                }
                break;
            case 3:
                nfa nfaVar = (nfa) obj;
                iea[] ieaVarArr = nfaVar.f45542n0;
                nfaVar.f45458M1.m1624e();
                nfaVar.f45556r1 = false;
                int[] iArr = nfaVar.f45549p1;
                iArr[i3] = i2;
                for (int i4 = 0; i4 < ieaVarArr.length; i4++) {
                    iea ieaVar = ieaVarArr[i4];
                    if (ieaVar != null && ieaVar.f29845h != null && (((i = ieaVar.f29828F) == 0 || nfa.m16338m0(i)) && (adapter = ieaVarArr[i4].f29845h.getAdapter()) != null)) {
                        int mo408b = adapter.mo408b();
                        if (i4 == 0) {
                            nfaVar.f45573w1[0].m4041g(false);
                        }
                        ieaVarArr[i4].f29850x.m8245x1(iArr[i3]);
                        ieaVarArr[i4].f29845h.m1569c0();
                        if (adapter.mo408b() == mo408b) {
                            AbstractC1097nl.m16704X3(ieaVarArr[i4].f29845h);
                        } else {
                            adapter.mo2207f();
                        }
                        ieaVarArr[i4].f29846n.setVisibility(8);
                    }
                }
                nfaVar.m16422i1();
                break;
            default:
                if (i3 != i2) {
                    ((g8b) obj).m8483Q(i3, i2);
                    break;
                }
                break;
        }
    }
}
