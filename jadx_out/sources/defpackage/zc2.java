package defpackage;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zc2 extends c16 {
    public final /* synthetic */ byte I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc2(ViewGroup viewGroup, byte b) {
        super(0, false);
        this.I = b;
        this.J = viewGroup;
    }

    @Override // defpackage.u49
    public final void R(ye2 ye2Var, g59 g59Var, t4 t4Var) {
        byte b = this.I;
        Object obj = this.J;
        switch (b) {
            case 2:
                super.R(ye2Var, g59Var, t4Var);
                if (!((sd4) obj).isEnabled()) {
                    t4Var.p(false);
                    break;
                }
                break;
            case 9:
                super.R(ye2Var, g59Var, t4Var);
                if (((yec) obj).W) {
                    t4Var.p(false);
                    break;
                }
                break;
            default:
                super.R(ye2Var, g59Var, t4Var);
                break;
        }
    }

    @Override // defpackage.c16
    public final int V0(g59 g59Var) {
        byte b = this.I;
        Object obj = this.J;
        switch (b) {
            case 7:
                if (!((u5c) obj).j3) {
                    break;
                } else {
                    break;
                }
            case 8:
                if (!((bxb) obj).j3) {
                    break;
                } else {
                    break;
                }
        }
        return super.V0(g59Var);
    }

    @Override // defpackage.c16
    public final void j1(boolean z) {
        switch (this.I) {
            case 3:
                super.j1(z);
                ((cy6) this.J).b.setTranslationY(nl.M(6.0f) * (z ? -1 : 1));
                break;
            default:
                super.j1(z);
                break;
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public final int l0(int i, ye2 ye2Var, g59 g59Var) {
        byte b = this.I;
        Object obj = this.J;
        switch (b) {
            case 1:
                if (((hc4) obj).K.g()) {
                    i = 0;
                }
                return super.l0(i, ye2Var, g59Var);
            case 4:
                n19 n19Var = (n19) obj;
                su suVar = n19Var.b;
                if (i < 0 && n19Var.C0 != 0.0f) {
                    float pullingLeftProgress = n19Var.getPullingLeftProgress();
                    n19Var.C0 += i;
                    if ((pullingLeftProgress > 1.0f) != (n19Var.getPullingLeftProgress() > 1.0f)) {
                        try {
                            suVar.performHapticFeedback(3);
                        } catch (Exception unused) {
                        }
                    }
                    float f = n19Var.C0;
                    if (f < 0.0f) {
                        i = (int) f;
                        n19Var.C0 = 0.0f;
                    } else {
                        i = 0;
                    }
                    fu fuVar = n19Var.T;
                    if (fuVar != null) {
                        fuVar.invalidate();
                    }
                    suVar.invalidate();
                }
                int l0 = super.l0(i, ye2Var, g59Var);
                if (i > 0 && l0 == 0 && suVar.getScrollState() == 1 && n19Var.n()) {
                    ValueAnimator valueAnimator = n19Var.z0;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        n19Var.z0.cancel();
                    }
                    float pullingLeftProgress2 = n19Var.getPullingLeftProgress();
                    n19Var.C0 = (i * (pullingLeftProgress2 > 1.0f ? 0.05f : 0.6f)) + n19Var.C0;
                    if ((pullingLeftProgress2 > 1.0f) != (n19Var.getPullingLeftProgress() > 1.0f)) {
                        try {
                            suVar.performHapticFeedback(3);
                        } catch (Exception unused2) {
                        }
                    }
                    fu fuVar2 = n19Var.T;
                    if (fuVar2 != null) {
                        fuVar2.invalidate();
                    }
                    suVar.invalidate();
                }
                return l0;
            default:
                return super.l0(i, ye2Var, g59Var);
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public final int n0(int i, ye2 ye2Var, g59 g59Var) {
        byte b = this.I;
        Object obj = this.J;
        switch (b) {
            case 0:
                md2 md2Var = (md2) obj;
                if (md2Var.R || md2Var.O != 0 || md2Var.F.size() != 0) {
                    break;
                }
                break;
            case 5:
                zga zgaVar = (zga) obj;
                if (i > 0 && zgaVar.O != null) {
                    int i2 = 0;
                    while (i2 < i) {
                        int min = Math.min(i - i2, Math.max(1, Math.round((zgaVar.getHeight() - zgaVar.V) * 0.5f)));
                        float p = zgaVar.p();
                        if (!Float.isInfinite(p)) {
                            min = Math.min(min, Math.max(0, Math.round(p - zgaVar.V)));
                        }
                        if (min == 0) {
                            break;
                        } else {
                            int n0 = super.n0(min, ye2Var, g59Var);
                            i2 += n0;
                            if (n0 < min) {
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
        return super.n0(i, ye2Var, g59Var);
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.I) {
            case 1:
                ac4 ac4Var = new ac4(this, recyclerView.getContext());
                ac4Var.a = i;
                v0(ac4Var);
                break;
            case 9:
                tec tecVar = new tec(this, recyclerView.getContext());
                tecVar.a = i;
                v0(tecVar);
                break;
            default:
                super.u0(recyclerView, g59Var, i);
                break;
        }
    }

    @Override // defpackage.c16, defpackage.u49
    public final boolean x0() {
        switch (this.I) {
            case 1:
                return true;
            case 2:
            case 3:
            case 6:
                return false;
            case 4:
            case 5:
            default:
                return super.x0();
        }
    }

    @Override // defpackage.c16
    public final void y0(g59 g59Var, int[] iArr) {
        switch (this.I) {
            case 6:
                iArr[1] = ((StickersActivity) this.J).a.getHeight();
                break;
            default:
                super.y0(g59Var, iArr);
                break;
        }
    }

    public /* synthetic */ zc2(byte b, Object obj, boolean z) {
        this.I = b;
        this.J = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc2(Object obj, byte b) {
        super(1, false);
        this.I = b;
        this.J = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc2(u5c u5cVar, int i) {
        super(i, false);
        this.I = (byte) 7;
        this.J = u5cVar;
    }
}
