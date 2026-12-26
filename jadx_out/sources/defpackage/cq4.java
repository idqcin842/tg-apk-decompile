package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.PriorityQueue;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cq4 {
    public int a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public cq4(am8 am8Var) {
        this.b = new nd(30, (byte) 13);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.a = 0;
        boolean z = cy0.a;
        this.e = am8Var;
        this.f = new iu3((Object) this, (byte) 21);
    }

    public final void A(ColorStateList colorStateList) {
        ly3 ly3Var = (ly3) this.e;
        if (ly3Var == null) {
            ly3Var = new ly3();
            this.e = ly3Var;
        }
        ly3Var.c = colorStateList;
        ly3Var.b = true;
        b();
    }

    public final void B(PorterDuff.Mode mode) {
        ly3 ly3Var = (ly3) this.e;
        if (ly3Var == null) {
            ly3Var = new ly3();
            this.e = ly3Var;
        }
        ly3Var.d = mode;
        ly3Var.a = true;
        b();
    }

    public final boolean C() {
        return ((p68) this.b).b() && ((p68) this.c).b() && ((p68) this.d).b() && ((p68) this.e).b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x02f1, code lost:
    
        if (java.util.Arrays.equals(r4, r5) != false) goto L107;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.g9c D(int r24) {
        /*
            Method dump skipped, instructions count: 799
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq4.D(int):g9c");
    }

    public final int E(int i, int i2) {
        int i3;
        int i4;
        nd ndVar = (nd) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            fa faVar = (fa) arrayList.get(size);
            byte b = faVar.a;
            int i5 = faVar.b;
            if (b == 8) {
                int i6 = faVar.d;
                if (i5 < i6) {
                    i4 = i6;
                    i3 = i5;
                } else {
                    i3 = i6;
                    i4 = i5;
                }
                if (i < i3 || i > i4) {
                    if (i < i5) {
                        if (i2 == 1) {
                            faVar.b = i5 + 1;
                            faVar.d = i6 + 1;
                        } else if (i2 == 2) {
                            faVar.b = i5 - 1;
                            faVar.d = i6 - 1;
                        }
                    }
                } else if (i3 == i5) {
                    if (i2 == 1) {
                        faVar.d = i6 + 1;
                    } else if (i2 == 2) {
                        faVar.d = i6 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        faVar.b = i5 + 1;
                    } else if (i2 == 2) {
                        faVar.b = i5 - 1;
                    }
                    i--;
                }
            } else if (i5 <= i) {
                if (b == 1) {
                    i -= faVar.d;
                } else if (b == 2) {
                    i += faVar.d;
                }
            } else if (i2 == 1) {
                faVar.b = i5 + 1;
            } else if (i2 == 2) {
                faVar.b = i5 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            fa faVar2 = (fa) arrayList.get(size2);
            byte b2 = faVar2.a;
            int i7 = faVar2.d;
            if (b2 == 8) {
                if (i7 == faVar2.b || i7 < 0) {
                    arrayList.remove(size2);
                    faVar2.c = null;
                    ndVar.s0(faVar2);
                }
            } else if (i7 <= 0) {
                arrayList.remove(size2);
                faVar2.c = null;
                ndVar.s0(faVar2);
            }
        }
        return i;
    }

    public final void F(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        if (obj2.equals(obj)) {
            return;
        }
        w14 w14Var = ((n14) this.d).b;
        ((Integer) obj2).getClass();
        int intValue = ((Integer) obj).intValue();
        w14Var.y1();
        w14Var.l.h.b(40, intValue, 0).b();
        w14Var.m.e(21, new ie(intValue, (byte) 4));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r10 >= r3.b) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(long r10, defpackage.rv7 r12) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.d
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0
            java.lang.Object r1 = r9.e
            java.util.PriorityQueue r1 = (java.util.PriorityQueue) r1
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r2 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r2 == 0) goto L9e
            int r3 = r9.a
            if (r3 == 0) goto L9e
            r4 = -1
            if (r3 == r4) goto L2e
            int r3 = r1.size()
            int r5 = r9.a
            if (r3 < r5) goto L2e
            java.lang.Object r3 = r1.peek()
            t79 r3 = (defpackage.t79) r3
            java.lang.String r5 = defpackage.m8c.a
            long r5 = r3.b
            int r3 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r3 < 0) goto L9e
        L2e:
            java.lang.Object r3 = r9.c
            java.util.ArrayDeque r3 = (java.util.ArrayDeque) r3
            boolean r5 = r3.isEmpty()
            if (r5 == 0) goto L3e
            rv7 r3 = new rv7
            r3.<init>()
            goto L44
        L3e:
            java.lang.Object r3 = r3.pop()
            rv7 r3 = (defpackage.rv7) r3
        L44:
            int r5 = r12.a()
            r3.K(r5)
            byte[] r5 = r12.a
            int r12 = r12.b
            byte[] r6 = r3.a
            int r7 = r3.a()
            r8 = 0
            java.lang.System.arraycopy(r5, r12, r6, r8, r7)
            java.lang.Object r12 = r9.f
            t79 r12 = (defpackage.t79) r12
            if (r12 == 0) goto L6b
            long r5 = r12.b
            int r5 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r5 != 0) goto L6b
            java.util.ArrayList r9 = r12.a
            r9.add(r3)
            return
        L6b:
            boolean r12 = r0.isEmpty()
            if (r12 == 0) goto L77
            t79 r12 = new t79
            r12.<init>()
            goto L7d
        L77:
            java.lang.Object r12 = r0.pop()
            t79 r12 = (defpackage.t79) r12
        L7d:
            java.util.ArrayList r0 = r12.a
            if (r2 == 0) goto L82
            r8 = 1
        L82:
            defpackage.yqe.f(r8)
            boolean r2 = r0.isEmpty()
            defpackage.yqe.p(r2)
            r12.b = r10
            r0.add(r3)
            r1.add(r12)
            r9.f = r12
            int r10 = r9.a
            if (r10 == r4) goto L9d
            r9.j(r10)
        L9d:
            return
        L9e:
            java.lang.Object r9 = r9.b
            u79 r9 = (defpackage.u79) r9
            r9.l(r10, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq4.a(long, rv7):void");
    }

    public final void b() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((ly3) this.d) != null) {
                ly3 ly3Var = (ly3) this.f;
                if (ly3Var == null) {
                    ly3Var = new ly3();
                    this.f = ly3Var;
                }
                ly3Var.c = null;
                ly3Var.b = false;
                ly3Var.d = null;
                ly3Var.a = false;
                WeakHashMap weakHashMap = mdc.a;
                ColorStateList c = edc.c(view);
                if (c != null) {
                    ly3Var.b = true;
                    ly3Var.c = c;
                }
                PorterDuff.Mode d = edc.d(view);
                if (d != null) {
                    ly3Var.a = true;
                    ly3Var.d = d;
                }
                if (ly3Var.b || ly3Var.a) {
                    int[] drawableState = view.getDrawableState();
                    PorterDuff.Mode mode = qp.b;
                    wa9.n(background, ly3Var, drawableState);
                    return;
                }
            }
            ly3 ly3Var2 = (ly3) this.e;
            if (ly3Var2 != null) {
                int[] drawableState2 = view.getDrawableState();
                PorterDuff.Mode mode2 = qp.b;
                wa9.n(background, ly3Var2, drawableState2);
            } else {
                ly3 ly3Var3 = (ly3) this.d;
                if (ly3Var3 != null) {
                    int[] drawableState3 = view.getDrawableState();
                    PorterDuff.Mode mode3 = qp.b;
                    wa9.n(background, ly3Var3, drawableState3);
                }
            }
        }
    }

    public final boolean c(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            fa faVar = (fa) arrayList.get(i2);
            byte b = faVar.a;
            if (b != 8) {
                if (b == 1) {
                    int i3 = faVar.b;
                    int i4 = faVar.d + i3;
                    while (i3 < i4) {
                        if (i(i3, i2 + 1) == i) {
                            return true;
                        }
                        i3++;
                    }
                } else {
                    continue;
                }
            } else {
                if (i(faVar.d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void d() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((am8) this.e).H((fa) arrayList.get(i));
        }
        v(arrayList);
        this.a = 0;
    }

    public final void e() {
        am8 am8Var = (am8) this.e;
        d();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fa faVar = (fa) arrayList.get(i);
            byte b = faVar.a;
            if (b == 1) {
                am8Var.H(faVar);
                am8Var.M(faVar.b, faVar.d);
            } else if (b == 2) {
                am8Var.H(faVar);
                int i2 = faVar.b;
                int i3 = faVar.d;
                RecyclerView recyclerView = (RecyclerView) am8Var.b;
                recyclerView.h0(i2, i3, true);
                recyclerView.y0 = true;
                recyclerView.v0.c += i3;
            } else if (b == 4) {
                am8Var.H(faVar);
                am8Var.K(faVar.b, faVar.d, faVar.c);
            } else if (b == 8) {
                am8Var.H(faVar);
                am8Var.P(faVar.b, faVar.d);
            }
        }
        v(arrayList);
        this.a = 0;
    }

    public final void f(fa faVar) {
        int i;
        nd ndVar = (nd) this.b;
        byte b = faVar.a;
        if (b == 1 || b == 8) {
            ix5.k("should not dispatch add or move for pre layout");
            return;
        }
        int E = E(faVar.b, b);
        int i2 = faVar.b;
        byte b2 = faVar.a;
        if (b2 == 2) {
            i = 0;
        } else {
            if (b2 != 4) {
                ix5.n(faVar, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i3 = 1;
        for (int i4 = 1; i4 < faVar.d; i4++) {
            int E2 = E((i * i4) + faVar.b, faVar.a);
            byte b3 = faVar.a;
            if (b3 == 2 ? E2 != E : !(b3 == 4 && E2 == E + 1)) {
                fa p = p(faVar.c, b3, E, i3);
                g(p, i2);
                p.c = null;
                ndVar.s0(p);
                if (faVar.a == 4) {
                    i2 += i3;
                }
                i3 = 1;
                E = E2;
            } else {
                i3++;
            }
        }
        Object obj = faVar.c;
        faVar.c = null;
        ndVar.s0(faVar);
        if (i3 > 0) {
            fa p2 = p(obj, faVar.a, E, i3);
            g(p2, i2);
            p2.c = null;
            ndVar.s0(p2);
        }
    }

    public final void g(fa faVar, int i) {
        am8 am8Var = (am8) this.e;
        am8Var.H(faVar);
        byte b = faVar.a;
        if (b != 2) {
            if (b == 4) {
                am8Var.K(i, faVar.d, faVar.c);
                return;
            } else {
                ix5.k("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i2 = faVar.d;
        RecyclerView recyclerView = (RecyclerView) am8Var.b;
        recyclerView.h0(i, i2, true);
        recyclerView.y0 = true;
        recyclerView.v0.c += i2;
    }

    public final void h() {
        ByteBuffer byteBuffer = (ByteBuffer) this.f;
        byteBuffer.position(0);
        p68 p68Var = (p68) this.b;
        if (p68Var.f == null) {
            p68Var.a();
        }
        float[] fArr = p68Var.f;
        p68 p68Var2 = (p68) this.c;
        if (p68Var2.f == null) {
            p68Var2.a();
        }
        float[] fArr2 = p68Var2.f;
        p68 p68Var3 = (p68) this.d;
        if (p68Var3.f == null) {
            p68Var3.a();
        }
        float[] fArr3 = p68Var3.f;
        p68 p68Var4 = (p68) this.e;
        if (p68Var4.f == null) {
            p68Var4.a();
        }
        float[] fArr4 = p68Var4.f;
        for (int i = 0; i < 200; i++) {
            byteBuffer.put((byte) (fArr2[i] * 255.0f));
            byteBuffer.put((byte) (fArr3[i] * 255.0f));
            byteBuffer.put((byte) (fArr4[i] * 255.0f));
            byteBuffer.put((byte) (fArr[i] * 255.0f));
        }
        byteBuffer.position(0);
    }

    public final int i(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            fa faVar = (fa) arrayList.get(i2);
            byte b = faVar.a;
            int i3 = faVar.b;
            if (b == 8) {
                if (i3 == i) {
                    i = faVar.d;
                } else {
                    if (i3 < i) {
                        i--;
                    }
                    if (faVar.d <= i) {
                        i++;
                    }
                }
            } else if (i3 > i) {
                continue;
            } else if (b == 2) {
                int i4 = faVar.d;
                if (i < i3 + i4) {
                    return -1;
                }
                i -= i4;
            } else if (b == 1) {
                i += faVar.d;
            }
            i2++;
        }
        return i;
    }

    public final void j(int i) {
        ArrayList arrayList;
        PriorityQueue priorityQueue = (PriorityQueue) this.e;
        while (priorityQueue.size() > i) {
            t79 t79Var = (t79) priorityQueue.poll();
            String str = m8c.a;
            int i2 = 0;
            while (true) {
                arrayList = t79Var.a;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ((u79) this.b).l(t79Var.b, (rv7) arrayList.get(i2));
                ((ArrayDeque) this.c).push((rv7) arrayList.get(i2));
                i2++;
            }
            arrayList.clear();
            t79 t79Var2 = (t79) this.f;
            if (t79Var2 != null && t79Var2.b == t79Var.b) {
                this.f = null;
            }
            ((ArrayDeque) this.d).push(t79Var);
        }
    }

    public final g9c k(q64 q64Var) {
        ce4 b = ((jw6) this.b).b(null, null);
        HashMap hashMap = (HashMap) b.d;
        xo4[] xo4VarArr = (xo4[]) b.b;
        xo4[] w = w(xo4VarArr);
        xo4[] xo4VarArr2 = (xo4[]) b.c;
        xo4[] w2 = w(xo4VarArr2);
        j43 j43Var = xo4.k;
        Arrays.sort(w, j43Var);
        Arrays.sort(w2, j43Var);
        int length = xo4VarArr.length + xo4VarArr2.length;
        this.f = q64Var;
        xp4 xp4Var = (xp4) this.e;
        if (xp4Var != null && Arrays.equals(w, xp4Var.a) && Arrays.equals(w2, ((xp4) this.e).b) && hashMap.equals(((xp4) this.e).c) && ((wp4) this.c).equals(((xp4) this.e).d)) {
            return null;
        }
        return u(w, w2, hashMap, true, length);
    }

    public final ColorStateList l() {
        ly3 ly3Var = (ly3) this.e;
        if (ly3Var != null) {
            return (ColorStateList) ly3Var.c;
        }
        return null;
    }

    public final PorterDuff.Mode m() {
        ly3 ly3Var = (ly3) this.e;
        if (ly3Var != null) {
            return (PorterDuff.Mode) ly3Var.d;
        }
        return null;
    }

    public final boolean n() {
        return ((ArrayList) this.c).size() > 0;
    }

    public final void o(AttributeSet attributeSet, int i) {
        ColorStateList i2;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = cz8.z;
        efb s = efb.s(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) s.c;
        View view2 = (View) this.b;
        mdc.k(view2, view2.getContext(), iArr, attributeSet, (TypedArray) s.c, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                qp qpVar = (qp) this.c;
                Context context2 = view.getContext();
                int i3 = this.a;
                synchronized (qpVar) {
                    try {
                        i2 = qpVar.a.i(context2, i3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i2 != null) {
                    y(i2);
                }
            }
            if (typedArray.hasValue(1)) {
                edc.f(view, s.l(1));
            }
            if (typedArray.hasValue(2)) {
                edc.g(view, pm3.b(typedArray.getInt(2, -1), null));
            }
        } finally {
            s.u();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final fa p(Object obj, int i, int i2, int i3) {
        fa faVar = (fa) ((nd) this.b).W();
        if (faVar != null) {
            faVar.a = i;
            faVar.b = i2;
            faVar.d = i3;
            faVar.c = obj;
            return faVar;
        }
        fa faVar2 = new fa();
        faVar2.a = i;
        faVar2.b = i2;
        faVar2.d = i3;
        faVar2.c = obj;
        return faVar2;
    }

    public final void q() {
        this.a = -1;
        y(null);
        b();
    }

    public final void r(int i) {
        ColorStateList colorStateList;
        this.a = i;
        qp qpVar = (qp) this.c;
        if (qpVar != null) {
            Context context = ((View) this.b).getContext();
            synchronized (qpVar) {
                colorStateList = qpVar.a.i(context, i);
            }
        } else {
            colorStateList = null;
        }
        y(colorStateList);
        b();
    }

    public final void s(fa faVar) {
        am8 am8Var = (am8) this.e;
        ((ArrayList) this.d).add(faVar);
        byte b = faVar.a;
        if (b == 1) {
            am8Var.M(faVar.b, faVar.d);
            return;
        }
        if (b == 2) {
            int i = faVar.b;
            int i2 = faVar.d;
            RecyclerView recyclerView = (RecyclerView) am8Var.b;
            recyclerView.h0(i, i2, false);
            recyclerView.y0 = true;
            return;
        }
        if (b == 4) {
            am8Var.K(faVar.b, faVar.d, faVar.c);
        } else if (b == 8) {
            am8Var.P(faVar.b, faVar.d);
        } else {
            ix5.n(faVar, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0210, code lost:
    
        if (((java.util.ArrayList) r2.e.d).contains(r15.a) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x027a, code lost:
    
        if (((java.util.ArrayList) r2.e.d).contains(r13.a) != false) goto L158;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0126 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t() {
        /*
            Method dump skipped, instructions count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq4.t():void");
    }

    public final g9c u(xo4[] xo4VarArr, xo4[] xo4VarArr2, HashMap hashMap, boolean z, int i) {
        HashMap hashMap2 = new HashMap();
        for (xo4 xo4Var : xo4VarArr) {
            hashMap2.put(Integer.valueOf(xo4Var.b), (String) hashMap.get(Integer.valueOf(xo4Var.b)));
        }
        for (xo4 xo4Var2 : xo4VarArr2) {
            hashMap2.put(Integer.valueOf(xo4Var2.b), (String) hashMap.get(Integer.valueOf(xo4Var2.b)));
        }
        this.a++;
        xp4 b = xp4.b(xo4VarArr, xo4VarArr2, hashMap2, (String) this.d, (wp4) this.c, (xp4) this.e);
        this.e = b;
        g9c g9cVar = new g9c();
        g9cVar.c = b;
        g9cVar.a = z;
        g9cVar.b = i;
        return g9cVar;
    }

    public final void v(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            fa faVar = (fa) arrayList.get(i);
            faVar.c = null;
            ((nd) this.b).s0(faVar);
        }
        arrayList.clear();
    }

    public final xo4[] w(xo4[] xo4VarArr) {
        xo4[] xo4VarArr2 = (xo4[]) xo4VarArr.clone();
        if (((xp4) this.e) != null) {
            for (int i = 0; i < xo4VarArr2.length; i++) {
                xp4 xp4Var = (xp4) this.e;
                xo4 xo4Var = xo4VarArr2[i];
                xo4 c = xp4Var.c(xo4Var.a, xo4Var.c);
                if (c != null && c.c(xo4VarArr2[i])) {
                    xo4VarArr2[i] = c;
                }
            }
        }
        return xo4VarArr2;
    }

    public final void x(Runnable runnable) {
        gdb gdbVar = (gdb) this.b;
        if (gdbVar.a.getLooper().getThread().isAlive()) {
            gdbVar.e(runnable);
        }
    }

    public final void y(ColorStateList colorStateList) {
        if (colorStateList != null) {
            ly3 ly3Var = (ly3) this.d;
            if (ly3Var == null) {
                ly3Var = new ly3();
                this.d = ly3Var;
            }
            ly3Var.c = colorStateList;
            ly3Var.b = true;
        } else {
            this.d = null;
        }
        b();
    }

    public final void z(int i) {
        yqe.p(i >= 0);
        this.a = i;
        j(i);
    }

    public cq4(jw6 jw6Var, wp4 wp4Var, String str) {
        this.b = jw6Var;
        this.c = wp4Var;
        this.d = str;
    }

    public cq4(u79 u79Var) {
        this.b = u79Var;
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.e = new PriorityQueue();
        this.a = -1;
    }

    public cq4(Object obj, Looper looper, Looper looper2, edb edbVar, n14 n14Var) {
        this.b = edbVar.a(looper, null);
        this.c = edbVar.a(looper2, null);
        this.e = obj;
        this.f = obj;
        this.d = n14Var;
    }

    public cq4(View view) {
        this.a = -1;
        this.b = view;
        this.c = qp.a();
    }

    public cq4(int[] iArr, wxb[] wxbVarArr, int[] iArr2, int[][][] iArr3, wxb wxbVar) {
        this.b = iArr;
        this.c = wxbVarArr;
        this.e = iArr3;
        this.d = iArr2;
        this.f = wxbVar;
        this.a = iArr.length;
    }

    public cq4() {
        this.b = new p68();
        this.c = new p68();
        this.d = new p68();
        this.e = new p68();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(800);
        this.f = allocateDirect;
        allocateDirect.order(ByteOrder.LITTLE_ENDIAN);
    }
}
