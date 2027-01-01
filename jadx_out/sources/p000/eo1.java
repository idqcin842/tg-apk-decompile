package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eo1 extends h4f {

    /* renamed from: c0 */
    public final /* synthetic */ byte f15954c0;

    /* renamed from: d0 */
    public final /* synthetic */ Object f15955d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eo1(byte b, Context context, Object obj) {
        super(context, null);
        this.f15954c0 = b;
        this.f15955d0 = obj;
    }

    @Override // p000.h4f
    /* renamed from: F */
    public final int mo6276F() {
        switch (this.f15954c0) {
            case 11:
                return 12;
            default:
                return super.mo6276F();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // p000.h4f
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo3830c(MotionEvent motionEvent) {
        byte b;
        View mo1290H;
        int m1267U;
        byte b2 = this.f15954c0;
        Object obj = this.f15955d0;
        switch (b2) {
            case 0:
                ho1 ho1Var = ((pr1) obj).f60214I1;
                return ho1Var != null && ho1Var.f26389b > 0.5f;
            case 9:
                v6b v6bVar = (v6b) obj;
                View currentView = v6bVar.f77765k1.getCurrentView();
                if (currentView instanceof q6b) {
                    if (getCurrentPosition() > 0) {
                        v6bVar.m29815B0();
                    } else {
                        q6b q6bVar = (q6b) currentView;
                        ArrayList arrayList = q6bVar.f62064P;
                        o59 o59Var = q6bVar.f62081f;
                        if (q6bVar.f62072a == 0 && motionEvent != null && (mo1290H = o59Var.mo1290H(motionEvent.getX(), motionEvent.getY() - q6bVar.f62080e.getPaddingTop())) != null && (m1267U = RecyclerView.m1267U(mo1290H)) >= 0 && m1267U < arrayList.size()) {
                            g6b g6bVar = (g6b) arrayList.get(m1267U);
                            if (g6bVar.f26322a == 3 && !g6bVar.f20490n) {
                                boolean z = x96.f85302a0;
                                float x = motionEvent.getX();
                                if (!z ? x > AbstractC0361gm.m8796M(100.0f) : x < q6bVar.getWidth() - AbstractC0361gm.m8796M(100.0f)) {
                                    b = g6bVar.f20485i;
                                    if (b != -1) {
                                        v6bVar.f77748F1 = b;
                                        if (b == 3) {
                                            if (!v6bVar.f77771q1.isEmpty() && !v6bVar.f77772r1.isEmpty()) {
                                                v6bVar.f77749G1 = b;
                                            }
                                        } else if (b != 4) {
                                            v6bVar.f77749G1 = b;
                                        } else if (!v6bVar.f77767m1.isEmpty() && !v6bVar.f77768n1.isEmpty()) {
                                            v6bVar.f77749G1 = b;
                                        }
                                        q6bVar.m24462g(true);
                                        q6bVar.m24461f(true);
                                    }
                                    if (b != -1) {
                                        return false;
                                    }
                                    v6bVar.m29815B0();
                                }
                            }
                        }
                        b = -1;
                        if (b != -1) {
                        }
                        if (b != -1) {
                        }
                    }
                }
                return true;
            default:
                return super.mo3830c(motionEvent);
        }
    }

    @Override // p000.h4f, android.view.View
    public final boolean canScrollHorizontally(int i) {
        switch (this.f15954c0) {
            case 5:
                return false;
            default:
                return super.canScrollHorizontally(i);
        }
    }

    @Override // p000.h4f
    /* renamed from: d */
    public final boolean mo6277d(MotionEvent motionEvent) {
        switch (this.f15954c0) {
            case 1:
                return getCurrentPosition() != 2;
            case 5:
                sk7 sk7Var = (sk7) this.f15955d0;
                ok7[] ok7VarArr = sk7Var.f69745b;
                int length = ok7VarArr.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        nk7 nk7Var = ok7VarArr[i].f51110h;
                        if (!tj8.m27878A(nk7Var) || !nk7Var.f47298x3) {
                            i++;
                        }
                    } else if (!sk7Var.m27147f1(false)) {
                        return true;
                    }
                }
                return false;
            default:
                return super.mo6277d(motionEvent);
        }
    }

    @Override // p000.h4f
    /* renamed from: f */
    public final boolean mo6278f(MotionEvent motionEvent) {
        switch (this.f15954c0) {
            case 1:
            case 5:
            case 8:
                return false;
            default:
                return super.mo6278f(motionEvent);
        }
    }

    @Override // p000.h4f, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        switch (this.f15954c0) {
            case 0:
                return false;
            case 3:
                f37 f37Var = (f37) this.f15955d0;
                int i = 0;
                while (true) {
                    View[] viewArr = f37Var.f17124f.f25790e;
                    if (i < viewArr.length) {
                        View view = viewArr[i];
                        if (view != null) {
                            z27 z27Var = (z27) view;
                            if (z27Var.f92029a == 0) {
                                z = z27Var.f92037e.f36305i;
                            }
                        }
                        i++;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    return false;
                }
                return mo10079z(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // p000.h4f
    /* renamed from: q */
    public final void mo2839q(View view, View view2, int i, int i2) {
        switch (this.f15954c0) {
            case 9:
                v6b v6bVar = (v6b) this.f15955d0;
                if (v6bVar.f6398d) {
                    v6bVar.m29815B0();
                    break;
                }
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: r */
    public final void mo3831r() {
        switch (this.f15954c0) {
            case 1:
                if (getCurrentPosition() == 1) {
                    ((jm2) this.f15955d0).f34650t1.f27533d.f31238j3.mo5498O(false);
                    break;
                }
                break;
            case 3:
                View view = this.f25790e[0];
                if (view instanceof z27) {
                    ((z27) view).f92037e.m14145U();
                    break;
                }
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: s */
    public final void mo6279s() {
        ub1 ub1Var;
        switch (this.f15954c0) {
            case 5:
                sk7 sk7Var = (sk7) this.f15955d0;
                if (sk7Var.f69733Q && TextUtils.isEmpty(sk7Var.f69737U)) {
                    sk7Var.m27100E0();
                    break;
                }
                break;
            case 8:
                if ((getCurrentView() instanceof u99) && (ub1Var = ((u99) getCurrentView()).f74916n) != null) {
                    AbstractC0361gm.m8987x1(ub1Var);
                    break;
                }
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: t */
    public final void mo3832t(boolean z) {
        int i;
        eo1 eo1Var;
        byte b = this.f15954c0;
        Object obj = this.f15955d0;
        switch (b) {
            case 0:
                ((pr1) obj).m23573E5();
                break;
            case 1:
                ((jm2) obj).f6392b.invalidate();
                break;
            case 2:
                au3 au3Var = (au3) obj;
                eo1 eo1Var2 = au3Var.f3220o1;
                zt3 zt3Var = au3Var.f3221p1;
                if (zt3Var != null) {
                    zt3Var.f94225J = eo1Var2.getPositionAnimated();
                    zt3Var.invalidate();
                }
                au3Var.f6392b.invalidate();
                invalidate();
                au3.f3214B1 = eo1Var2.getCurrentPosition();
                break;
            case 3:
                f37 f37Var = (f37) obj;
                f37Var.f17123e.setSelectedTab(f37Var.f17124f.getPositionAnimated());
                View[] viewArr = this.f25790e;
                View view = viewArr[0];
                if (view instanceof z27) {
                    ((z27) view).f92037e.m14131F();
                }
                View view2 = viewArr[1];
                if (view2 instanceof z27) {
                    ((z27) view2).f92037e.m14131F();
                    break;
                }
                break;
            case 4:
                ((ni7) obj).f6392b.invalidate();
                break;
            case 5:
                sk7 sk7Var = (sk7) obj;
                fk7 fk7Var = sk7Var.f69779y;
                if (fk7Var != null && (eo1Var = sk7Var.f69777x) != null && !fk7Var.f93130T) {
                    int currentPosition = eo1Var.getCurrentPosition();
                    float positionAnimated = sk7Var.f69777x.getPositionAnimated();
                    float f = currentPosition;
                    float abs = Math.abs(positionAnimated - f);
                    fk7 fk7Var2 = sk7Var.f69779y;
                    if (abs < 0.001f) {
                        fk7Var2.m34019j(1.0f, currentPosition);
                    } else {
                        fk7Var2.m34019j(abs, positionAnimated > f ? currentPosition + 1 : currentPosition - 1);
                    }
                }
                sk7Var.m27161m2();
                int currentPosition2 = getCurrentPosition();
                sk7Var.m27110J1(currentPosition2);
                if (currentPosition2 != sk7Var.f69760k0 && (currentPosition2 == 0 || currentPosition2 == 1)) {
                    sk7Var.f69760k0 = currentPosition2;
                    if (!sk7Var.f69761l0) {
                        sk7Var.f69762m0 = true;
                        i = ((AbstractC1224e) sk7Var).currentAccount;
                        boolean z2 = currentPosition2 == 1;
                        jl7 m13509e = jl7.m13509e(i);
                        if (m13509e.f34568c != z2) {
                            m13509e.f34568c = z2;
                            m13509e.m13521q(i);
                            hjd hjdVar = new hjd();
                            hjdVar.open_added = z2;
                            ConnectionsManager.getInstance(i).sendRequest(hjdVar, new st0(i, (byte) 4));
                        }
                    }
                }
                if (currentPosition2 != sk7Var.f69757h0) {
                    sk7Var.f69757h0 = currentPosition2;
                    sk7Var.m27093A1(currentPosition2);
                    sk7Var.m27144d2(currentPosition2);
                    sk7Var.m27155j2(currentPosition2, true);
                    sk7Var.m27151h2(true);
                    break;
                }
                break;
            case 6:
                x38 x38Var = (x38) obj;
                float positionAnimated2 = x38Var.f84647M.getPositionAnimated();
                x38Var.f84651Q.setSelected(positionAnimated2);
                x38Var.f84669e.setProgressToGradient(1.0f - geh.m8376a((positionAnimated2 - 0.333333f) / 0.333333f, 0.0f, 1.0f));
                x38Var.m31568S0();
                p38 m31563N0 = x38Var.m31563N0();
                s21 s21Var = x38Var.f84655U;
                if (s21Var != null && m31563N0 != null && m31563N0 != x38Var.f84656V) {
                    x38Var.f84656V = m31563N0;
                    ue4 ue4Var = m31563N0.f57848e;
                    s21Var.m26608i((CharSequence) ue4Var.f75319b, true, true);
                    x38Var.f84655U.m26606g((SpannableStringBuilder) ue4Var.f75320c, true);
                    break;
                }
                break;
            case 7:
                ((vh8) obj).m30125e();
                break;
            case 8:
                ((v99) obj).f6392b.invalidate();
                break;
            case 9:
                ((v6b) obj).f6392b.invalidate();
                break;
            case 10:
                ((fde) obj).m6953e();
                break;
            default:
                mcf mcfVar = (mcf) obj;
                mcfVar.m16424u1();
                ref refVar = mcfVar.f43518s0;
                if (refVar != null && refVar.f66115l1) {
                    refVar.m26037h0();
                    break;
                }
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: w */
    public final void mo6280w(int i) {
        iff iffVar;
        switch (this.f15954c0) {
            case 11:
                mcf mcfVar = (mcf) this.f15955d0;
                mcfVar.f43511n0 = i;
                if (i != 1 && (iffVar = mcfVar.f43516r0) != null) {
                    iffVar.m11820b(false);
                }
                if (i == 1) {
                    mcfVar.f43442A0.post(new taf(mcfVar, (byte) 9));
                    break;
                }
                break;
        }
    }

    @Override // p000.h4f
    /* renamed from: y */
    public final void mo6281y(int i) {
        switch (this.f15954c0) {
            case 0:
                if (i == 0) {
                    pr1 pr1Var = (pr1) this.f15955d0;
                    if (pr1Var.f60259L1) {
                        pr1Var.f60259L1 = false;
                        pr1Var.f60229J1.f25792h.clear();
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eo1(Object obj, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f15954c0 = b;
        this.f15955d0 = obj;
    }
}
