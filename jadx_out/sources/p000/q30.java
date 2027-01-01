package p000;

import android.graphics.Canvas;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q30 extends kt5 {

    /* renamed from: e */
    public final /* synthetic */ byte f61754e;

    /* renamed from: f */
    public final /* synthetic */ Object f61755f;

    public /* synthetic */ q30(Object obj, byte b) {
        this.f61754e = b;
        this.f61755f = obj;
    }

    @Override // p000.kt5
    /* renamed from: a */
    public final void mo14832a(RecyclerView recyclerView, o69 o69Var) {
        switch (this.f61754e) {
            case 0:
                super.mo14832a(recyclerView, o69Var);
                View view = o69Var.f49577a;
                view.setPressed(false);
                view.setTag(R.id.dragging, null);
                break;
            case 1:
                super.mo14832a(recyclerView, o69Var);
                o69Var.f49577a.setPressed(false);
                break;
            case 2:
                super.mo14832a(recyclerView, o69Var);
                View view2 = o69Var.f49577a;
                view2.setPressed(false);
                view2.setTag(R.id.dragging, null);
                break;
            case 3:
                super.mo14832a(recyclerView, o69Var);
                View view3 = o69Var.f49577a;
                view3.setPressed(false);
                view3.setBackground(null);
                break;
            case 4:
                super.mo14832a(recyclerView, o69Var);
                o69Var.f49577a.setPressed(false);
                break;
            case 5:
                super.mo14832a(recyclerView, o69Var);
                o69Var.f49577a.setPressed(false);
                break;
            case 6:
                super.mo14832a(recyclerView, o69Var);
                o69Var.f49577a.setPressed(false);
                break;
            case 7:
                super.mo14832a(recyclerView, o69Var);
                o69Var.f49577a.setPressed(false);
                break;
            case 8:
                ite iteVar = (ite) this.f61755f;
                super.mo14832a(recyclerView, o69Var);
                View view4 = o69Var.f49577a;
                view4.setPressed(false);
                if (view4.getBackground() instanceof qe9) {
                    qe9 qe9Var = (qe9) view4.getBackground();
                    if (qe9Var.f62788c) {
                        qe9Var.f62788c = false;
                        qe9Var.invalidateSelf();
                    }
                }
                if (iteVar.mo12071M1()) {
                    iteVar.mo12076R1(o69Var);
                    view4.animate().scaleX(0.5f).scaleY(0.5f).setDuration(200L).setInterpolator(b03.f3708h).start();
                    break;
                }
                break;
            default:
                super.mo14832a(recyclerView, o69Var);
                break;
        }
    }

    @Override // p000.kt5
    /* renamed from: f */
    public final int mo14835f(RecyclerView recyclerView, o69 o69Var) {
        ds9 m24385v;
        byte b = this.f61754e;
        int i = 15;
        Object obj = this.f61755f;
        switch (b) {
            case 0:
                if (o69Var.f49582f == 0) {
                    break;
                }
                break;
            case 1:
                zo0 zo0Var = (zo0) obj;
                if (!zo0Var.f93952J.f37234L.f75527r1 || !zo0Var.f93960n.m33126L(o69Var.m18322b())) {
                    break;
                } else {
                    zo0Var.f93955c.setItemAnimator(zo0Var.f93957e);
                    break;
                }
            case 2:
                if (o69Var.f49582f != 4 || !((ec1) o69Var.f49577a).f15042L) {
                    break;
                } else {
                    break;
                }
                break;
            case 3:
                if (o69Var.f49582f == 5) {
                    break;
                } else {
                    break;
                }
            case 4:
                if (o69Var.f49582f != 1 || !((ec1) o69Var.f49577a).f15042L) {
                    break;
                } else {
                    break;
                }
            case 5:
                if (o69Var.f49582f != 5 || !m24384u(o69Var.m18322b())) {
                    break;
                } else {
                    break;
                }
                break;
            case 6:
                qu9 qu9Var = (qu9) obj;
                if (o69Var.m18322b() >= qu9Var.f63968w && o69Var.m18322b() < qu9Var.f63969x) {
                    break;
                } else {
                    break;
                }
            case 7:
                int m14830m = kt5.m14830m(0, 0);
                ufa ufaVar = ((gfa) obj).f22335y;
                if (ufaVar.f75527r1 && recyclerView.getAdapter() != ufaVar.f75433L && (m24385v = m24385v(o69Var)) != null && m24385v.f13152b) {
                    break;
                }
                break;
            case 8:
                ite iteVar = (ite) obj;
                if (iteVar.f31242n3 && iteVar.f31238j3.m5492H(o69Var.m18322b()) >= 0) {
                    boolean z = iteVar.f31237i3.f39583o;
                    boolean z2 = iteVar.f31241m3;
                    if (z) {
                        if (!z2) {
                            i = 3;
                        }
                    } else if (!z2) {
                        i = 12;
                    }
                    break;
                } else {
                    break;
                }
                break;
            default:
                if (!((g4f) obj).f20276H.mo6732M(o69Var.m18322b())) {
                    break;
                } else {
                    break;
                }
        }
        return kt5.m14830m(0, 0);
    }

    @Override // p000.kt5
    /* renamed from: l */
    public final boolean mo14841l() {
        byte b = this.f61754e;
        Object obj = this.f61755f;
        switch (b) {
            case 1:
                return ((zo0) obj).f93952J.f37234L.f75527r1;
            case 2:
            case 3:
            case 7:
            default:
                return super.mo14841l();
            case 4:
                return !((e72) obj).f14532l3.f17684u0;
            case 5:
                return true;
            case 6:
                return ((qu9) obj).f63950M.mo1663b0();
            case 8:
                ite iteVar = (ite) obj;
                return iteVar.f31242n3 && iteVar.f31244p3;
        }
    }

    @Override // p000.kt5
    /* renamed from: n */
    public final void mo14842n(Canvas canvas, RecyclerView recyclerView, o69 o69Var, float f, float f2, int i, boolean z) {
        byte b = this.f61754e;
        Object obj = this.f61755f;
        switch (b) {
            case 8:
                ite iteVar = (ite) obj;
                if (i != 2 || z || !iteVar.mo12071M1()) {
                    super.mo14842n(canvas, recyclerView, o69Var, f, f2, i, z);
                    if (i == 2 && z) {
                        iteVar.mo12075Q1(o69Var);
                        break;
                    }
                }
                break;
            case 9:
                super.mo14842n(canvas, recyclerView, o69Var, f, f2, i, z);
                ((g4f) obj).invalidate();
                break;
            default:
                super.mo14842n(canvas, recyclerView, o69Var, f, f2, i, z);
                break;
        }
    }

    @Override // p000.kt5
    /* renamed from: o */
    public final boolean mo5654o(RecyclerView recyclerView, o69 o69Var, o69 o69Var2) {
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        byte b = this.f61754e;
        Object obj = this.f61755f;
        int i4 = 0;
        switch (b) {
            case 0:
                int m18322b = o69Var.m18322b();
                int m18322b2 = o69Var2.m18322b();
                g40 g40Var = (g40) obj;
                if (!g40Var.f20105n2) {
                    g40Var.f20107o2.m16255c(m18322b, m18322b2);
                } else if (m18322b <= 0 || m18322b2 <= 0) {
                    break;
                } else {
                    g40Var.f20107o2.m16255c(m18322b - 1, m18322b2 - 1);
                }
                g40Var.f20109p2.clear();
                g40Var.f20109p2.addAll(g40Var.f20107o2.f42965c);
                g40Var.f20114s1.mo4055j(m18322b, m18322b2);
                break;
            case 1:
                to0 to0Var = ((zo0) obj).f93960n;
                if (!to0Var.m33126L(o69Var.m18322b()) || !to0Var.m33126L(o69Var2.m18322b())) {
                    break;
                } else {
                    int m18322b3 = o69Var.m18322b();
                    int m18322b4 = o69Var2.m18322b();
                    ArrayList arrayList2 = to0Var.f90458h;
                    h2b h2bVar = to0Var.f90456e;
                    if (h2bVar != null && m18322b3 >= 0 && m18322b3 < h2bVar.f45606i.size() && m18322b4 >= 0 && m18322b4 < to0Var.f90456e.f45606i.size()) {
                        if (tj8.m27878A(to0Var.f90456e)) {
                            arrayList = new ArrayList();
                            for (int i5 = 0; i5 < to0Var.f90456e.f45606i.size(); i5++) {
                                arrayList.add(Integer.valueOf(((h27) to0Var.f90456e.f45606i.get(i5)).m9922j1()));
                            }
                        } else {
                            arrayList = new ArrayList(to0Var.f90456e.f45604g);
                        }
                        if (!to0Var.f90459n) {
                            arrayList2.clear();
                            arrayList2.addAll(arrayList);
                            to0Var.f90459n = true;
                        }
                        h27 h27Var = (h27) to0Var.f90456e.f45606i.get(m18322b3);
                        arrayList.remove(Integer.valueOf(h27Var.m9922j1()));
                        arrayList.add(Utilities.m19084j(m18322b4, arrayList.size(), 0), Integer.valueOf(h27Var.m9922j1()));
                        to0Var.f90456e.mo10015C(arrayList, false);
                        to0Var.mo4055j(m18322b3, m18322b4);
                        break;
                    }
                }
                break;
            case 2:
                if (o69Var.f49582f == o69Var2.f49582f) {
                    View view = o69Var2.f49577a;
                    if (!(view instanceof ec1) || ((ec1) view).f15042L) {
                        C1491rc c1491rc = ((ic1) obj).f29848c;
                        int m18322b5 = o69Var.m18322b();
                        int m18322b6 = o69Var2.m18322b();
                        int i6 = m18322b5 - 4;
                        int i7 = m18322b6 - 4;
                        ic1 ic1Var = (ic1) c1491rc.f65760d;
                        ArrayList arrayList3 = ic1Var.f29856w;
                        if (i6 < arrayList3.size() && i7 < arrayList3.size()) {
                            if (m18322b5 != m18322b6) {
                                ic1Var.f29849d = true;
                            }
                            arrayList3.add(i7, (ypc) arrayList3.remove(i6));
                            c1491rc.mo4055j(m18322b5, m18322b6);
                            int size = arrayList3.size();
                            int i8 = size + 3;
                            if (m18322b5 == i8 || m18322b6 == i8) {
                                c1491rc.m26696h(m18322b6, 3);
                                if (m18322b6 == i8) {
                                    i8 = size + 2;
                                }
                                c1491rc.m26696h(i8, 3);
                                break;
                            }
                        }
                    }
                }
                break;
            case 3:
                if (o69Var.f49582f != o69Var2.f49582f) {
                    break;
                } else {
                    e42 e42Var = ((g42) obj).f20153N;
                    int m18322b7 = o69Var.m18322b();
                    int m18322b8 = o69Var2.m18322b();
                    g42 g42Var = (g42) e42Var.f14271e;
                    int i9 = g42Var.f20147I0;
                    tg8 tg8Var = g42Var.f20137C1;
                    int i10 = m18322b7 - i9;
                    int i11 = m18322b8 - i9;
                    if (i10 >= 0 && i11 >= 0 && i10 < (i = g42Var.f20184e0) && i11 < i) {
                        kg8 m27835b = tg8Var.m27835b(i10);
                        SparseArray sparseArray = tg8Var.f72211a;
                        sparseArray.put(i10, tg8Var.m27835b(i11));
                        sparseArray.put(i11, m27835b);
                        CharSequence[] charSequenceArr = g42Var.f20180c0;
                        CharSequence charSequence = charSequenceArr[i10];
                        charSequenceArr[i10] = charSequenceArr[i11];
                        charSequenceArr[i11] = charSequence;
                        boolean[] zArr = g42Var.f20182d0;
                        boolean z = zArr[i10];
                        zArr[i10] = zArr[i11];
                        zArr[i11] = z;
                        e42Var.mo4055j(m18322b7, m18322b8);
                        break;
                    }
                }
                break;
            case 4:
                if (o69Var.f49582f == o69Var2.f49582f) {
                    View view2 = o69Var2.f49577a;
                    if (!(view2 instanceof ec1) || ((ec1) view2).f15042L) {
                        C1491rc c1491rc2 = ((e72) obj).f14529i3;
                        int m18322b9 = o69Var.m18322b();
                        int m18322b10 = o69Var2.m18322b();
                        int i12 = m18322b9 - 1;
                        int i13 = m18322b10 - 1;
                        e72 e72Var = (e72) c1491rc2.f65760d;
                        f72 f72Var = e72Var.f14532l3;
                        ArrayList arrayList4 = f72Var.f17645R;
                        if (i12 < f72Var.f17645R.size() && i13 < arrayList4.size()) {
                            if (m18322b9 != m18322b10) {
                                e72Var.f14530j3 = true;
                            }
                            ypc ypcVar = (ypc) arrayList4.get(i12);
                            arrayList4.set(i12, (ypc) arrayList4.get(i13));
                            arrayList4.set(i13, ypcVar);
                            c1491rc2.mo4055j(m18322b9, m18322b10);
                            int size2 = arrayList4.size();
                            if (m18322b9 == size2 || m18322b10 == size2) {
                                c1491rc2.m26696h(m18322b9, 3);
                                c1491rc2.m26696h(m18322b10, 3);
                                break;
                            }
                        }
                    }
                }
                break;
            case 5:
                if (o69Var.f49582f != o69Var2.f49582f || !m24384u(o69Var.m18322b()) || !m24384u(o69Var2.m18322b())) {
                    break;
                } else {
                    fh8 fh8Var = ((hh8) obj).f27043b;
                    int m18322b11 = o69Var.m18322b();
                    int m18322b12 = o69Var2.m18322b();
                    hh8 hh8Var = fh8Var.f18358d;
                    int i14 = hh8Var.f27067r0;
                    int i15 = m18322b11 - i14;
                    int i16 = m18322b12 - i14;
                    if (i15 >= 0 && i16 >= 0 && i15 < (i2 = hh8Var.f27022H) && i16 < i2) {
                        CharSequence[] charSequenceArr2 = hh8Var.f27073w;
                        CharSequence charSequence2 = charSequenceArr2[i15];
                        charSequenceArr2[i15] = charSequenceArr2[i16];
                        charSequenceArr2[i16] = charSequence2;
                        int[] iArr = hh8Var.f27066r;
                        if (iArr != null) {
                            int i17 = iArr[i15];
                            iArr[i15] = iArr[i16];
                            iArr[i16] = i17;
                        }
                        boolean[] zArr2 = hh8Var.f27075x;
                        boolean z2 = zArr2[i15];
                        zArr2[i15] = zArr2[i16];
                        zArr2[i16] = z2;
                        fh8Var.mo4055j(m18322b11, m18322b12);
                        break;
                    }
                }
                break;
            case 6:
                int m18322b13 = o69Var2.m18322b();
                qu9 qu9Var = (qu9) obj;
                ArrayList arrayList5 = qu9Var.f63962e;
                if (m18322b13 >= qu9Var.f63968w && o69Var2.m18322b() < qu9Var.f63969x) {
                    int m18322b14 = o69Var.m18322b();
                    int m18322b15 = o69Var2.m18322b();
                    int i18 = qu9Var.f63968w;
                    int i19 = m18322b14 - i18;
                    int i20 = m18322b15 - i18;
                    arrayList5.indexOf(Integer.valueOf(i19));
                    arrayList5.get(m18322b14 - qu9Var.f63968w);
                    h27 h27Var2 = (h27) arrayList5.get(i19);
                    h27 h27Var3 = (h27) arrayList5.get(i20);
                    arrayList5.set(i19, h27Var3);
                    arrayList5.set(i20, h27Var2);
                    mn3 m16923q = mn3.m16923q(qu9Var.f63961d);
                    ArrayList arrayList6 = m16923q.f44515K;
                    int indexOf = arrayList6.indexOf(h27Var2);
                    int indexOf2 = arrayList6.indexOf(h27Var3);
                    if (indexOf >= 0 && indexOf2 >= 0) {
                        arrayList6.set(indexOf, h27Var3);
                        arrayList6.set(indexOf2, h27Var2);
                    }
                    m16923q.m16947y();
                    qu9Var.f63960c.mo4055j(m18322b14, m18322b15);
                    break;
                }
                break;
            case 7:
                gfa gfaVar = (gfa) obj;
                ArrayList arrayList7 = gfaVar.f22328f;
                ufa ufaVar = gfaVar.f22335y;
                if (ufaVar.f75527r1 && recyclerView.getAdapter() != ufaVar.f75433L) {
                    ds9 m24385v = m24385v(o69Var);
                    ds9 m24385v2 = m24385v(o69Var2);
                    if (m24385v != null && m24385v2 != null && m24385v.f13152b && m24385v2.f13152b) {
                        int m18322b16 = o69Var.m18322b();
                        int m18322b17 = o69Var2.m18322b();
                        arrayList7.remove(m18322b16);
                        arrayList7.add(m18322b17, m24385v);
                        gfaVar.mo4055j(m18322b16, m18322b17);
                        gfaVar.f22329h = true;
                        break;
                    }
                }
                break;
            case 8:
                ite iteVar = (ite) obj;
                dte dteVar = iteVar.f31238j3;
                if (dteVar.m5492H(o69Var.m18322b()) < 0 || dteVar.m5492H(o69Var.m18322b()) != dteVar.m5492H(o69Var2.m18322b())) {
                    break;
                } else {
                    int m18322b18 = o69Var.m18322b();
                    int m18322b19 = o69Var2.m18322b();
                    ArrayList arrayList8 = dteVar.f13336H;
                    if (dteVar.f13345Q != null) {
                        int m5492H = dteVar.m5492H(m18322b18);
                        int m5492H2 = dteVar.m5492H(m18322b19);
                        if (m5492H >= 0 && m5492H == m5492H2) {
                            boolean m5494J = dteVar.m5494J(m18322b18);
                            boolean m5494J2 = dteVar.m5494J(m18322b19);
                            arrayList8.add(m18322b19, (tre) arrayList8.remove(m18322b18));
                            dteVar.mo4055j(m18322b18, m18322b19);
                            if (dteVar.m5494J(m18322b19) != m5494J) {
                                dteVar.m26696h(m18322b19, 3);
                            }
                            if (dteVar.m5494J(m18322b18) != m5494J2) {
                                dteVar.m26696h(m18322b18, 3);
                            }
                            if (dteVar.f13344P && (i3 = dteVar.f13343O) != m5492H) {
                                dteVar.m5490F(i3);
                            }
                            dteVar.f13344P = true;
                            dteVar.f13343O = m5492H;
                        }
                    }
                    iteVar.mo12078T1();
                    break;
                }
                break;
            default:
                int m18322b20 = o69Var.m18322b();
                int m18322b21 = o69Var2.m18322b();
                g4f g4fVar = (g4f) obj;
                ArrayList arrayList9 = g4fVar.f20305h;
                if (!g4fVar.f20276H.mo6732M(m18322b20) || !g4fVar.f20276H.mo6732M(m18322b21)) {
                    break;
                } else {
                    Pattern pattern = Utilities.f52007a;
                    Object obj2 = arrayList9.get(m18322b20);
                    arrayList9.set(m18322b20, arrayList9.get(m18322b21));
                    arrayList9.set(m18322b21, obj2);
                    g4fVar.f20327y.mo4055j(m18322b20, m18322b21);
                    ArrayList arrayList10 = new ArrayList();
                    int size3 = arrayList9.size();
                    while (i4 < size3) {
                        Object obj3 = arrayList9.get(i4);
                        i4++;
                        arrayList10.add(Integer.valueOf(((d4f) obj3).f10718a));
                    }
                    g4fVar.f20276H.mo6737x0(arrayList10);
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.kt5
    /* renamed from: p */
    public final void mo5655p(RecyclerView recyclerView, o69 o69Var, o69 o69Var2, int i, int i2, int i3) {
        switch (this.f61754e) {
            case 2:
            case 8:
                break;
            default:
                super.mo5655p(recyclerView, o69Var, o69Var2, i, i2, i3);
                break;
        }
    }

    @Override // p000.kt5
    /* renamed from: q */
    public final void mo5656q(o69 o69Var, int i) {
        rda rdaVar;
        byte b = this.f61754e;
        Object obj = this.f61755f;
        byte b2 = 1;
        switch (b) {
            case 0:
                o30 o30Var = ((g40) obj).f20110q1;
                if (o69Var != null) {
                    o30Var.m18287j1(false);
                }
                if (i != 0) {
                    o30Var.m18269P0(false);
                    if (o69Var != null) {
                        o69Var.f49577a.setPressed(true);
                    }
                }
                if (o69Var != null) {
                    o69Var.f49577a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            case 1:
                zo0 zo0Var = (zo0) obj;
                so0 so0Var = zo0Var.f93955c;
                if (o69Var != null) {
                    so0Var.m18287j1(false);
                }
                if (i == 0) {
                    to0 to0Var = zo0Var.f93960n;
                    ArrayList arrayList = to0Var.f90458h;
                    if (to0Var.f90456e != null && to0Var.f90459n) {
                        ArrayList arrayList2 = new ArrayList();
                        for (int i2 = 0; i2 < to0Var.f90456e.f45606i.size(); i2++) {
                            arrayList2.add(Integer.valueOf(((h27) to0Var.f90456e.f45606i.get(i2)).m9922j1()));
                        }
                        boolean z = arrayList.size() != arrayList2.size();
                        if (!z) {
                            int i3 = 0;
                            while (true) {
                                if (i3 < arrayList.size()) {
                                    if (arrayList.get(i3) != arrayList2.get(i3)) {
                                        z = true;
                                    } else {
                                        i3++;
                                    }
                                }
                            }
                        }
                        if (z) {
                            to0Var.f90456e.mo10015C(arrayList2, true);
                        }
                        to0Var.f90459n = false;
                    }
                    so0Var.setItemAnimator(null);
                    break;
                } else {
                    so0Var.m18269P0(false);
                    if (o69Var != null) {
                        o69Var.f49577a.setPressed(true);
                        break;
                    }
                }
                break;
            case 2:
                ic1 ic1Var = (ic1) obj;
                if (i == 0) {
                    ic1Var.m11711t0();
                } else {
                    ic1Var.f29847b.m18269P0(false);
                    o69Var.f49577a.setPressed(true);
                }
                if (o69Var != null) {
                    o69Var.f49577a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            case 3:
                g42 g42Var = (g42) obj;
                n8e n8eVar = g42Var.f20155O;
                if (i != 0) {
                    n8eVar.setItemAnimator(g42Var.f20157P);
                    n8eVar.m18269P0(false);
                    o69Var.f49577a.setPressed(true);
                    z8e.m33900h(w7e.f81560b5, g42Var.f6809c, o69Var.f49577a);
                    break;
                }
                break;
            case 4:
                e72 e72Var = (e72) obj;
                f72 f72Var = e72Var.f14532l3;
                if (i == 0) {
                    f72Var.f17643P = false;
                    if (e72Var.f14530j3) {
                        kjb kjbVar = f72Var.f17657b0;
                        ArrayList arrayList3 = f72Var.f17645R;
                        ArrayList arrayList4 = f72Var.f17644Q;
                        if (kjbVar != null) {
                            e72Var.f14530j3 = false;
                            agd agdVar = new agd();
                            agdVar.order = new ArrayList<>();
                            zqb zqbVar = new zqb();
                            kjb kjbVar2 = f72Var.f17657b0;
                            zqbVar.channel_id = kjbVar2.f37727id;
                            zqbVar.access_hash = kjbVar2.access_hash;
                            agdVar.channel = zqbVar;
                            ArrayList<String> arrayList5 = new ArrayList<>();
                            for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                                if (((ypc) arrayList4.get(i4)).active) {
                                    arrayList5.add(((ypc) arrayList4.get(i4)).username);
                                }
                            }
                            for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                if (((ypc) arrayList3.get(i5)).active) {
                                    arrayList5.add(((ypc) arrayList3.get(i5)).username);
                                }
                            }
                            agdVar.order = arrayList5;
                            f72Var.getConnectionsManager().sendRequest(agdVar, new wb1(b2));
                            f72Var.f17657b0.usernames.clear();
                            f72Var.f17657b0.usernames.addAll(arrayList4);
                            f72Var.f17657b0.usernames.addAll(arrayList3);
                            f72Var.getMessagesController().m25751h4(f72Var.f17657b0, true);
                            break;
                        }
                    }
                } else {
                    f72Var.f17643P = true;
                    e72Var.m18269P0(false);
                    o69Var.f49577a.setPressed(true);
                    break;
                }
                break;
            case 5:
                if (i != 0) {
                    ((hh8) obj).f27045c.m18269P0(false);
                    o69Var.f49577a.setPressed(true);
                    break;
                }
                break;
            case 6:
                if (i != 0) {
                    ((qu9) obj).f63959b.m18269P0(false);
                    o69Var.f49577a.setPressed(true);
                    break;
                }
                break;
            case 7:
                gfa gfaVar = (gfa) obj;
                m0a m0aVar = gfaVar.f22330n;
                if (o69Var != null && (rdaVar = gfaVar.f22332s) != null) {
                    rdaVar.m18287j1(false);
                }
                if (i == 0) {
                    AbstractC0361gm.m8955r(m0aVar);
                    AbstractC0361gm.m8914i3(m0aVar, 300L);
                    break;
                }
                break;
            case 8:
                ite iteVar = (ite) obj;
                if (o69Var != null) {
                    iteVar.m18287j1(false);
                }
                if (i == 0) {
                    dte dteVar = iteVar.f31238j3;
                    if (dteVar.f13344P) {
                        dteVar.m5490F(dteVar.f13343O);
                    }
                    if (iteVar.f31243o3 != null) {
                        iteVar.mo12074P1();
                        iteVar.f31243o3 = null;
                        break;
                    }
                } else {
                    iteVar.m18269P0(false);
                    if (o69Var != null) {
                        View view = o69Var.f49577a;
                        view.setPressed(true);
                        if (view.getBackground() instanceof qe9) {
                            qe9 qe9Var = (qe9) view.getBackground();
                            if (!qe9Var.f62788c) {
                                qe9Var.f62788c = true;
                                qe9Var.invalidateSelf();
                            }
                        }
                        if (i == 2) {
                            iteVar.f31243o3 = o69Var;
                            iteVar.mo12077S1(o69Var);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.kt5
    /* renamed from: r */
    public final void mo5657r(o69 o69Var) {
        byte b = this.f61754e;
    }

    /* renamed from: u */
    public final boolean m24384u(int i) {
        hh8 hh8Var = (hh8) this.f61755f;
        return !hh8Var.f27027M || i - hh8Var.f27067r0 >= hh8Var.f27077y;
    }

    /* renamed from: v */
    public final ds9 m24385v(o69 o69Var) {
        int m18322b;
        ArrayList arrayList = ((gfa) this.f61755f).f22328f;
        if (o69Var == null || (m18322b = o69Var.m18322b()) < 0 || m18322b >= arrayList.size()) {
            return null;
        }
        return (ds9) arrayList.get(m18322b);
    }

    /* renamed from: A */
    private final void m24372A(o69 o69Var) {
    }

    /* renamed from: B */
    private final void m24373B(o69 o69Var) {
    }

    /* renamed from: C */
    private final void m24374C(o69 o69Var) {
    }

    /* renamed from: D */
    private final void m24375D(o69 o69Var) {
    }

    /* renamed from: E */
    private final void m24376E(o69 o69Var) {
    }

    /* renamed from: F */
    private final void m24377F(o69 o69Var) {
    }

    /* renamed from: G */
    private final void m24378G(o69 o69Var) {
    }

    /* renamed from: H */
    private final void m24379H(o69 o69Var) {
    }

    /* renamed from: y */
    private final void m24382y(o69 o69Var) {
    }

    /* renamed from: z */
    private final void m24383z(o69 o69Var) {
    }

    /* renamed from: w */
    private final void m24380w(RecyclerView recyclerView, o69 o69Var, o69 o69Var2, int i, int i2, int i3) {
    }

    /* renamed from: x */
    private final void m24381x(RecyclerView recyclerView, o69 o69Var, o69 o69Var2, int i, int i2, int i3) {
    }
}
