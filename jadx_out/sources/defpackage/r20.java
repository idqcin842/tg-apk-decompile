package defpackage;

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
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    public /* synthetic */ r20(Object obj, byte b) {
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.uq5
    public final void a(RecyclerView recyclerView, j59 j59Var) {
        switch (this.e) {
            case 0:
                super.a(recyclerView, j59Var);
                View view = j59Var.a;
                view.setPressed(false);
                view.setTag(R.id.dragging, null);
                break;
            case 1:
                super.a(recyclerView, j59Var);
                j59Var.a.setPressed(false);
                break;
            case 2:
                super.a(recyclerView, j59Var);
                View view2 = j59Var.a;
                view2.setPressed(false);
                view2.setTag(R.id.dragging, null);
                break;
            case 3:
                super.a(recyclerView, j59Var);
                View view3 = j59Var.a;
                view3.setPressed(false);
                view3.setBackground(null);
                break;
            case 4:
                super.a(recyclerView, j59Var);
                j59Var.a.setPressed(false);
                break;
            case 5:
                super.a(recyclerView, j59Var);
                j59Var.a.setPressed(false);
                break;
            case 6:
                super.a(recyclerView, j59Var);
                j59Var.a.setPressed(false);
                break;
            case 7:
                super.a(recyclerView, j59Var);
                j59Var.a.setPressed(false);
                break;
            case 8:
                u5c u5cVar = (u5c) this.f;
                super.a(recyclerView, j59Var);
                View view4 = j59Var.a;
                view4.setPressed(false);
                if (view4.getBackground() instanceof vd9) {
                    vd9 vd9Var = (vd9) view4.getBackground();
                    if (vd9Var.c) {
                        vd9Var.c = false;
                        vd9Var.invalidateSelf();
                    }
                }
                if (u5cVar.K1()) {
                    u5cVar.P1(j59Var);
                    view4.animate().scaleX(0.5f).scaleY(0.5f).setDuration(200L).setInterpolator(d03.h).start();
                    break;
                }
                break;
            default:
                super.a(recyclerView, j59Var);
                break;
        }
    }

    @Override // defpackage.uq5
    public final int f(RecyclerView recyclerView, j59 j59Var) {
        zq9 v;
        byte b = this.e;
        int i = 15;
        Object obj = this.f;
        switch (b) {
            case 0:
                if (j59Var.f == 0) {
                    break;
                }
                break;
            case 1:
                eo0 eo0Var = (eo0) obj;
                if (!eo0Var.a0.H.F1 || !eo0Var.w.L(j59Var.b())) {
                    break;
                } else {
                    eo0Var.f.setItemAnimator(eo0Var.n);
                    break;
                }
            case 2:
                if (j59Var.f != 4 || !((rb1) j59Var.a).H) {
                    break;
                } else {
                    break;
                }
                break;
            case 3:
                if (j59Var.f == 5) {
                    break;
                } else {
                    break;
                }
            case 4:
                if (j59Var.f != 1 || !((rb1) j59Var.a).H) {
                    break;
                } else {
                    break;
                }
            case 5:
                if (j59Var.f != 5 || !u(j59Var.b())) {
                    break;
                } else {
                    break;
                }
                break;
            case 6:
                ot9 ot9Var = (ot9) obj;
                if (j59Var.b() >= ot9Var.w && j59Var.b() < ot9Var.x) {
                    break;
                } else {
                    break;
                }
            case 7:
                int m = uq5.m(0, 0);
                nfa nfaVar = ((yea) obj).y;
                if (nfaVar.F1 && recyclerView.getAdapter() != nfaVar.V && (v = v(j59Var)) != null && v.b) {
                    break;
                }
                break;
            case 8:
                u5c u5cVar = (u5c) obj;
                if (u5cVar.l3 && u5cVar.h3.H(j59Var.b()) >= 0) {
                    boolean z = u5cVar.g3.o;
                    boolean z2 = u5cVar.k3;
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
                if (!((yec) obj).E.h(j59Var.b())) {
                    break;
                } else {
                    break;
                }
        }
        return uq5.m(0, 0);
    }

    @Override // defpackage.uq5
    public final boolean l() {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 1:
                return ((eo0) obj).a0.H.F1;
            case 5:
                return true;
            case 6:
                return ((ot9) obj).J.r();
            case 8:
                u5c u5cVar = (u5c) obj;
                return u5cVar.l3 && u5cVar.n3;
            default:
                return super.l();
        }
    }

    @Override // defpackage.uq5
    public final void n(Canvas canvas, RecyclerView recyclerView, j59 j59Var, float f, float f2, int i, boolean z) {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 8:
                u5c u5cVar = (u5c) obj;
                if (i != 2 || z || !u5cVar.K1()) {
                    super.n(canvas, recyclerView, j59Var, f, f2, i, z);
                    if (i == 2 && z) {
                        u5cVar.O1(j59Var);
                        break;
                    }
                }
                break;
            case 9:
                super.n(canvas, recyclerView, j59Var, f, f2, i, z);
                ((yec) obj).invalidate();
                break;
            default:
                super.n(canvas, recyclerView, j59Var, f, f2, i, z);
                break;
        }
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        ArrayList arrayList;
        int i;
        int i2;
        int i3;
        byte b = this.e;
        Object obj = this.f;
        int i4 = 0;
        switch (b) {
            case 0:
                int b2 = j59Var.b();
                int b3 = j59Var2.b();
                h30 h30Var = (h30) obj;
                if (!h30Var.k2) {
                    h30Var.l2.c(b2, b3);
                } else if (b2 <= 0 || b3 <= 0) {
                    break;
                } else {
                    h30Var.l2.c(b2 - 1, b3 - 1);
                }
                h30Var.m2.clear();
                h30Var.m2.addAll(h30Var.l2.c);
                h30Var.p1.j(b2, b3);
                break;
            case 1:
                zn0 zn0Var = ((eo0) obj).w;
                if (!zn0Var.L(j59Var.b()) || !zn0Var.L(j59Var2.b())) {
                    break;
                } else {
                    int b4 = j59Var.b();
                    int b5 = j59Var2.b();
                    ArrayList arrayList2 = zn0Var.n;
                    c2b c2bVar = zn0Var.e;
                    if (c2bVar != null && b4 >= 0 && b4 < c2bVar.i.size() && b5 >= 0 && b5 < zn0Var.e.i.size()) {
                        if (bi8.z(zn0Var.e)) {
                            arrayList = new ArrayList();
                            for (int i5 = 0; i5 < zn0Var.e.i.size(); i5++) {
                                arrayList.add(Integer.valueOf(((w07) zn0Var.e.i.get(i5)).f1()));
                            }
                        } else {
                            arrayList = new ArrayList(zn0Var.e.g);
                        }
                        if (!zn0Var.r) {
                            arrayList2.clear();
                            arrayList2.addAll(arrayList);
                            zn0Var.r = true;
                        }
                        w07 w07Var = (w07) zn0Var.e.i.get(b4);
                        arrayList.remove(Integer.valueOf(w07Var.f1()));
                        arrayList.add(Utilities.j(b5, arrayList.size(), 0), Integer.valueOf(w07Var.f1()));
                        zn0Var.e.C(arrayList, false);
                        zn0Var.j(b4, b5);
                        break;
                    }
                }
                break;
            case 2:
                if (j59Var.f == j59Var2.f) {
                    View view = j59Var2.a;
                    if (!(view instanceof rb1) || ((rb1) view).H) {
                        ob1 ob1Var = ((vb1) obj).c;
                        int b6 = j59Var.b();
                        int b7 = j59Var2.b();
                        int i6 = b6 - 4;
                        int i7 = b7 - 4;
                        vb1 vb1Var = ob1Var.c;
                        ArrayList arrayList3 = vb1Var.w;
                        if (i6 < arrayList3.size() && i7 < arrayList3.size()) {
                            if (b6 != b7) {
                                vb1Var.d = true;
                            }
                            arrayList3.add(i7, (TLRPC.TL_username) arrayList3.remove(i6));
                            ob1Var.j(b6, b7);
                            int size = arrayList3.size();
                            int i8 = size + 3;
                            if (b6 == i8 || b7 == i8) {
                                ob1Var.h(b7, 3);
                                if (b7 == i8) {
                                    i8 = size + 2;
                                }
                                ob1Var.h(i8, 3);
                                break;
                            }
                        }
                    }
                }
                break;
            case 3:
                if (j59Var.f != j59Var2.f) {
                    break;
                } else {
                    r30 r30Var = ((i42) obj).K;
                    int b8 = j59Var.b();
                    int b9 = j59Var2.b();
                    i42 i42Var = (i42) r30Var.e;
                    int i9 = i42Var.F0;
                    bf8 bf8Var = i42Var.z1;
                    int i10 = b8 - i9;
                    int i11 = b9 - i9;
                    if (i10 >= 0 && i11 >= 0 && i10 < (i = i42Var.b0) && i11 < i) {
                        se8 b10 = bf8Var.b(i10);
                        SparseArray sparseArray = bf8Var.a;
                        sparseArray.put(i10, bf8Var.b(i11));
                        sparseArray.put(i11, b10);
                        CharSequence[] charSequenceArr = i42Var.W;
                        CharSequence charSequence = charSequenceArr[i10];
                        charSequenceArr[i10] = charSequenceArr[i11];
                        charSequenceArr[i11] = charSequence;
                        boolean[] zArr = i42Var.a0;
                        boolean z = zArr[i10];
                        zArr[i10] = zArr[i11];
                        zArr[i11] = z;
                        r30Var.j(b8, b9);
                        break;
                    }
                }
                break;
            case 4:
                if (j59Var.f == j59Var2.f) {
                    View view2 = j59Var2.a;
                    if (!(view2 instanceof rb1) || ((rb1) view2).H) {
                        c72 c72Var = ((d72) obj).g3;
                        int b11 = j59Var.b();
                        int b12 = j59Var2.b();
                        int i12 = b11 - 1;
                        int i13 = b12 - 1;
                        d72 d72Var = c72Var.c;
                        e72 e72Var = d72Var.j3;
                        ArrayList arrayList4 = e72Var.O;
                        if (i12 < e72Var.O.size() && i13 < arrayList4.size()) {
                            if (b11 != b12) {
                                d72Var.h3 = true;
                            }
                            TLRPC.TL_username tL_username = (TLRPC.TL_username) arrayList4.get(i12);
                            arrayList4.set(i12, (TLRPC.TL_username) arrayList4.get(i13));
                            arrayList4.set(i13, tL_username);
                            c72Var.j(b11, b12);
                            int size2 = arrayList4.size();
                            if (b11 == size2 || b12 == size2) {
                                c72Var.h(b11, 3);
                                c72Var.h(b12, 3);
                                break;
                            }
                        }
                    }
                }
                break;
            case 5:
                if (j59Var.f != j59Var2.f || !u(j59Var.b()) || !u(j59Var2.b())) {
                    break;
                } else {
                    nf8 nf8Var = ((pf8) obj).b;
                    int b13 = j59Var.b();
                    int b14 = j59Var2.b();
                    pf8 pf8Var = nf8Var.d;
                    int i14 = pf8Var.o0;
                    int i15 = b13 - i14;
                    int i16 = b14 - i14;
                    if (i15 >= 0 && i16 >= 0 && i15 < (i2 = pf8Var.E) && i16 < i2) {
                        CharSequence[] charSequenceArr2 = pf8Var.w;
                        CharSequence charSequence2 = charSequenceArr2[i15];
                        charSequenceArr2[i15] = charSequenceArr2[i16];
                        charSequenceArr2[i16] = charSequence2;
                        int[] iArr = pf8Var.r;
                        if (iArr != null) {
                            int i17 = iArr[i15];
                            iArr[i15] = iArr[i16];
                            iArr[i16] = i17;
                        }
                        boolean[] zArr2 = pf8Var.x;
                        boolean z2 = zArr2[i15];
                        zArr2[i15] = zArr2[i16];
                        zArr2[i16] = z2;
                        nf8Var.j(b13, b14);
                        break;
                    }
                }
                break;
            case 6:
                int b15 = j59Var2.b();
                ot9 ot9Var = (ot9) obj;
                ArrayList arrayList5 = ot9Var.e;
                if (b15 >= ot9Var.w && j59Var2.b() < ot9Var.x) {
                    int b16 = j59Var.b();
                    int b17 = j59Var2.b();
                    int i18 = ot9Var.w;
                    int i19 = b16 - i18;
                    int i20 = b17 - i18;
                    arrayList5.indexOf(Integer.valueOf(i19));
                    arrayList5.get(b16 - ot9Var.w);
                    w07 w07Var2 = (w07) arrayList5.get(i19);
                    w07 w07Var3 = (w07) arrayList5.get(i20);
                    arrayList5.set(i19, w07Var3);
                    arrayList5.set(i20, w07Var2);
                    yl3 q = yl3.q(ot9Var.d);
                    ArrayList arrayList6 = q.H;
                    int indexOf = arrayList6.indexOf(w07Var2);
                    int indexOf2 = arrayList6.indexOf(w07Var3);
                    if (indexOf >= 0 && indexOf2 >= 0) {
                        arrayList6.set(indexOf, w07Var3);
                        arrayList6.set(indexOf2, w07Var2);
                    }
                    q.y();
                    ot9Var.c.j(b16, b17);
                    break;
                }
                break;
            case 7:
                yea yeaVar = (yea) obj;
                ArrayList arrayList7 = yeaVar.f;
                nfa nfaVar = yeaVar.y;
                if (nfaVar.F1 && recyclerView.getAdapter() != nfaVar.V) {
                    zq9 v = v(j59Var);
                    zq9 v2 = v(j59Var2);
                    if (v != null && v2 != null && v.b && v2.b) {
                        int b18 = j59Var.b();
                        int b19 = j59Var2.b();
                        arrayList7.remove(b18);
                        arrayList7.add(b19, v);
                        yeaVar.j(b18, b19);
                        yeaVar.h = true;
                        break;
                    }
                }
                break;
            case 8:
                u5c u5cVar = (u5c) obj;
                p5c p5cVar = u5cVar.h3;
                if (p5cVar.H(j59Var.b()) < 0 || p5cVar.H(j59Var.b()) != p5cVar.H(j59Var2.b())) {
                    break;
                } else {
                    int b20 = j59Var.b();
                    int b21 = j59Var2.b();
                    ArrayList arrayList8 = p5cVar.E;
                    if (p5cVar.N != null) {
                        int H = p5cVar.H(b20);
                        int H2 = p5cVar.H(b21);
                        if (H >= 0 && H == H2) {
                            boolean J = p5cVar.J(b20);
                            boolean J2 = p5cVar.J(b21);
                            arrayList8.add(b21, (g4c) arrayList8.remove(b20));
                            p5cVar.j(b20, b21);
                            if (p5cVar.J(b21) != J) {
                                p5cVar.h(b21, 3);
                            }
                            if (p5cVar.J(b20) != J2) {
                                p5cVar.h(b20, 3);
                            }
                            if (p5cVar.M && (i3 = p5cVar.L) != H) {
                                p5cVar.F(i3);
                            }
                            p5cVar.M = true;
                            p5cVar.L = H;
                        }
                    }
                    u5cVar.R1();
                    break;
                }
                break;
            default:
                int b22 = j59Var.b();
                int b23 = j59Var2.b();
                yec yecVar = (yec) obj;
                ArrayList arrayList9 = yecVar.h;
                if (!yecVar.E.h(b22) || !yecVar.E.h(b23)) {
                    break;
                } else {
                    Pattern pattern = Utilities.a;
                    Object obj2 = arrayList9.get(b22);
                    arrayList9.set(b22, arrayList9.get(b23));
                    arrayList9.set(b23, obj2);
                    yecVar.y.j(b22, b23);
                    ArrayList arrayList10 = new ArrayList();
                    int size3 = arrayList9.size();
                    while (i4 < size3) {
                        Object obj3 = arrayList9.get(i4);
                        i4++;
                        arrayList10.add(Integer.valueOf(((vec) obj3).a));
                    }
                    yecVar.E.t(arrayList10);
                    break;
                }
                break;
        }
        return false;
    }

    @Override // defpackage.uq5
    public final void p(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
        switch (this.e) {
            case 2:
            case 8:
                break;
            default:
                super.p(recyclerView, j59Var, j59Var2, i, i2, i3);
                break;
        }
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        rca rcaVar;
        byte b = this.e;
        Object obj = this.f;
        byte b2 = 0;
        switch (b) {
            case 0:
                p20 p20Var = ((h30) obj).n1;
                if (j59Var != null) {
                    p20Var.i1(false);
                }
                if (i != 0) {
                    p20Var.N0(false);
                    if (j59Var != null) {
                        j59Var.a.setPressed(true);
                    }
                }
                if (j59Var != null) {
                    j59Var.a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            case 1:
                eo0 eo0Var = (eo0) obj;
                wn0 wn0Var = eo0Var.f;
                if (j59Var != null) {
                    wn0Var.i1(false);
                }
                if (i == 0) {
                    zn0 zn0Var = eo0Var.w;
                    ArrayList arrayList = zn0Var.n;
                    if (zn0Var.e != null && zn0Var.r) {
                        ArrayList arrayList2 = new ArrayList();
                        for (int i2 = 0; i2 < zn0Var.e.i.size(); i2++) {
                            arrayList2.add(Integer.valueOf(((w07) zn0Var.e.i.get(i2)).f1()));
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
                            zn0Var.e.C(arrayList2, true);
                        }
                        zn0Var.r = false;
                    }
                    wn0Var.setItemAnimator(null);
                    break;
                } else {
                    wn0Var.N0(false);
                    if (j59Var != null) {
                        j59Var.a.setPressed(true);
                        break;
                    }
                }
                break;
            case 2:
                vb1 vb1Var = (vb1) obj;
                if (i == 0) {
                    vb1Var.l0();
                } else {
                    vb1Var.b.N0(false);
                    j59Var.a.setPressed(true);
                }
                if (j59Var != null) {
                    j59Var.a.setTag(R.id.dragging, i == 2 ? Boolean.TRUE : null);
                    break;
                }
                break;
            case 3:
                i42 i42Var = (i42) obj;
                wkb wkbVar = i42Var.L;
                if (i != 0) {
                    wkbVar.setItemAnimator(i42Var.M);
                    wkbVar.N0(false);
                    j59Var.a.setPressed(true);
                    elb.h(gkb.h5, i42Var.c, j59Var.a);
                    break;
                }
                break;
            case 4:
                d72 d72Var = (d72) obj;
                e72 e72Var = d72Var.j3;
                if (i == 0) {
                    e72Var.M = false;
                    if (d72Var.h3) {
                        TLRPC.Chat chat = e72Var.Y;
                        ArrayList arrayList3 = e72Var.O;
                        ArrayList arrayList4 = e72Var.N;
                        if (chat != null) {
                            d72Var.h3 = false;
                            TLRPC.TL_channels_reorderUsernames tL_channels_reorderUsernames = new TLRPC.TL_channels_reorderUsernames();
                            TLRPC.TL_inputChannel tL_inputChannel = new TLRPC.TL_inputChannel();
                            TLRPC.Chat chat2 = e72Var.Y;
                            tL_inputChannel.channel_id = chat2.id;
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
                            e72Var.Y.usernames.clear();
                            e72Var.Y.usernames.addAll(arrayList4);
                            e72Var.Y.usernames.addAll(arrayList3);
                            e72Var.getMessagesController().b4(e72Var.Y, true);
                            break;
                        }
                    }
                } else {
                    e72Var.M = true;
                    d72Var.N0(false);
                    j59Var.a.setPressed(true);
                    break;
                }
                break;
            case 5:
                if (i != 0) {
                    ((pf8) obj).c.N0(false);
                    j59Var.a.setPressed(true);
                    break;
                }
                break;
            case 6:
                if (i != 0) {
                    ((ot9) obj).b.N0(false);
                    j59Var.a.setPressed(true);
                    break;
                }
                break;
            case 7:
                yea yeaVar = (yea) obj;
                yda ydaVar = yeaVar.n;
                if (j59Var != null && (rcaVar = yeaVar.s) != null) {
                    rcaVar.i1(false);
                }
                if (i == 0) {
                    nl.r(ydaVar);
                    nl.f3(ydaVar, 300L);
                    break;
                }
                break;
            case 8:
                u5c u5cVar = (u5c) obj;
                if (j59Var != null) {
                    u5cVar.i1(false);
                }
                if (i == 0) {
                    p5c p5cVar = u5cVar.h3;
                    if (p5cVar.M) {
                        p5cVar.F(p5cVar.L);
                    }
                    if (u5cVar.m3 != null) {
                        u5cVar.N1();
                        u5cVar.m3 = null;
                        break;
                    }
                } else {
                    u5cVar.N0(false);
                    if (j59Var != null) {
                        View view = j59Var.a;
                        view.setPressed(true);
                        if (view.getBackground() instanceof vd9) {
                            vd9 vd9Var = (vd9) view.getBackground();
                            if (!vd9Var.c) {
                                vd9Var.c = true;
                                vd9Var.invalidateSelf();
                            }
                        }
                        if (i == 2) {
                            u5cVar.m3 = j59Var;
                            u5cVar.Q1(j59Var);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.uq5
    public final void r(j59 j59Var) {
        byte b = this.e;
    }

    public final boolean u(int i) {
        pf8 pf8Var = (pf8) this.f;
        return !pf8Var.J || i - pf8Var.o0 >= pf8Var.y;
    }

    public final zq9 v(j59 j59Var) {
        int b;
        ArrayList arrayList = ((yea) this.f).f;
        if (j59Var == null || (b = j59Var.b()) < 0 || b >= arrayList.size()) {
            return null;
        }
        return (zq9) arrayList.get(b);
    }

    private final void A(j59 j59Var) {
    }

    private final void B(j59 j59Var) {
    }

    private final void C(j59 j59Var) {
    }

    private final void D(j59 j59Var) {
    }

    private final void E(j59 j59Var) {
    }

    private final void F(j59 j59Var) {
    }

    private final void G(j59 j59Var) {
    }

    private final void H(j59 j59Var) {
    }

    private final void y(j59 j59Var) {
    }

    private final void z(j59 j59Var) {
    }

    private final void w(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }

    private final void x(RecyclerView recyclerView, j59 j59Var, j59 j59Var2, int i, int i2, int i3) {
    }
}
