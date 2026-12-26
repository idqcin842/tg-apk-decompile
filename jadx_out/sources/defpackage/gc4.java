package defpackage;

import android.util.SparseIntArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gc4 extends uq5 {
    public final /* synthetic */ byte e = 0;
    public final Runnable f = new tr3(this, (byte) 23);
    public final /* synthetic */ Object g;

    public gc4(FiltersSetupActivity filtersSetupActivity) {
        this.g = filtersSetupActivity;
    }

    @Override // defpackage.uq5
    public final void a(RecyclerView recyclerView, j59 j59Var) {
        switch (this.e) {
            case 0:
                super.a(recyclerView, j59Var);
                View view = j59Var.a;
                view.setPressed(false);
                view.setBackground(null);
                view.setTag(R.id.dragging, null);
                break;
            default:
                super.a(recyclerView, j59Var);
                View view2 = j59Var.a;
                view2.setPressed(false);
                view2.setTag(R.id.dragging, null);
                if (view2 instanceof fd4) {
                    ((fd4) view2).setDragging(false);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.uq5
    public final int f(RecyclerView recyclerView, j59 j59Var) {
        switch (this.e) {
            case 0:
                hc4 hc4Var = (hc4) this.g;
                return (!d97.s1(e7c.t0).N3() || (hc4Var.n && !(j59Var.b() == 0 && ((dc4) hc4Var.h.get(0)).e && !e7c.h(e7c.t0).p()))) ? uq5.m(12, 0) : uq5.m(0, 0);
            default:
                return j59Var.f != 2 ? uq5.m(0, 0) : uq5.m(3, 0);
        }
    }

    @Override // defpackage.uq5
    public final boolean l() {
        switch (this.e) {
            case 0:
                return ((hc4) this.g).n;
            default:
                return true;
        }
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        j87 j87Var;
        j87 j87Var2;
        byte b = this.e;
        Object obj = this.g;
        switch (b) {
            case 0:
                if (!d97.s1(e7c.t0).N3() || ((j59Var.b() != 0 && j59Var2.b() != 0) || e7c.h(e7c.t0).p())) {
                    r30 r30Var = ((hc4) obj).J;
                    int b2 = j59Var.b();
                    int b3 = j59Var2.b();
                    hc4 hc4Var = (hc4) r30Var.e;
                    ArrayList arrayList = hc4Var.h;
                    SparseIntArray sparseIntArray = hc4Var.m0;
                    int size = arrayList.size();
                    if (b2 >= 0 && b3 >= 0 && b2 < size && b3 < size) {
                        ArrayList T0 = d97.s1(e7c.t0).T0();
                        j87 j87Var3 = (j87) T0.get(b2);
                        j87 j87Var4 = (j87) T0.get(b3);
                        int i = j87Var3.f;
                        j87Var3.f = j87Var4.f;
                        j87Var4.f = i;
                        T0.set(b2, j87Var4);
                        T0.set(b3, j87Var3);
                        dc4 dc4Var = (dc4) arrayList.get(b2);
                        dc4 dc4Var2 = (dc4) arrayList.get(b3);
                        int i2 = dc4Var.a;
                        dc4Var.a = dc4Var2.a;
                        dc4Var2.a = i2;
                        int i3 = sparseIntArray.get(b2);
                        sparseIntArray.put(b2, sparseIntArray.get(b3));
                        sparseIntArray.put(b3, i3);
                        hc4Var.K.m(dc4Var2.a, dc4Var.a);
                        int i4 = hc4Var.L;
                        if (i4 == b2) {
                            hc4Var.L = b3;
                            hc4Var.M = dc4Var.a;
                        } else if (i4 == b3) {
                            hc4Var.L = b2;
                            hc4Var.M = dc4Var2.a;
                        }
                        int i5 = hc4Var.s0;
                        if (i5 == b2) {
                            hc4Var.s0 = b3;
                            hc4Var.t0 = dc4Var.a;
                        } else if (i5 == b3) {
                            hc4Var.s0 = b2;
                            hc4Var.t0 = dc4Var2.a;
                        }
                        arrayList.set(b2, dc4Var2);
                        arrayList.set(b3, dc4Var);
                        hc4Var.o();
                        hc4Var.E = true;
                        hc4Var.G.setItemAnimator(hc4Var.u0);
                        r30Var.j(b2, b3);
                    }
                    break;
                }
                break;
            default:
                if (j59Var.f == j59Var2.f) {
                    jd4 jd4Var = ((FiltersSetupActivity) obj).b;
                    int b4 = j59Var.b();
                    int b5 = j59Var2.b();
                    FiltersSetupActivity filtersSetupActivity = jd4Var.e;
                    int i6 = filtersSetupActivity.r;
                    ArrayList arrayList2 = filtersSetupActivity.n;
                    if (b4 >= i6 && b5 >= i6) {
                        hd4 hd4Var = (hd4) arrayList2.get(b4);
                        hd4 hd4Var2 = (hd4) arrayList2.get(b5);
                        if (hd4Var != null && hd4Var2 != null && (j87Var = hd4Var.d) != null && (j87Var2 = hd4Var2.d) != null) {
                            int i7 = j87Var.f;
                            j87Var.f = j87Var2.f;
                            j87Var2.f = i7;
                            ArrayList arrayList3 = filtersSetupActivity.getMessagesController().I0;
                            try {
                                arrayList3.set(b4 - filtersSetupActivity.r, hd4Var2.d);
                                arrayList3.set(b5 - filtersSetupActivity.r, hd4Var.d);
                            } catch (Exception unused) {
                            }
                            filtersSetupActivity.e = true;
                            filtersSetupActivity.g0(true);
                        }
                    }
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.uq5
    public final void p(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
        switch (this.e) {
            case 1:
                break;
            default:
                super.p(recyclerView, j59Var, j59Var2, i, i2, i3);
                break;
        }
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        byte b = this.e;
        Object obj = this.g;
        Runnable runnable = this.f;
        switch (b) {
            case 0:
                tr3 tr3Var = (tr3) runnable;
                hc4 hc4Var = (hc4) obj;
                if (i != 0) {
                    hc4Var.G.N0(false);
                    j59Var.a.setPressed(true);
                    elb.h(hc4Var.d0, hc4Var.a, j59Var.a);
                } else {
                    nl.r(tr3Var);
                    nl.f3(tr3Var, 320L);
                }
                if (j59Var != null) {
                    j59Var.a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            default:
                tr3 tr3Var2 = (tr3) runnable;
                if (i != 0) {
                    ((FiltersSetupActivity) obj).a.N0(false);
                    j59Var.a.setPressed(true);
                } else {
                    nl.r(tr3Var2);
                    nl.f3(tr3Var2, 320L);
                }
                if (j59Var != null) {
                    View view = j59Var.a;
                    view.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    if (view instanceof fd4) {
                        ((fd4) view).setDragging(i == 2);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.uq5
    public final void r(j59 j59Var) {
        byte b = this.e;
    }

    public gc4(hc4 hc4Var) {
        this.g = hc4Var;
    }

    private final void v(j59 j59Var) {
    }

    private final void w(j59 j59Var) {
    }

    private final void u(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }
}
