package p000;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zc2 extends c16 {

    /* renamed from: I */
    public final /* synthetic */ byte f89853I;

    /* renamed from: J */
    public final /* synthetic */ Object f89854J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc2(ViewGroup viewGroup, byte b) {
        super(0, false);
        this.f89853I = b;
        this.f89854J = viewGroup;
    }

    @Override // p000.u49
    /* renamed from: R */
    public final void mo26323R(ye2 ye2Var, g59 g59Var, C1564t4 c1564t4) {
        byte b = this.f89853I;
        Object obj = this.f89854J;
        switch (b) {
            case 2:
                super.mo26323R(ye2Var, g59Var, c1564t4);
                if (!((sd4) obj).isEnabled()) {
                    c1564t4.m25502p(false);
                    break;
                }
                break;
            case 9:
                super.mo26323R(ye2Var, g59Var, c1564t4);
                if (((yec) obj).f86959W) {
                    c1564t4.m25502p(false);
                    break;
                }
                break;
            default:
                super.mo26323R(ye2Var, g59Var, c1564t4);
                break;
        }
    }

    @Override // p000.c16
    /* renamed from: V0 */
    public final int mo3476V0(g59 g59Var) {
        byte b = this.f89853I;
        Object obj = this.f89854J;
        switch (b) {
            case 7:
                if (!((u5c) obj).f72328j3) {
                    break;
                } else {
                    break;
                }
            case 8:
                if (!((bxb) obj).f72328j3) {
                    break;
                } else {
                    break;
                }
        }
        return super.mo3476V0(g59Var);
    }

    @Override // p000.c16
    /* renamed from: j1 */
    public final void mo3499j1(boolean z) {
        switch (this.f89853I) {
            case 3:
                super.mo3499j1(z);
                ((cy6) this.f89854J).f10531b.setTranslationY(AbstractC1097nl.m16645M(6.0f) * (z ? -1 : 1));
                break;
            default:
                super.mo3499j1(z);
                break;
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: l0 */
    public final int mo3503l0(int i, ye2 ye2Var, g59 g59Var) {
        byte b = this.f89853I;
        Object obj = this.f89854J;
        switch (b) {
            case 1:
                if (((hc4) obj).f26547K.mo2873g()) {
                    i = 0;
                }
                return super.mo3503l0(i, ye2Var, g59Var);
            case 4:
                n19 n19Var = (n19) obj;
                C1553su c1553su = n19Var.f44096b;
                if (i < 0 && n19Var.f44050C0 != 0.0f) {
                    float pullingLeftProgress = n19Var.getPullingLeftProgress();
                    n19Var.f44050C0 += i;
                    if ((pullingLeftProgress > 1.0f) != (n19Var.getPullingLeftProgress() > 1.0f)) {
                        try {
                            c1553su.performHapticFeedback(3);
                        } catch (Exception unused) {
                        }
                    }
                    float f = n19Var.f44050C0;
                    if (f < 0.0f) {
                        i = (int) f;
                        n19Var.f44050C0 = 0.0f;
                    } else {
                        i = 0;
                    }
                    C0332fu c0332fu = n19Var.f44082T;
                    if (c0332fu != null) {
                        c0332fu.invalidate();
                    }
                    c1553su.invalidate();
                }
                int mo3503l0 = super.mo3503l0(i, ye2Var, g59Var);
                if (i > 0 && mo3503l0 == 0 && c1553su.getScrollState() == 1 && n19Var.m16061n()) {
                    ValueAnimator valueAnimator = n19Var.f44143z0;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        n19Var.f44143z0.cancel();
                    }
                    float pullingLeftProgress2 = n19Var.getPullingLeftProgress();
                    n19Var.f44050C0 = (i * (pullingLeftProgress2 > 1.0f ? 0.05f : 0.6f)) + n19Var.f44050C0;
                    if ((pullingLeftProgress2 > 1.0f) != (n19Var.getPullingLeftProgress() > 1.0f)) {
                        try {
                            c1553su.performHapticFeedback(3);
                        } catch (Exception unused2) {
                        }
                    }
                    C0332fu c0332fu2 = n19Var.f44082T;
                    if (c0332fu2 != null) {
                        c0332fu2.invalidate();
                    }
                    c1553su.invalidate();
                }
                return mo3503l0;
            default:
                return super.mo3503l0(i, ye2Var, g59Var);
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: n0 */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        byte b = this.f89853I;
        Object obj = this.f89854J;
        switch (b) {
            case 0:
                md2 md2Var = (md2) obj;
                if (md2Var.f41976R || md2Var.f41970O != 0 || md2Var.f41951F.size() != 0) {
                    break;
                }
                break;
            case 5:
                zga zgaVar = (zga) obj;
                if (i > 0 && zgaVar.f90192O != null) {
                    int i2 = 0;
                    while (i2 < i) {
                        int min = Math.min(i - i2, Math.max(1, Math.round((zgaVar.getHeight() - zgaVar.f90199V) * 0.5f)));
                        float m32352p = zgaVar.m32352p();
                        if (!Float.isInfinite(m32352p)) {
                            min = Math.min(min, Math.max(0, Math.round(m32352p - zgaVar.f90199V)));
                        }
                        if (min == 0) {
                            break;
                        } else {
                            int mo3507n0 = super.mo3507n0(min, ye2Var, g59Var);
                            i2 += mo3507n0;
                            if (mo3507n0 < min) {
                                break;
                            }
                        }
                    }
                    break;
                } else {
                    break;
                }
                break;
        }
        return super.mo3507n0(i, ye2Var, g59Var);
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.f89853I) {
            case 1:
                ac4 ac4Var = new ac4(this, recyclerView.getContext());
                ac4Var.f17383a = i;
                m26341v0(ac4Var);
                break;
            case 9:
                tec tecVar = new tec(this, recyclerView.getContext());
                tecVar.f17383a = i;
                m26341v0(tecVar);
                break;
            default:
                super.mo9866u0(recyclerView, g59Var, i);
                break;
        }
    }

    @Override // p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        switch (this.f89853I) {
            case 1:
                return true;
            case 2:
            case 3:
            case 6:
                return false;
            case 4:
            case 5:
            default:
                return super.mo3509x0();
        }
    }

    @Override // p000.c16
    /* renamed from: y0 */
    public final void mo3510y0(g59 g59Var, int[] iArr) {
        switch (this.f89853I) {
            case 6:
                iArr[1] = ((StickersActivity) this.f89854J).f54138a.getHeight();
                break;
            default:
                super.mo3510y0(g59Var, iArr);
                break;
        }
    }

    public /* synthetic */ zc2(byte b, Object obj, boolean z) {
        this.f89853I = b;
        this.f89854J = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc2(Object obj, byte b) {
        super(1, false);
        this.f89853I = b;
        this.f89854J = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc2(u5c u5cVar, int i) {
        super(i, false);
        this.f89853I = (byte) 7;
        this.f89854J = u5cVar;
    }
}
