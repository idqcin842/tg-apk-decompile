package p000;

import android.graphics.Canvas;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r20 extends uq5 {

    /* renamed from: e */
    public final /* synthetic */ byte f61968e;

    /* renamed from: f */
    public final /* synthetic */ Object f61969f;

    public /* synthetic */ r20(Object obj, byte b) {
        this.f61968e = b;
        this.f61969f = obj;
    }

    @Override // p000.uq5
    /* renamed from: a */
    public final void mo8889a(RecyclerView recyclerView, j59 j59Var) {
        switch (this.f61968e) {
            case 0:
                super.mo8889a(recyclerView, j59Var);
                View view = j59Var.f33188a;
                view.setPressed(false);
                view.setTag(R.id.dragging, null);
                break;
            case 1:
                super.mo8889a(recyclerView, j59Var);
                j59Var.f33188a.setPressed(false);
                break;
            case 2:
                super.mo8889a(recyclerView, j59Var);
                View view2 = j59Var.f33188a;
                view2.setPressed(false);
                view2.setTag(R.id.dragging, null);
                break;
            case 3:
                super.mo8889a(recyclerView, j59Var);
                View view3 = j59Var.f33188a;
                view3.setPressed(false);
                view3.setBackground(null);
                break;
            case 4:
                super.mo8889a(recyclerView, j59Var);
                j59Var.f33188a.setPressed(false);
                break;
            case 5:
                super.mo8889a(recyclerView, j59Var);
                j59Var.f33188a.setPressed(false);
                break;
            case 6:
                super.mo8889a(recyclerView, j59Var);
                j59Var.f33188a.setPressed(false);
                break;
            case 7:
                super.mo8889a(recyclerView, j59Var);
                j59Var.f33188a.setPressed(false);
                break;
            case 8:
                u5c u5cVar = (u5c) this.f61969f;
                super.mo8889a(recyclerView, j59Var);
                View view4 = j59Var.f33188a;
                view4.setPressed(false);
                if (view4.getBackground() instanceof vd9) {
                    vd9 vd9Var = (vd9) view4.getBackground();
                    if (vd9Var.f75802c) {
                        vd9Var.f75802c = false;
                        vd9Var.invalidateSelf();
                    }
                }
                if (u5cVar.mo17518K1()) {
                    u5cVar.mo17534P1(j59Var);
                    view4.animate().scaleX(0.5f).scaleY(0.5f).setDuration(200L).setInterpolator(d03.f10810h).start();
                    break;
                }
                break;
            default:
                super.mo8889a(recyclerView, j59Var);
                break;
        }
    }

    @Override // p000.uq5
    /* renamed from: f */
    public final int mo6504f(RecyclerView recyclerView, j59 j59Var) {
        zq9 m23218v;
        byte b = this.f61968e;
        int i = 15;
        Object obj = this.f61969f;
        switch (b) {
            case 0:
                if (j59Var.f33193f == 0) {
                    break;
                }
                break;
            case 1:
                eo0 eo0Var = (eo0) obj;
                if (!eo0Var.f16026a0.f33772H.f45437F1 || !eo0Var.f16036w.m5816L(j59Var.m13006b())) {
                    break;
                } else {
                    eo0Var.f16031f.setItemAnimator(eo0Var.f16033n);
                    break;
                }
            case 2:
                if (j59Var.f33193f != 4 || !((rb1) j59Var.f33188a).f62732H) {
                    break;
                } else {
                    break;
                }
                break;
            case 3:
                if (j59Var.f33193f == 5) {
                    break;
                } else {
                    break;
                }
            case 4:
                if (j59Var.f33193f != 1 || !((rb1) j59Var.f33188a).f62732H) {
                    break;
                } else {
                    break;
                }
            case 5:
                if (j59Var.f33193f != 5 || !m23217u(j59Var.m13006b())) {
                    break;
                } else {
                    break;
                }
                break;
            case 6:
                ot9 ot9Var = (ot9) obj;
                if (j59Var.m13006b() >= ot9Var.f55280w && j59Var.m13006b() < ot9Var.f55281x) {
                    break;
                } else {
                    break;
                }
            case 7:
                int m26975m = uq5.m26975m(0, 0);
                nfa nfaVar = ((yea) obj).f86936y;
                if (nfaVar.f45437F1 && recyclerView.getAdapter() != nfaVar.f45483V && (m23218v = m23218v(j59Var)) != null && m23218v.f91188b) {
                    break;
                }
                break;
            case 8:
                u5c u5cVar = (u5c) obj;
                if (u5cVar.f72330l3 && u5cVar.f72326h3.m21489H(j59Var.m13006b()) >= 0) {
                    boolean z = u5cVar.f72325g3.f7361o;
                    boolean z2 = u5cVar.f72329k3;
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
                if (!((yec) obj).f86941E.mo1220h(j59Var.m13006b())) {
                    break;
                } else {
                    break;
                }
        }
        return uq5.m26975m(0, 0);
    }

    @Override // p000.uq5
    /* renamed from: l */
    public final boolean mo8890l() {
        byte b = this.f61968e;
        Object obj = this.f61969f;
        switch (b) {
            case 1:
                return ((eo0) obj).f16026a0.f33772H.f45437F1;
            case 5:
                return true;
            case 6:
                return ((ot9) obj).f55262J.mo1131r();
            case 8:
                u5c u5cVar = (u5c) obj;
                return u5cVar.f72330l3 && u5cVar.f72332n3;
            default:
                return super.mo8890l();
        }
    }

    @Override // p000.uq5
    /* renamed from: n */
    public final void mo23216n(Canvas canvas, RecyclerView recyclerView, j59 j59Var, float f, float f2, int i, boolean z) {
        byte b = this.f61968e;
        Object obj = this.f61969f;
        switch (b) {
            case 8:
                u5c u5cVar = (u5c) obj;
                if (i != 2 || z || !u5cVar.mo17518K1()) {
                    super.mo23216n(canvas, recyclerView, j59Var, f, f2, i, z);
                    if (i == 2 && z) {
                        u5cVar.mo17531O1(j59Var);
                        break;
                    }
                }
                break;
            case 9:
                super.mo23216n(canvas, recyclerView, j59Var, f, f2, i, z);
                ((yec) obj).invalidate();
                break;
            default:
                super.mo23216n(canvas, recyclerView, j59Var, f, f2, i, z);
                break;
        }
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        byte b = this.f61968e;
        Object obj = this.f61969f;
        int i4 = 0;
        switch (b) {
            case 0:
                int m13006b = j59Var.m13006b();
                int m13006b2 = j59Var2.m13006b();
                h30 h30Var = (h30) obj;
                if (!h30Var.f25685k2) {
                    h30Var.f25687l2.m31379c(m13006b, m13006b2);
                } else if (m13006b <= 0 || m13006b2 <= 0) {
                    break;
                } else {
                    h30Var.f25687l2.m31379c(m13006b - 1, m13006b2 - 1);
                }
                h30Var.f25689m2.clear();
                h30Var.f25689m2.addAll(h30Var.f25687l2.f86399c);
                h30Var.f25694p1.mo6830j(m13006b, m13006b2);
                break;
            case 1:
                zn0 zn0Var = ((eo0) obj).f16036w;
                if (!zn0Var.m5816L(j59Var.m13006b()) || !zn0Var.m5816L(j59Var2.m13006b())) {
                    break;
                } else {
                    int m13006b3 = j59Var.m13006b();
                    int m13006b4 = j59Var2.m13006b();
                    ArrayList arrayList2 = zn0Var.f13264n;
                    c2b c2bVar = zn0Var.f13261e;
                    if (c2bVar != null && m13006b3 >= 0 && m13006b3 < c2bVar.f28722i.size() && m13006b4 >= 0 && m13006b4 < zn0Var.f13261e.f28722i.size()) {
                        if (bi8.m2837z(zn0Var.f13261e)) {
                            arrayList = new ArrayList();
                            for (int i5 = 0; i5 < zn0Var.f13261e.f28722i.size(); i5++) {
                                arrayList.add(Integer.valueOf(((w07) zn0Var.f13261e.f28722i.get(i5)).m29052f1()));
                            }
                        } else {
                            arrayList = new ArrayList(zn0Var.f13261e.f28720g);
                        }
                        if (!zn0Var.f13265r) {
                            arrayList2.clear();
                            arrayList2.addAll(arrayList);
                            zn0Var.f13265r = true;
                        }
                        w07 w07Var = (w07) zn0Var.f13261e.f28722i.get(m13006b3);
                        arrayList.remove(Integer.valueOf(w07Var.m29052f1()));
                        arrayList.add(Utilities.m18155j(m13006b4, arrayList.size(), 0), Integer.valueOf(w07Var.m29052f1()));
                        zn0Var.f13261e.mo3570C(arrayList, false);
                        zn0Var.mo6830j(m13006b3, m13006b4);
                        break;
                    }
                }
                break;
            case 2:
                if (j59Var.f33193f == j59Var2.f33193f) {
                    View view = j59Var2.f33188a;
                    if (!(view instanceof rb1) || ((rb1) view).f62732H) {
                        ob1 ob1Var = ((vb1) obj).f75652c;
                        int m13006b5 = j59Var.m13006b();
                        int m13006b6 = j59Var2.m13006b();
                        int i6 = m13006b5 - 4;
                        int i7 = m13006b6 - 4;
                        vb1 vb1Var = ob1Var.f48477c;
                        ArrayList arrayList3 = vb1Var.f75660w;
                        if (i6 < arrayList3.size() && i7 < arrayList3.size()) {
                            if (m13006b5 != m13006b6) {
                                vb1Var.f75653d = true;
                            }
                            arrayList3.add(i7, (TLRPC.TL_username) arrayList3.remove(i6));
                            ob1Var.mo6830j(m13006b5, m13006b6);
                            int size = arrayList3.size();
                            int i8 = size + 3;
                            if (m13006b5 == i8 || m13006b6 == i8) {
                                ob1Var.m15305h(m13006b6, 3);
                                if (m13006b6 == i8) {
                                    i8 = size + 2;
                                }
                                ob1Var.m15305h(i8, 3);
                                break;
                            }
                        }
                    }
                }
                break;
            case 3:
                if (j59Var.f33193f != j59Var2.f33193f) {
                    break;
                } else {
                    r30 r30Var = ((i42) obj).f28865K;
                    int m13006b7 = j59Var.m13006b();
                    int m13006b8 = j59Var2.m13006b();
                    i42 i42Var = (i42) r30Var.f62050e;
                    int i9 = i42Var.f28859F0;
                    bf8 bf8Var = i42Var.f28945z1;
                    int i10 = m13006b7 - i9;
                    int i11 = m13006b8 - i9;
                    if (i10 >= 0 && i11 >= 0 && i10 < (i = i42Var.f28896b0) && i11 < i) {
                        se8 m2725b = bf8Var.m2725b(i10);
                        SparseArray sparseArray = bf8Var.f5667a;
                        sparseArray.put(i10, bf8Var.m2725b(i11));
                        sparseArray.put(i11, m2725b);
                        CharSequence[] charSequenceArr = i42Var.f28889W;
                        CharSequence charSequence = charSequenceArr[i10];
                        charSequenceArr[i10] = charSequenceArr[i11];
                        charSequenceArr[i11] = charSequence;
                        boolean[] zArr = i42Var.f28894a0;
                        boolean z = zArr[i10];
                        zArr[i10] = zArr[i11];
                        zArr[i11] = z;
                        r30Var.mo6830j(m13006b7, m13006b8);
                        break;
                    }
                }
                break;
            case 4:
                if (j59Var.f33193f == j59Var2.f33193f) {
                    View view2 = j59Var2.f33188a;
                    if (!(view2 instanceof rb1) || ((rb1) view2).f62732H) {
                        c72 c72Var = ((d72) obj).f11548g3;
                        int m13006b9 = j59Var.m13006b();
                        int m13006b10 = j59Var2.m13006b();
                        int i12 = m13006b9 - 1;
                        int i13 = m13006b10 - 1;
                        d72 d72Var = c72Var.f7781c;
                        e72 e72Var = d72Var.f11551j3;
                        ArrayList arrayList4 = e72Var.f14647O;
                        if (i12 < e72Var.f14647O.size() && i13 < arrayList4.size()) {
                            if (m13006b9 != m13006b10) {
                                d72Var.f11549h3 = true;
                            }
                            TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList4.get(i12);
                            arrayList4.set(i12, (TLRPC.TL_username) arrayList4.get(i13));
                            arrayList4.set(i13, tL_username);
                            c72Var.mo6830j(m13006b9, m13006b10);
                            int size2 = arrayList4.size();
                            if (m13006b9 == size2 || m13006b10 == size2) {
                                c72Var.m15305h(m13006b9, 3);
                                c72Var.m15305h(m13006b10, 3);
                                break;
                            }
                        }
                    }
                }
                break;
            case 5:
                if (j59Var.f33193f != j59Var2.f33193f || !m23217u(j59Var.m13006b()) || !m23217u(j59Var2.m13006b())) {
                    break;
                } else {
                    nf8 nf8Var = ((pf8) obj).f57013b;
                    int m13006b11 = j59Var.m13006b();
                    int m13006b12 = j59Var2.m13006b();
                    pf8 pf8Var = nf8Var.f45413d;
                    int i14 = pf8Var.f57033o0;
                    int i15 = m13006b11 - i14;
                    int i16 = m13006b12 - i14;
                    if (i15 >= 0 && i16 >= 0 && i15 < (i2 = pf8Var.f56989E) && i16 < i2) {
                        CharSequence[] charSequenceArr2 = pf8Var.f57043w;
                        CharSequence charSequence2 = charSequenceArr2[i15];
                        charSequenceArr2[i15] = charSequenceArr2[i16];
                        charSequenceArr2[i16] = charSequence2;
                        int[] iArr = pf8Var.f57036r;
                        if (iArr != null) {
                            int i17 = iArr[i15];
                            iArr[i15] = iArr[i16];
                            iArr[i16] = i17;
                        }
                        boolean[] zArr2 = pf8Var.f57045x;
                        boolean z2 = zArr2[i15];
                        zArr2[i15] = zArr2[i16];
                        zArr2[i16] = z2;
                        nf8Var.mo6830j(m13006b11, m13006b12);
                        break;
                    }
                }
                break;
            case 6:
                int m13006b13 = j59Var2.m13006b();
                ot9 ot9Var = (ot9) obj;
                ArrayList arrayList5 = ot9Var.f55274e;
                if (m13006b13 >= ot9Var.f55280w && j59Var2.m13006b() < ot9Var.f55281x) {
                    int m13006b14 = j59Var.m13006b();
                    int m13006b15 = j59Var2.m13006b();
                    int i18 = ot9Var.f55280w;
                    int i19 = m13006b14 - i18;
                    int i20 = m13006b15 - i18;
                    arrayList5.indexOf(Integer.valueOf(i19));
                    arrayList5.get(m13006b14 - ot9Var.f55280w);
                    w07 w07Var2 = (w07) arrayList5.get(i19);
                    w07 w07Var3 = (w07) arrayList5.get(i20);
                    arrayList5.set(i19, w07Var3);
                    arrayList5.set(i20, w07Var2);
                    yl3 m31723q = yl3.m31723q(ot9Var.f55273d);
                    ArrayList arrayList6 = m31723q.f87613H;
                    int indexOf = arrayList6.indexOf(w07Var2);
                    int indexOf2 = arrayList6.indexOf(w07Var3);
                    if (indexOf >= 0 && indexOf2 >= 0) {
                        arrayList6.set(indexOf, w07Var3);
                        arrayList6.set(indexOf2, w07Var2);
                    }
                    m31723q.m31747y();
                    ot9Var.f55272c.mo6830j(m13006b14, m13006b15);
                    break;
                }
                break;
            case 7:
                yea yeaVar = (yea) obj;
                ArrayList arrayList7 = yeaVar.f86929f;
                nfa nfaVar = yeaVar.f86936y;
                if (nfaVar.f45437F1 && recyclerView.getAdapter() != nfaVar.f45483V) {
                    zq9 m23218v = m23218v(j59Var);
                    zq9 m23218v2 = m23218v(j59Var2);
                    if (m23218v != null && m23218v2 != null && m23218v.f91188b && m23218v2.f91188b) {
                        int m13006b16 = j59Var.m13006b();
                        int m13006b17 = j59Var2.m13006b();
                        arrayList7.remove(m13006b16);
                        arrayList7.add(m13006b17, m23218v);
                        yeaVar.mo6830j(m13006b16, m13006b17);
                        yeaVar.f86930h = true;
                        break;
                    }
                }
                break;
            case 8:
                u5c u5cVar = (u5c) obj;
                p5c p5cVar = u5cVar.f72326h3;
                if (p5cVar.m21489H(j59Var.m13006b()) < 0 || p5cVar.m21489H(j59Var.m13006b()) != p5cVar.m21489H(j59Var2.m13006b())) {
                    break;
                } else {
                    int m13006b18 = j59Var.m13006b();
                    int m13006b19 = j59Var2.m13006b();
                    ArrayList arrayList8 = p5cVar.f56183E;
                    if (p5cVar.f56192N != null) {
                        int m21489H = p5cVar.m21489H(m13006b18);
                        int m21489H2 = p5cVar.m21489H(m13006b19);
                        if (m21489H >= 0 && m21489H == m21489H2) {
                            boolean m21490J = p5cVar.m21490J(m13006b18);
                            boolean m21490J2 = p5cVar.m21490J(m13006b19);
                            arrayList8.add(m13006b19, (g4c) arrayList8.remove(m13006b18));
                            p5cVar.mo6830j(m13006b18, m13006b19);
                            if (p5cVar.m21490J(m13006b19) != m21490J) {
                                p5cVar.m15305h(m13006b19, 3);
                            }
                            if (p5cVar.m21490J(m13006b18) != m21490J2) {
                                p5cVar.m15305h(m13006b18, 3);
                            }
                            if (p5cVar.f56191M && (i3 = p5cVar.f56190L) != m21489H) {
                                p5cVar.m21487F(i3);
                            }
                            p5cVar.f56191M = true;
                            p5cVar.f56190L = m21489H;
                        }
                    }
                    u5cVar.mo26378R1();
                    break;
                }
                break;
            default:
                int m13006b20 = j59Var.m13006b();
                int m13006b21 = j59Var2.m13006b();
                yec yecVar = (yec) obj;
                ArrayList arrayList9 = yecVar.f86973h;
                if (!yecVar.f86941E.mo1220h(m13006b20) || !yecVar.f86941E.mo1220h(m13006b21)) {
                    break;
                } else {
                    Pattern pattern = Utilities.f50151a;
                    Object obj2 = arrayList9.get(m13006b20);
                    arrayList9.set(m13006b20, arrayList9.get(m13006b21));
                    arrayList9.set(m13006b21, obj2);
                    yecVar.f86991y.mo6830j(m13006b20, m13006b21);
                    ArrayList arrayList10 = new ArrayList();
                    int size3 = arrayList9.size();
                    while (i4 < size3) {
                        Object obj3 = arrayList9.get(i4);
                        i4++;
                        arrayList10.add(Integer.valueOf(((vec) obj3).f75871a));
                    }
                    yecVar.f86941E.mo1229t(arrayList10);
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.uq5
    /* renamed from: p */
    public final void mo8891p(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
        switch (this.f61968e) {
            case 2:
            case 8:
                break;
            default:
                super.mo8891p(recyclerView, j59Var, j59Var2, i, i2, i3);
                break;
        }
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        rca rcaVar;
        byte b = this.f61968e;
        Object obj = this.f61969f;
        byte b2 = 0;
        switch (b) {
            case 0:
                p20 p20Var = ((h30) obj).f25690n1;
                if (j59Var != null) {
                    p20Var.m10118i1(false);
                }
                if (i != 0) {
                    p20Var.m10099N0(false);
                    if (j59Var != null) {
                        j59Var.f33188a.setPressed(true);
                    }
                }
                if (j59Var != null) {
                    j59Var.f33188a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            case 1:
                eo0 eo0Var = (eo0) obj;
                wn0 wn0Var = eo0Var.f16031f;
                if (j59Var != null) {
                    wn0Var.m10118i1(false);
                }
                if (i == 0) {
                    zn0 zn0Var = eo0Var.f16036w;
                    ArrayList arrayList = zn0Var.f13264n;
                    if (zn0Var.f13261e != null && zn0Var.f13265r) {
                        ArrayList arrayList2 = new ArrayList();
                        for (int i2 = 0; i2 < zn0Var.f13261e.f28722i.size(); i2++) {
                            arrayList2.add(Integer.valueOf(((w07) zn0Var.f13261e.f28722i.get(i2)).m29052f1()));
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
                            zn0Var.f13261e.mo3570C(arrayList2, true);
                        }
                        zn0Var.f13265r = false;
                    }
                    wn0Var.setItemAnimator(null);
                    break;
                } else {
                    wn0Var.m10099N0(false);
                    if (j59Var != null) {
                        j59Var.f33188a.setPressed(true);
                        break;
                    }
                }
                break;
            case 2:
                vb1 vb1Var = (vb1) obj;
                if (i == 0) {
                    vb1Var.m27416l0();
                } else {
                    vb1Var.f75651b.m10099N0(false);
                    j59Var.f33188a.setPressed(true);
                }
                if (j59Var != null) {
                    j59Var.f33188a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            case 3:
                i42 i42Var = (i42) obj;
                wkb wkbVar = i42Var.f28867L;
                if (i != 0) {
                    wkbVar.setItemAnimator(i42Var.f28869M);
                    wkbVar.m10099N0(false);
                    j59Var.f33188a.setPressed(true);
                    elb.m6707h(gkb.f23836h5, i42Var.f16818c, j59Var.f33188a);
                    break;
                }
                break;
            case 4:
                d72 d72Var = (d72) obj;
                e72 e72Var = d72Var.f11551j3;
                if (i == 0) {
                    e72Var.f14645M = false;
                    if (d72Var.f11549h3) {
                        TLRPC.Chat chat = e72Var.f14657Y;
                        ArrayList arrayList3 = e72Var.f14647O;
                        ArrayList arrayList4 = e72Var.f14646N;
                        if (chat != null) {
                            d72Var.f11549h3 = false;
                            TLRPC.TL_channels_reorderUsernames tL_channels_reorderUsernames = new TLRPC.TL_channels_reorderUsernames();
                            TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                            TLRPC.Chat chat2 = e72Var.f14657Y;
                            tL_inputChannel.channel_id = chat2.f50260id;
                            tL_inputChannel.access_hash = chat2.access_hash;
                            tL_channels_reorderUsernames.channel = tL_inputChannel;
                            ArrayList<String> arrayList5 = new ArrayList<>();
                            for (int i4 = 0; i4 < arrayList4.size(); i4++) {
                                if (((TLRPC.TL_username) arrayList4.get(i4)).active) {
                                    arrayList5.add(((TLRPC.TL_username) arrayList4.get(i4)).username);
                                }
                            }
                            for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                                if (((TLRPC.TL_username) arrayList3.get(i5)).active) {
                                    arrayList5.add(((TLRPC.TL_username) arrayList3.get(i5)).username);
                                }
                            }
                            tL_channels_reorderUsernames.order = arrayList5;
                            e72Var.getConnectionsManager().sendRequest(tL_channels_reorderUsernames, new ic2(b2));
                            e72Var.f14657Y.usernames.clear();
                            e72Var.f14657Y.usernames.addAll(arrayList4);
                            e72Var.f14657Y.usernames.addAll(arrayList3);
                            e72Var.getMessagesController().m5298b4(e72Var.f14657Y, true);
                            break;
                        }
                    }
                } else {
                    e72Var.f14645M = true;
                    d72Var.m10099N0(false);
                    j59Var.f33188a.setPressed(true);
                    break;
                }
                break;
            case 5:
                if (i != 0) {
                    ((pf8) obj).f57015c.m10099N0(false);
                    j59Var.f33188a.setPressed(true);
                    break;
                }
                break;
            case 6:
                if (i != 0) {
                    ((ot9) obj).f55271b.m10099N0(false);
                    j59Var.f33188a.setPressed(true);
                    break;
                }
                break;
            case 7:
                yea yeaVar = (yea) obj;
                yda ydaVar = yeaVar.f86931n;
                if (j59Var != null && (rcaVar = yeaVar.f86933s) != null) {
                    rcaVar.m10118i1(false);
                }
                if (i == 0) {
                    AbstractC1097nl.m16800r(ydaVar);
                    AbstractC1097nl.m16744f3(ydaVar, 300L);
                    break;
                }
                break;
            case 8:
                u5c u5cVar = (u5c) obj;
                if (j59Var != null) {
                    u5cVar.m10118i1(false);
                }
                if (i == 0) {
                    p5c p5cVar = u5cVar.f72326h3;
                    if (p5cVar.f56191M) {
                        p5cVar.m21487F(p5cVar.f56190L);
                    }
                    if (u5cVar.f72331m3 != null) {
                        u5cVar.mo17528N1();
                        u5cVar.f72331m3 = null;
                        break;
                    }
                } else {
                    u5cVar.m10099N0(false);
                    if (j59Var != null) {
                        View view = j59Var.f33188a;
                        view.setPressed(true);
                        if (view.getBackground() instanceof vd9) {
                            vd9 vd9Var = (vd9) view.getBackground();
                            if (!vd9Var.f75802c) {
                                vd9Var.f75802c = true;
                                vd9Var.invalidateSelf();
                            }
                        }
                        if (i == 2) {
                            u5cVar.f72331m3 = j59Var;
                            u5cVar.mo17538Q1(j59Var);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.uq5
    /* renamed from: r */
    public final void mo6510r(j59 j59Var) {
        byte b = this.f61968e;
    }

    /* renamed from: u */
    public final boolean m23217u(int i) {
        pf8 pf8Var = (pf8) this.f61969f;
        return !pf8Var.f56994J || i - pf8Var.f57033o0 >= pf8Var.f57047y;
    }

    /* renamed from: v */
    public final zq9 m23218v(j59 j59Var) {
        int m13006b;
        ArrayList arrayList = ((yea) this.f61969f).f86929f;
        if (j59Var == null || (m13006b = j59Var.m13006b()) < 0 || m13006b >= arrayList.size()) {
            return null;
        }
        return (zq9) arrayList.get(m13006b);
    }

    /* renamed from: A */
    private final void m23204A(j59 j59Var) {
    }

    /* renamed from: B */
    private final void m23205B(j59 j59Var) {
    }

    /* renamed from: C */
    private final void m23206C(j59 j59Var) {
    }

    /* renamed from: D */
    private final void m23207D(j59 j59Var) {
    }

    /* renamed from: E */
    private final void m23208E(j59 j59Var) {
    }

    /* renamed from: F */
    private final void m23209F(j59 j59Var) {
    }

    /* renamed from: G */
    private final void m23210G(j59 j59Var) {
    }

    /* renamed from: H */
    private final void m23211H(j59 j59Var) {
    }

    /* renamed from: y */
    private final void m23214y(j59 j59Var) {
    }

    /* renamed from: z */
    private final void m23215z(j59 j59Var) {
    }

    /* renamed from: w */
    private final void m23212w(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }

    /* renamed from: x */
    private final void m23213x(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }
}
