package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.FiltersSetupActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gc4 extends uq5 {

    /* renamed from: e */
    public final /* synthetic */ byte f22067e = 0;

    /* renamed from: f */
    public final Runnable f22068f = new tr3(this, (byte) 23);

    /* renamed from: g */
    public final /* synthetic */ Object f22069g;

    public gc4(FiltersSetupActivity filtersSetupActivity) {
        this.f22069g = filtersSetupActivity;
    }

    @Override // p000.uq5
    /* renamed from: a */
    public final void mo8889a(RecyclerView recyclerView, j59 j59Var) {
        switch (this.f22067e) {
            case 0:
                super.mo8889a(recyclerView, j59Var);
                View view = j59Var.f33188a;
                view.setPressed(false);
                view.setBackground(null);
                view.setTag(R.id.dragging, null);
                break;
            default:
                super.mo8889a(recyclerView, j59Var);
                View view2 = j59Var.f33188a;
                view2.setPressed(false);
                view2.setTag(R.id.dragging, null);
                if (view2 instanceof fd4) {
                    ((fd4) view2).setDragging(false);
                    break;
                }
                break;
        }
    }

    @Override // p000.uq5
    /* renamed from: f */
    public final int mo6504f(RecyclerView recyclerView, j59 j59Var) {
        switch (this.f22067e) {
            case 0:
                hc4 hc4Var = (hc4) this.f22069g;
                return (!d97.m5125s1(e7c.f14729t0).m5221N3() || (hc4Var.f26580n && !(j59Var.m13006b() == 0 && ((dc4) hc4Var.f26573h.get(0)).f12309e && !e7c.m6212h(e7c.f14729t0).m6227p()))) ? uq5.m26975m(12, 0) : uq5.m26975m(0, 0);
            default:
                return j59Var.f33193f != 2 ? uq5.m26975m(0, 0) : uq5.m26975m(3, 0);
        }
    }

    @Override // p000.uq5
    /* renamed from: l */
    public final boolean mo8890l() {
        switch (this.f22067e) {
            case 0:
                return ((hc4) this.f22069g).f26580n;
            default:
                return true;
        }
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        j87 j87Var;
        j87 j87Var2;
        byte b = this.f22067e;
        Object obj = this.f22069g;
        switch (b) {
            case 0:
                if (!d97.m5125s1(e7c.f14729t0).m5221N3() || ((j59Var.m13006b() != 0 && j59Var2.m13006b() != 0) || e7c.m6212h(e7c.f14729t0).m6227p())) {
                    r30 r30Var = ((hc4) obj).f26546J;
                    int m13006b = j59Var.m13006b();
                    int m13006b2 = j59Var2.m13006b();
                    hc4 hc4Var = (hc4) r30Var.f62050e;
                    ArrayList arrayList = hc4Var.f26573h;
                    SparseIntArray sparseIntArray = hc4Var.f26579m0;
                    int size = arrayList.size();
                    if (m13006b >= 0 && m13006b2 >= 0 && m13006b < size && m13006b2 < size) {
                        ArrayList m5251T0 = d97.m5125s1(e7c.f14729t0).m5251T0();
                        j87 j87Var3 = (j87) m5251T0.get(m13006b);
                        j87 j87Var4 = (j87) m5251T0.get(m13006b2);
                        int i = j87Var3.f33479f;
                        j87Var3.f33479f = j87Var4.f33479f;
                        j87Var4.f33479f = i;
                        m5251T0.set(m13006b, j87Var4);
                        m5251T0.set(m13006b2, j87Var3);
                        dc4 dc4Var = (dc4) arrayList.get(m13006b);
                        dc4 dc4Var2 = (dc4) arrayList.get(m13006b2);
                        int i2 = dc4Var.f12305a;
                        dc4Var.f12305a = dc4Var2.f12305a;
                        dc4Var2.f12305a = i2;
                        int i3 = sparseIntArray.get(m13006b);
                        sparseIntArray.put(m13006b, sparseIntArray.get(m13006b2));
                        sparseIntArray.put(m13006b2, i3);
                        hc4Var.f26547K.mo2879m(dc4Var2.f12305a, dc4Var.f12305a);
                        int i4 = hc4Var.f26548L;
                        if (i4 == m13006b) {
                            hc4Var.f26548L = m13006b2;
                            hc4Var.f26549M = dc4Var.f12305a;
                        } else if (i4 == m13006b2) {
                            hc4Var.f26548L = m13006b;
                            hc4Var.f26549M = dc4Var2.f12305a;
                        }
                        int i5 = hc4Var.f26588s0;
                        if (i5 == m13006b) {
                            hc4Var.f26588s0 = m13006b2;
                            hc4Var.f26589t0 = dc4Var.f12305a;
                        } else if (i5 == m13006b2) {
                            hc4Var.f26588s0 = m13006b;
                            hc4Var.f26589t0 = dc4Var2.f12305a;
                        }
                        arrayList.set(m13006b, dc4Var2);
                        arrayList.set(m13006b2, dc4Var);
                        hc4Var.m10440o();
                        hc4Var.f26537E = true;
                        hc4Var.f26541G.setItemAnimator(hc4Var.f26590u0);
                        r30Var.mo6830j(m13006b, m13006b2);
                    }
                    break;
                }
                break;
            default:
                if (j59Var.f33193f == j59Var2.f33193f) {
                    jd4 jd4Var = ((FiltersSetupActivity) obj).f52585b;
                    int m13006b3 = j59Var.m13006b();
                    int m13006b4 = j59Var2.m13006b();
                    FiltersSetupActivity filtersSetupActivity = jd4Var.f33801e;
                    int i6 = filtersSetupActivity.f52592r;
                    ArrayList arrayList2 = filtersSetupActivity.f52591n;
                    if (m13006b3 >= i6 && m13006b4 >= i6) {
                        hd4 hd4Var = (hd4) arrayList2.get(m13006b3);
                        hd4 hd4Var2 = (hd4) arrayList2.get(m13006b4);
                        if (hd4Var != null && hd4Var2 != null && (j87Var = hd4Var.f26702d) != null && (j87Var2 = hd4Var2.f26702d) != null) {
                            int i7 = j87Var.f33479f;
                            j87Var.f33479f = j87Var2.f33479f;
                            j87Var2.f33479f = i7;
                            ArrayList arrayList3 = filtersSetupActivity.getMessagesController().f11782I0;
                            try {
                                arrayList3.set(m13006b3 - filtersSetupActivity.f52592r, hd4Var2.f26702d);
                                arrayList3.set(m13006b4 - filtersSetupActivity.f52592r, hd4Var.f26702d);
                            } catch (Exception unused) {
                            }
                            filtersSetupActivity.f52588e = true;
                            filtersSetupActivity.m19463g0(true);
                        }
                    }
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.uq5
    /* renamed from: p */
    public final void mo8891p(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
        switch (this.f22067e) {
            case 1:
                break;
            default:
                super.mo8891p(recyclerView, j59Var, j59Var2, i, i2, i3);
                break;
        }
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        byte b = this.f22067e;
        Object obj = this.f22069g;
        Runnable runnable = this.f22068f;
        switch (b) {
            case 0:
                tr3 tr3Var = (tr3) runnable;
                hc4 hc4Var = (hc4) obj;
                if (i != 0) {
                    hc4Var.f26541G.m10099N0(false);
                    j59Var.f33188a.setPressed(true);
                    elb.m6707h(hc4Var.f26567d0, hc4Var.f26560a, j59Var.f33188a);
                } else {
                    AbstractC1097nl.m16800r(tr3Var);
                    AbstractC1097nl.m16744f3(tr3Var, 320L);
                }
                if (j59Var != null) {
                    j59Var.f33188a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            default:
                tr3 tr3Var2 = (tr3) runnable;
                if (i != 0) {
                    ((FiltersSetupActivity) obj).f52584a.m10099N0(false);
                    j59Var.f33188a.setPressed(true);
                } else {
                    AbstractC1097nl.m16800r(tr3Var2);
                    AbstractC1097nl.m16744f3(tr3Var2, 320L);
                }
                if (j59Var != null) {
                    View view = j59Var.f33188a;
                    view.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    if (view instanceof fd4) {
                        ((fd4) view).setDragging(i == 2);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.uq5
    /* renamed from: r */
    public final void mo6510r(j59 j59Var) {
        byte b = this.f22067e;
    }

    public gc4(hc4 hc4Var) {
        this.f22069g = hc4Var;
    }

    /* renamed from: v */
    private final void m8887v(j59 j59Var) {
    }

    /* renamed from: w */
    private final void m8888w(j59 j59Var) {
    }

    /* renamed from: u */
    private final void m8886u(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }
}
