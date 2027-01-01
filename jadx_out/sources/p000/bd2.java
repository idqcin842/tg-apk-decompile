package p000;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.StickersActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bd2 extends l36 {

    /* renamed from: I */
    public final /* synthetic */ byte f4950I;

    /* renamed from: J */
    public final /* synthetic */ Object f4951J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd2(ViewGroup viewGroup, byte b) {
        super(0, false);
        this.f4950I = b;
        this.f4951J = viewGroup;
    }

    @Override // p000.z59
    /* renamed from: R */
    public final void mo2190R(bf2 bf2Var, l69 l69Var, C1559t4 c1559t4) {
        byte b = this.f4950I;
        Object obj = this.f4951J;
        switch (b) {
            case 2:
                super.mo2190R(bf2Var, l69Var, c1559t4);
                if (!((mf4) obj).isEnabled()) {
                    c1559t4.m27560p(false);
                    break;
                }
                break;
            case 9:
                super.mo2190R(bf2Var, l69Var, c1559t4);
                if (((g4f) obj).f20297c0) {
                    c1559t4.m27560p(false);
                    break;
                }
                break;
            default:
                super.mo2190R(bf2Var, l69Var, c1559t4);
                break;
        }
    }

    @Override // p000.l36
    /* renamed from: V0 */
    public final int mo2191V0(l69 l69Var) {
        byte b = this.f4950I;
        Object obj = this.f4951J;
        switch (b) {
            case 7:
                if (!((ite) obj).f31240l3) {
                    break;
                } else {
                    break;
                }
            case 8:
                if (!((tke) obj).f31240l3) {
                    break;
                } else {
                    break;
                }
        }
        return super.mo2191V0(l69Var);
    }

    @Override // p000.l36
    /* renamed from: j1 */
    public final void mo2192j1(boolean z) {
        switch (this.f4950I) {
            case 3:
                super.mo2192j1(z);
                ((qz6) this.f4951J).f64289b.setTranslationY(AbstractC0361gm.m8796M(6.0f) * (z ? -1 : 1));
                break;
            default:
                super.mo2192j1(z);
                break;
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: l0 */
    public final int mo2193l0(int i, bf2 bf2Var, l69 l69Var) {
        byte b = this.f4950I;
        Object obj = this.f4951J;
        switch (b) {
            case 1:
                if (((zd4) obj).f93124N.mo5119i()) {
                    i = 0;
                }
                return super.mo2193l0(i, bf2Var, l69Var);
            case 4:
                z29 z29Var = (z29) obj;
                v38 v38Var = z29Var.f92110b;
                if (i < 0 && z29Var.f92070F0 != 0.0f) {
                    float pullingLeftProgress = z29Var.getPullingLeftProgress();
                    z29Var.f92070F0 += i;
                    if ((pullingLeftProgress > 1.0f) != (z29Var.getPullingLeftProgress() > 1.0f)) {
                        try {
                            v38Var.performHapticFeedback(3);
                        } catch (Exception unused) {
                        }
                    }
                    float f = z29Var.f92070F0;
                    if (f < 0.0f) {
                        i = (int) f;
                        z29Var.f92070F0 = 0.0f;
                    } else {
                        i = 0;
                    }
                    fx9 fx9Var = z29Var.f92102W;
                    if (fx9Var != null) {
                        fx9Var.invalidate();
                    }
                    v38Var.invalidate();
                }
                int mo2193l0 = super.mo2193l0(i, bf2Var, l69Var);
                if (i > 0 && mo2193l0 == 0 && v38Var.getScrollState() == 1 && z29Var.m33470n()) {
                    ValueAnimator valueAnimator = z29Var.f92067C0;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        z29Var.f92067C0.cancel();
                    }
                    float pullingLeftProgress2 = z29Var.getPullingLeftProgress();
                    z29Var.f92070F0 = (i * (pullingLeftProgress2 > 1.0f ? 0.05f : 0.6f)) + z29Var.f92070F0;
                    if ((pullingLeftProgress2 > 1.0f) != (z29Var.getPullingLeftProgress() > 1.0f)) {
                        try {
                            v38Var.performHapticFeedback(3);
                        } catch (Exception unused2) {
                        }
                    }
                    fx9 fx9Var2 = z29Var.f92102W;
                    if (fx9Var2 != null) {
                        fx9Var2.invalidate();
                    }
                    v38Var.invalidate();
                }
                return mo2193l0;
            default:
                return super.mo2193l0(i, bf2Var, l69Var);
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: n0 */
    public final int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        byte b = this.f4950I;
        Object obj = this.f4951J;
        switch (b) {
            case 0:
                nd2 nd2Var = (nd2) obj;
                if (nd2Var.f46727U || nd2Var.f46721R != 0 || nd2Var.f46702I.size() != 0) {
                    break;
                }
                break;
            case 5:
                gha ghaVar = (gha) obj;
                if (i > 0 && ghaVar.f22497R != null) {
                    int i2 = 0;
                    while (i2 < i) {
                        int min = Math.min(i - i2, Math.max(1, Math.round((ghaVar.getHeight() - ghaVar.f22506b0) * 0.5f)));
                        float m8528p = ghaVar.m8528p();
                        if (!Float.isInfinite(m8528p)) {
                            min = Math.min(min, Math.max(0, Math.round(m8528p - ghaVar.f22506b0)));
                        }
                        if (min == 0) {
                            break;
                        } else {
                            int mo2194n0 = super.mo2194n0(min, bf2Var, l69Var);
                            i2 += mo2194n0;
                            if (mo2194n0 < min) {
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
        return super.mo2194n0(i, bf2Var, l69Var);
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        switch (this.f4950I) {
            case 1:
                sd4 sd4Var = new sd4(this, recyclerView.getContext());
                sd4Var.f36249a = i;
                m33799v0(sd4Var);
                break;
            case 9:
                b4f b4fVar = new b4f(this, recyclerView.getContext());
                b4fVar.f36249a = i;
                m33799v0(b4fVar);
                break;
            default:
                super.mo2195u0(recyclerView, l69Var, i);
                break;
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        switch (this.f4950I) {
            case 1:
                return true;
            case 2:
            case 3:
            case 6:
                return false;
            case 4:
            case 5:
            default:
                return super.mo2196x0();
        }
    }

    @Override // p000.l36
    /* renamed from: y0 */
    public final void mo2197y0(l69 l69Var, int[] iArr) {
        switch (this.f4950I) {
            case 6:
                iArr[1] = ((StickersActivity) this.f4951J).f56012a.getHeight();
                break;
            default:
                super.mo2197y0(l69Var, iArr);
                break;
        }
    }

    public /* synthetic */ bd2(byte b, Object obj, boolean z) {
        this.f4950I = b;
        this.f4951J = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd2(Object obj, byte b) {
        super(1, false);
        this.f4950I = b;
        this.f4951J = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd2(ite iteVar, int i) {
        super(i, false);
        this.f4950I = (byte) 7;
        this.f4951J = iteVar;
    }
}
