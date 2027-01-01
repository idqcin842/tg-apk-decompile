package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yd4 extends kt5 {

    /* renamed from: e */
    public final /* synthetic */ byte f89376e;

    /* renamed from: f */
    public Object f89377f;

    /* renamed from: g */
    public final /* synthetic */ Object f89378g;

    public yd4(zd4 zd4Var) {
        this.f89376e = (byte) 0;
        this.f89378g = zd4Var;
        this.f89377f = new ks3((Object) this, (byte) 28);
    }

    /* renamed from: v */
    public static vac m32844v(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof xw4) {
            return ((xw4) view).getSavedGift();
        }
        return null;
    }

    @Override // p000.kt5
    /* renamed from: a */
    public final void mo14832a(RecyclerView recyclerView, o69 o69Var) {
        switch (this.f89376e) {
            case 0:
                super.mo14832a(recyclerView, o69Var);
                View view = o69Var.f49577a;
                view.setPressed(false);
                view.setBackground(null);
                view.setTag(R.id.dragging, null);
                break;
            case 1:
                super.mo14832a(recyclerView, o69Var);
                View view2 = o69Var.f49577a;
                view2.setPressed(false);
                view2.setTag(R.id.dragging, null);
                if (view2 instanceof ze4) {
                    ((ze4) view2).setDragging(false);
                    break;
                }
                break;
            case 2:
                super.mo14832a(recyclerView, o69Var);
                o69Var.f49577a.setPressed(false);
                break;
            default:
                super.mo14832a(recyclerView, o69Var);
                o69Var.f49577a.setPressed(false);
                break;
        }
    }

    @Override // p000.kt5
    /* renamed from: f */
    public final int mo14835f(RecyclerView recyclerView, o69 o69Var) {
        byte b = this.f89376e;
        Object obj = this.f89378g;
        switch (b) {
            case 0:
                zd4 zd4Var = (zd4) obj;
                if (ra7.m25539w1(sue.f70479w0).m25671T3() && (!zd4Var.f93154n || (o69Var.m18322b() == 0 && ((vd4) zd4Var.f93147h.get(0)).f78512e && !sue.m27337h(sue.f70479w0).m27352p()))) {
                    break;
                } else {
                    break;
                }
                break;
            case 1:
                if (o69Var.f49582f == 2) {
                    break;
                } else {
                    break;
                }
            case 2:
                if (!m32849u(m32844v(o69Var))) {
                    break;
                } else {
                    break;
                }
            default:
                s59 adapter = recyclerView.getAdapter();
                sfa sfaVar = adapter instanceof sfa ? (sfa) adapter : null;
                if (!mo14841l() || sfaVar == null || !sfaVar.m26948M(o69Var.m18322b())) {
                    break;
                } else {
                    sea seaVar = ((ufa) obj).f75480b0[0];
                    rda rdaVar = seaVar != null ? seaVar.f69246h : null;
                    this.f89377f = rdaVar;
                    if (rdaVar != null) {
                        rdaVar.setItemAnimator(seaVar.f69243d);
                    }
                    break;
                }
        }
        return kt5.m14830m(0, 0);
    }

    @Override // p000.kt5
    /* renamed from: k */
    public final boolean mo14840k() {
        switch (this.f89376e) {
            case 2:
                return ((dt8) this.f89378g).f13311h;
            default:
                return super.mo14840k();
        }
    }

    @Override // p000.kt5
    /* renamed from: l */
    public final boolean mo14841l() {
        byte b = this.f89376e;
        Object obj = this.f89378g;
        switch (b) {
            case 0:
                return ((zd4) obj).f93154n;
            case 1:
                return true;
            case 2:
                return ((dt8) obj).f13311h;
            default:
                ufa ufaVar = (ufa) obj;
                if (ufaVar.f75527r1) {
                    return true;
                }
                nda ndaVar = ufaVar.f75445P;
                return ndaVar != null && ndaVar.f38923f;
        }
    }

    @Override // p000.kt5
    /* renamed from: o */
    public final boolean mo5654o(RecyclerView recyclerView, o69 o69Var, o69 o69Var2) {
        y97 y97Var;
        y97 y97Var2;
        jt8 jt8Var;
        n2b n2bVar;
        ArrayList arrayList;
        byte b = this.f89376e;
        Object obj = this.f89378g;
        switch (b) {
            case 0:
                if (ra7.m25539w1(sue.f70479w0).m25671T3() && ((o69Var.m18322b() == 0 || o69Var2.m18322b() == 0) && !sue.m27337h(sue.f70479w0).m27352p())) {
                    break;
                } else {
                    e42 e42Var = ((zd4) obj).f93123M;
                    int m18322b = o69Var.m18322b();
                    int m18322b2 = o69Var2.m18322b();
                    zd4 zd4Var = (zd4) e42Var.f14271e;
                    ArrayList arrayList2 = zd4Var.f93147h;
                    SparseIntArray sparseIntArray = zd4Var.f93157p0;
                    int size = arrayList2.size();
                    if (m18322b >= 0 && m18322b2 >= 0 && m18322b < size && m18322b2 < size) {
                        ArrayList m25679V0 = ra7.m25539w1(sue.f70479w0).m25679V0();
                        y97 y97Var3 = (y97) m25679V0.get(m18322b);
                        y97 y97Var4 = (y97) m25679V0.get(m18322b2);
                        int i = y97Var3.f89061f;
                        y97Var3.f89061f = y97Var4.f89061f;
                        y97Var4.f89061f = i;
                        m25679V0.set(m18322b, y97Var4);
                        m25679V0.set(m18322b2, y97Var3);
                        vd4 vd4Var = (vd4) arrayList2.get(m18322b);
                        vd4 vd4Var2 = (vd4) arrayList2.get(m18322b2);
                        int i2 = vd4Var.f78508a;
                        vd4Var.f78508a = vd4Var2.f78508a;
                        vd4Var2.f78508a = i2;
                        int i3 = sparseIntArray.get(m18322b);
                        sparseIntArray.put(m18322b, sparseIntArray.get(m18322b2));
                        sparseIntArray.put(m18322b2, i3);
                        zd4Var.f93124N.mo5127o(vd4Var2.f78508a, vd4Var.f78508a);
                        int i4 = zd4Var.f93125O;
                        if (i4 == m18322b) {
                            zd4Var.f93125O = m18322b2;
                            zd4Var.f93126P = vd4Var.f78508a;
                        } else if (i4 == m18322b2) {
                            zd4Var.f93125O = m18322b;
                            zd4Var.f93126P = vd4Var2.f78508a;
                        }
                        int i5 = zd4Var.f93165v0;
                        if (i5 == m18322b) {
                            zd4Var.f93165v0 = m18322b2;
                            zd4Var.f93167w0 = vd4Var.f78508a;
                        } else if (i5 == m18322b2) {
                            zd4Var.f93165v0 = m18322b;
                            zd4Var.f93167w0 = vd4Var2.f78508a;
                        }
                        arrayList2.set(m18322b, vd4Var2);
                        arrayList2.set(m18322b2, vd4Var);
                        zd4Var.m34024o();
                        zd4Var.f93114H = true;
                        zd4Var.f93118J.setItemAnimator(zd4Var.f93169x0);
                        e42Var.mo4055j(m18322b, m18322b2);
                        break;
                    }
                }
                break;
            case 1:
                if (o69Var.f49582f != o69Var2.f49582f) {
                    break;
                } else {
                    df4 df4Var = ((FiltersSetupActivity) obj).f54462b;
                    int m18322b3 = o69Var.m18322b();
                    int m18322b4 = o69Var2.m18322b();
                    FiltersSetupActivity filtersSetupActivity = df4Var.f11996e;
                    int i6 = filtersSetupActivity.f54469r;
                    ArrayList arrayList3 = filtersSetupActivity.f54468n;
                    if (m18322b3 >= i6 && m18322b4 >= i6) {
                        bf4 bf4Var = (bf4) arrayList3.get(m18322b3);
                        bf4 bf4Var2 = (bf4) arrayList3.get(m18322b4);
                        if (bf4Var != null && bf4Var2 != null && (y97Var = bf4Var.f5145d) != null && (y97Var2 = bf4Var2.f5145d) != null) {
                            int i7 = y97Var.f89061f;
                            y97Var.f89061f = y97Var2.f89061f;
                            y97Var2.f89061f = i7;
                            ArrayList arrayList4 = filtersSetupActivity.getMessagesController().f65377L0;
                            try {
                                arrayList4.set(m18322b3 - filtersSetupActivity.f54469r, bf4Var2.f5145d);
                                arrayList4.set(m18322b4 - filtersSetupActivity.f54469r, bf4Var.f5145d);
                            } catch (Exception unused) {
                            }
                            filtersSetupActivity.f54465e = true;
                            filtersSetupActivity.m20483o0(true);
                            break;
                        }
                    }
                }
                break;
            case 2:
                lda ldaVar = (lda) this.f89377f;
                dt8 dt8Var = (dt8) obj;
                C1565ta c1565ta = dt8Var.f13310f;
                if (dt8Var.f13309e != null && dt8Var.f13311h && m32849u(m32844v(o69Var)) && m32849u(m32844v(o69Var2))) {
                    int m18322b5 = o69Var.m18322b();
                    int m18322b6 = o69Var2.m18322b();
                    int indexOf = dt8Var.f13309e.f90848l.indexOf(m32844v(o69Var));
                    int indexOf2 = dt8Var.f13309e.f90848l.indexOf(m32844v(o69Var2));
                    if (indexOf >= 0 && indexOf2 >= 0) {
                        boolean z = dt8Var.f13308d;
                        yta ytaVar = dt8Var.f13309e;
                        if (z) {
                            ytaVar.m33235o(indexOf, indexOf2);
                            ldaVar.f23892e.m32329o(dt8Var.f13309e.f90840d);
                        } else {
                            if (ytaVar.f90853q == null) {
                                ytaVar.f90853q = ytaVar.m33229i();
                            }
                            ytaVar.m33235o(indexOf, indexOf2);
                        }
                        c1565ta.f31238j3.mo4055j(m18322b5, m18322b6);
                        c1565ta.f31238j3.m5503T();
                        if (dt8Var.f13308d) {
                            HashMap hashMap = gt8.f23868d0;
                            ldaVar.m9222f(true);
                        }
                        AbstractC1224e abstractC1224e = ldaVar.f23885a;
                        if ((abstractC1224e instanceof ProfileActivity) && (jt8Var = ((ProfileActivity) abstractC1224e).f55828z0) != null) {
                            jt8Var.m13718c();
                            break;
                        }
                    }
                }
                break;
            default:
                s59 adapter = recyclerView.getAdapter();
                sfa sfaVar = adapter instanceof sfa ? (sfa) adapter : null;
                if (sfaVar == null || !sfaVar.m26948M(o69Var.m18322b()) || !sfaVar.m26948M(o69Var2.m18322b())) {
                    break;
                } else {
                    int m18322b7 = o69Var.m18322b();
                    int m18322b8 = o69Var2.m18322b();
                    ArrayList arrayList5 = sfaVar.f69319H;
                    if (!sfaVar.f69322h && (n2bVar = sfaVar.f69325s) != null && m18322b7 >= 0 && m18322b7 < n2bVar.f45606i.size() && m18322b8 >= 0 && m18322b8 < sfaVar.f69325s.f45606i.size()) {
                        if ((sfaVar.f69325s instanceof h2b) || sfaVar.f69323n > 0) {
                            arrayList = new ArrayList();
                            for (int i8 = 0; i8 < sfaVar.f69325s.f45606i.size(); i8++) {
                                arrayList.add(Integer.valueOf(((h27) sfaVar.f69325s.f45606i.get(i8)).m9922j1()));
                            }
                        } else {
                            arrayList = new ArrayList(sfaVar.f69325s.f45604g);
                        }
                        if (!sfaVar.f69320I) {
                            arrayList5.clear();
                            arrayList5.addAll(arrayList);
                            sfaVar.f69320I = true;
                        }
                        h27 h27Var = (h27) sfaVar.f69325s.f45606i.get(m18322b7);
                        arrayList.remove(Integer.valueOf(h27Var.m9922j1()));
                        arrayList.add(Utilities.m19084j(m18322b8, arrayList.size(), 0), Integer.valueOf(h27Var.m9922j1()));
                        sfaVar.f69325s.mo10015C(arrayList, false);
                        sfaVar.mo4055j(m18322b7, m18322b8);
                        break;
                    }
                }
                break;
        }
        return false;
    }

    @Override // p000.kt5
    /* renamed from: p */
    public final void mo5655p(RecyclerView recyclerView, o69 o69Var, o69 o69Var2, int i, int i2, int i3) {
        switch (this.f89376e) {
            case 1:
                break;
            default:
                super.mo5655p(recyclerView, o69Var, o69Var2, i, i2, i3);
                break;
        }
    }

    @Override // p000.kt5
    /* renamed from: q */
    public final void mo5656q(o69 o69Var, int i) {
        n2b n2bVar;
        ArrayList arrayList;
        byte b = this.f89376e;
        Object obj = this.f89378g;
        switch (b) {
            case 0:
                ks3 ks3Var = (ks3) this.f89377f;
                zd4 zd4Var = (zd4) obj;
                if (i != 0) {
                    zd4Var.f93118J.m18269P0(false);
                    o69Var.f49577a.setPressed(true);
                    z8e.m33900h(zd4Var.f93146g0, zd4Var.f93134a, o69Var.f49577a);
                } else {
                    AbstractC0361gm.m8955r(ks3Var);
                    AbstractC0361gm.m8914i3(ks3Var, 320L);
                }
                if (o69Var != null) {
                    o69Var.f49577a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            case 1:
                he4 he4Var = (he4) this.f89377f;
                if (i != 0) {
                    ((FiltersSetupActivity) obj).f54461a.m18269P0(false);
                    o69Var.f49577a.setPressed(true);
                } else {
                    AbstractC0361gm.m8955r(he4Var);
                    AbstractC0361gm.m8914i3(he4Var, 320L);
                }
                if (o69Var != null) {
                    View view = o69Var.f49577a;
                    view.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    if (view instanceof ze4) {
                        ((ze4) view).setDragging(i == 2);
                        break;
                    }
                }
                break;
            case 2:
                if (i != 0) {
                    C1565ta c1565ta = ((dt8) obj).f13310f;
                    if (c1565ta != null) {
                        c1565ta.m18269P0(false);
                    }
                    if (o69Var != null) {
                        o69Var.f49577a.setPressed(true);
                        break;
                    }
                }
                break;
            default:
                rda rdaVar = (rda) this.f89377f;
                if (rdaVar != null && o69Var != null) {
                    rdaVar.m18287j1(false);
                }
                rda rdaVar2 = (rda) this.f89377f;
                if (i == 0) {
                    if (rdaVar2 != null && (rdaVar2.getAdapter() instanceof sfa)) {
                        sfa sfaVar = (sfa) ((rda) this.f89377f).getAdapter();
                        ArrayList arrayList2 = sfaVar.f69319H;
                        if (!sfaVar.f69322h && (n2bVar = sfaVar.f69325s) != null && sfaVar.f69320I) {
                            if (sfaVar.f69328y) {
                                sfaVar.f69320I = false;
                            } else {
                                if ((n2bVar instanceof h2b) || sfaVar.f69323n > 0) {
                                    arrayList = new ArrayList();
                                    for (int i2 = 0; i2 < sfaVar.f69325s.f45606i.size(); i2++) {
                                        arrayList.add(Integer.valueOf(((h27) sfaVar.f69325s.f45606i.get(i2)).m9922j1()));
                                    }
                                } else {
                                    arrayList = n2bVar.f45604g;
                                }
                                boolean z = arrayList2.size() != arrayList.size();
                                if (!z) {
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < arrayList2.size()) {
                                            if (arrayList2.get(i3) != arrayList.get(i3)) {
                                                z = true;
                                            } else {
                                                i3++;
                                            }
                                        }
                                    }
                                }
                                if (z) {
                                    sfaVar.f69325s.mo10015C(arrayList, true);
                                }
                                sfaVar.f69320I = false;
                            }
                        }
                    }
                    rda rdaVar3 = (rda) this.f89377f;
                    if (rdaVar3 != null) {
                        rdaVar3.setItemAnimator(null);
                        break;
                    }
                } else {
                    if (rdaVar2 != null) {
                        rdaVar2.m18269P0(false);
                    }
                    if (o69Var != null) {
                        o69Var.f49577a.setPressed(true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.kt5
    /* renamed from: r */
    public final void mo5657r(o69 o69Var) {
        byte b = this.f89376e;
    }

    /* renamed from: u */
    public final boolean m32849u(vac vacVar) {
        dt8 dt8Var = (dt8) this.f89378g;
        if (!dt8Var.f13311h) {
            return false;
        }
        if (dt8Var.f13309e == ((lda) this.f89377f).f23891d) {
            return vacVar != null && vacVar.pinned_to_top;
        }
        return true;
    }

    public yd4(FiltersSetupActivity filtersSetupActivity) {
        this.f89376e = (byte) 1;
        this.f89378g = filtersSetupActivity;
        this.f89377f = new he4(this, (byte) 3);
    }

    public yd4(ufa ufaVar) {
        this.f89376e = (byte) 3;
        this.f89378g = ufaVar;
    }

    public yd4(dt8 dt8Var, lda ldaVar) {
        this.f89376e = (byte) 2;
        this.f89378g = dt8Var;
        this.f89377f = ldaVar;
    }

    /* renamed from: A */
    private final void m32843A(o69 o69Var) {
    }

    /* renamed from: x */
    private final void m32846x(o69 o69Var) {
    }

    /* renamed from: y */
    private final void m32847y(o69 o69Var) {
    }

    /* renamed from: z */
    private final void m32848z(o69 o69Var) {
    }

    /* renamed from: w */
    private final void m32845w(RecyclerView recyclerView, o69 o69Var, o69 o69Var2, int i, int i2, int i3) {
    }
}
