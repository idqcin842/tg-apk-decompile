package defpackage;

import android.util.Pair;
import android.view.View;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xeb {
    public final boolean a;
    public efb d;
    public efb f;
    public efb h;
    public int[] j;
    public int[] l;
    public veb[] n;
    public int[] p;
    public boolean r;
    public int[] t;
    public final /* synthetic */ ifb x;
    public int b = TLObject.FLAG_31;
    public int c = TLObject.FLAG_31;
    public boolean e = false;
    public boolean g = false;
    public boolean i = false;
    public boolean k = false;
    public boolean m = false;
    public boolean o = false;
    public boolean q = false;
    public boolean s = false;
    public boolean u = true;
    public final dfb v = new dfb(0);
    public final dfb w = new dfb(-100000);

    public xeb(ifb ifbVar, boolean z) {
        this.x = ifbVar;
        this.a = z;
    }

    public static void j(ArrayList arrayList, bfb bfbVar, dfb dfbVar, boolean z) {
        if (bfbVar.a() != 0) {
            if (z) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((veb) obj).a.equals(bfbVar)) {
                        return;
                    }
                }
            }
            arrayList.add(new veb(bfbVar, dfbVar));
        }
    }

    public static boolean m(int[] iArr, veb vebVar) {
        if (!vebVar.c) {
            return false;
        }
        bfb bfbVar = vebVar.a;
        int i = bfbVar.a;
        int i2 = bfbVar.b;
        int i3 = iArr[i] + vebVar.b.a;
        if (i3 <= iArr[i2]) {
            return false;
        }
        iArr[i2] = i3;
        return true;
    }

    public final void a(efb efbVar, boolean z) {
        for (dfb dfbVar : (dfb[]) ((Object[]) efbVar.d)) {
            dfbVar.a = TLObject.FLAG_31;
        }
        yeb[] yebVarArr = (yeb[]) ((Object[]) f().d);
        for (int i = 0; i < yebVarArr.length; i++) {
            int d = yebVarArr[i].d(z);
            dfb dfbVar2 = (dfb) ((Object[]) efbVar.d)[((int[]) efbVar.b)[i]];
            int i2 = dfbVar2.a;
            if (!z) {
                d = -d;
            }
            dfbVar2.a = Math.max(i2, d);
        }
    }

    public final void b(boolean z) {
        int[] iArr = z ? this.j : this.l;
        ifb ifbVar = this.x;
        int childCount = ifbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            afb e = ifbVar.e(i);
            cfb cfbVar = e.a;
            boolean z2 = this.a;
            bfb bfbVar = (z2 ? cfbVar.b : cfbVar.a).b;
            int i2 = z ? bfbVar.a : bfbVar.b;
            iArr[i2] = Math.max(iArr[i2], ifbVar.g(e, z2, z));
        }
    }

    public final efb c(boolean z) {
        bfb bfbVar;
        web webVar = new web(bfb.class, dfb.class);
        ffb[] ffbVarArr = (ffb[]) ((Object[]) f().c);
        int length = ffbVarArr.length;
        for (int i = 0; i < length; i++) {
            if (z) {
                bfbVar = ffbVarArr[i].b;
            } else {
                bfb bfbVar2 = ffbVarArr[i].b;
                bfbVar = new bfb(bfbVar2.b, bfbVar2.a);
            }
            dfb dfbVar = new dfb();
            dfbVar.a = TLObject.FLAG_31;
            webVar.add(Pair.create(bfbVar, dfbVar));
        }
        return webVar.h();
    }

    public final veb[] d() {
        if (this.n == null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            efb efbVar = this.f;
            if (efbVar == null) {
                efbVar = c(true);
                this.f = efbVar;
            }
            if (!this.g) {
                a(efbVar, true);
                this.g = true;
            }
            efb efbVar2 = this.f;
            int i = 0;
            while (true) {
                bfb[] bfbVarArr = (bfb[]) ((Object[]) efbVar2.c);
                if (i >= bfbVarArr.length) {
                    break;
                }
                j(arrayList, bfbVarArr[i], ((dfb[]) ((Object[]) efbVar2.d))[i], false);
                i++;
            }
            efb efbVar3 = this.h;
            if (efbVar3 == null) {
                efbVar3 = c(false);
                this.h = efbVar3;
            }
            if (!this.i) {
                a(efbVar3, false);
                this.i = true;
            }
            efb efbVar4 = this.h;
            int i2 = 0;
            while (true) {
                bfb[] bfbVarArr2 = (bfb[]) ((Object[]) efbVar4.c);
                if (i2 >= bfbVarArr2.length) {
                    break;
                }
                j(arrayList2, bfbVarArr2[i2], ((dfb[]) ((Object[]) efbVar4.d))[i2], false);
                i2++;
            }
            if (this.u) {
                int i3 = 0;
                while (i3 < e()) {
                    int i4 = i3 + 1;
                    j(arrayList, new bfb(i3, i4), new dfb(0), true);
                    i3 = i4;
                }
            }
            int e = e();
            j(arrayList, new bfb(0, e), this.v, false);
            j(arrayList2, new bfb(e, 0), this.w, false);
            veb[] q = q(arrayList);
            veb[] q2 = q(arrayList2);
            Object[] objArr = (Object[]) Array.newInstance(veb[].class.getComponentType(), q.length + q2.length);
            System.arraycopy(q, 0, objArr, 0, q.length);
            System.arraycopy(q2, 0, objArr, q.length, q2.length);
            this.n = (veb[]) objArr;
        }
        if (!this.o) {
            efb efbVar5 = this.f;
            if (efbVar5 == null) {
                efbVar5 = c(true);
                this.f = efbVar5;
            }
            if (!this.g) {
                a(efbVar5, true);
                this.g = true;
            }
            efb efbVar6 = this.h;
            if (efbVar6 == null) {
                efbVar6 = c(false);
                this.h = efbVar6;
            }
            if (!this.i) {
                a(efbVar6, false);
                this.i = true;
            }
            this.o = true;
        }
        return this.n;
    }

    public final int e() {
        int max = Math.max(this.b, h());
        if (max <= 1024) {
            return max;
        }
        ifb.h("Table grid count out of bounds");
        throw null;
    }

    public final efb f() {
        ffb ffbVar;
        int i;
        Object uebVar;
        efb efbVar = this.d;
        boolean z = this.a;
        ifb ifbVar = this.x;
        if (efbVar == null) {
            web webVar = new web(ffb.class, yeb.class);
            int childCount = ifbVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                cfb cfbVar = ifbVar.e(i2).a;
                ffb ffbVar2 = z ? cfbVar.b : cfbVar.a;
                ffb ffbVar3 = ffb.e;
                switch (ffbVar2.a(z).a) {
                    case 3:
                        uebVar = new ueb();
                        break;
                    default:
                        uebVar = new yeb();
                        break;
                }
                webVar.add(Pair.create(ffbVar2, uebVar));
            }
            efbVar = webVar.h();
            this.d = efbVar;
        }
        if (!this.e) {
            for (yeb yebVar : (yeb[]) ((Object[]) efbVar.d)) {
                yebVar.c();
            }
            int childCount2 = ifbVar.getChildCount();
            for (int i3 = 0; i3 < childCount2; i3++) {
                afb e = ifbVar.e(i3);
                cfb cfbVar2 = e.a;
                if (z) {
                    ffbVar = cfbVar2.b;
                    i = e.k;
                } else {
                    ffbVar = cfbVar2.a;
                    i = e.l;
                }
                int f = ifbVar.f(e, z, false) + ifbVar.f(e, z, true) + i;
                float f2 = ffbVar.d;
                int i4 = f + (f2 == 0.0f ? 0 : this.t[i3]);
                efb efbVar2 = this.d;
                yeb yebVar2 = (yeb) ((Object[]) efbVar2.d)[((int[]) efbVar2.b)[i3]];
                yebVar2.c &= (ffbVar.c == ifb.U && f2 == 0.0f) ? 0 : 2;
                int a = ffbVar.a(z).a(e, i4);
                yebVar2.b(a, i4 - a);
            }
            this.e = true;
        }
        return this.d;
    }

    public final int[] g() {
        boolean z;
        int[] iArr = this.p;
        if (iArr == null) {
            iArr = new int[e() + 1];
            this.p = iArr;
        }
        if (!this.q) {
            boolean z2 = this.s;
            float f = 0.0f;
            boolean z3 = this.a;
            ifb ifbVar = this.x;
            if (!z2) {
                int childCount = ifbVar.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        z = false;
                        break;
                    }
                    cfb cfbVar = ifbVar.e(i).a;
                    if ((z3 ? cfbVar.b : cfbVar.a).d != 0.0f) {
                        z = true;
                        break;
                    }
                    i++;
                }
                this.r = z;
                this.s = true;
            }
            if (this.r) {
                int[] iArr2 = this.t;
                if (iArr2 == null) {
                    iArr2 = new int[ifbVar.getChildCount()];
                    this.t = iArr2;
                }
                Arrays.fill(iArr2, 0);
                p(d(), iArr, true);
                int childCount2 = (ifbVar.getChildCount() * this.v.a) + 1;
                if (childCount2 >= 2) {
                    int childCount3 = ifbVar.getChildCount();
                    for (int i2 = 0; i2 < childCount3; i2++) {
                        cfb cfbVar2 = ifbVar.e(i2).a;
                        f += (z3 ? cfbVar2.b : cfbVar2.a).d;
                    }
                    int i3 = -1;
                    boolean z4 = true;
                    int i4 = 0;
                    while (i4 < childCount2) {
                        int i5 = (int) ((i4 + childCount2) / 2);
                        l();
                        o(f, i5);
                        boolean p = p(d(), iArr, false);
                        if (p) {
                            i4 = i5 + 1;
                            i3 = i5;
                        } else {
                            childCount2 = i5;
                        }
                        z4 = p;
                    }
                    if (i3 > 0 && !z4) {
                        l();
                        o(f, i3);
                        p(d(), iArr, true);
                    }
                }
            } else {
                p(d(), iArr, true);
            }
            if (!this.u) {
                int i6 = iArr[0];
                int length = iArr.length;
                for (int i7 = 0; i7 < length; i7++) {
                    iArr[i7] = iArr[i7] - i6;
                }
            }
            this.q = true;
        }
        return this.p;
    }

    public final int h() {
        int i = this.c;
        int i2 = TLObject.FLAG_31;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        ifb ifbVar = this.x;
        int childCount = ifbVar.getChildCount();
        int i3 = -1;
        for (int i4 = 0; i4 < childCount; i4++) {
            cfb cfbVar = ifbVar.e(i4).a;
            bfb bfbVar = (this.a ? cfbVar.b : cfbVar.a).b;
            i3 = Math.max(Math.max(Math.max(i3, bfbVar.a), bfbVar.b), bfbVar.a());
        }
        if (i3 != -1) {
            i2 = i3;
        }
        int max = Math.max(0, i2);
        this.c = max;
        return max;
    }

    public final int i(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        dfb dfbVar = this.w;
        dfb dfbVar2 = this.v;
        if (mode == Integer.MIN_VALUE) {
            dfbVar2.a = 0;
            dfbVar.a = -size;
            this.q = false;
            return g()[e()];
        }
        if (mode == 0) {
            dfbVar2.a = 0;
            dfbVar.a = -100000;
            this.q = false;
            return g()[e()];
        }
        if (mode != 1073741824) {
            return 0;
        }
        dfbVar2.a = size;
        dfbVar.a = -size;
        this.q = false;
        return g()[e()];
    }

    public final void k() {
        this.c = TLObject.FLAG_31;
        this.d = null;
        this.f = null;
        this.h = null;
        this.j = null;
        this.l = null;
        this.n = null;
        this.p = null;
        this.t = null;
        this.s = false;
        l();
    }

    public final void l() {
        this.e = false;
        this.g = false;
        this.i = false;
        this.k = false;
        this.m = false;
        this.o = false;
        this.q = false;
    }

    public final void n(int i) {
        if (i == Integer.MIN_VALUE || i >= h()) {
            this.b = i;
        } else {
            ifb.h((this.a ? "column" : "row").concat("Count must be greater than or equal to the maximum of all grid indices (and spans) defined in the LayoutParams of each child"));
            throw null;
        }
    }

    public final void o(float f, int i) {
        Arrays.fill(this.t, 0);
        ifb ifbVar = this.x;
        int childCount = ifbVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            cfb cfbVar = ifbVar.e(i2).a;
            float f2 = (this.a ? cfbVar.b : cfbVar.a).d;
            if (f2 != 0.0f) {
                int round = Math.round((i * f2) / f);
                this.t[i2] = round;
                i -= round;
                f -= f2;
            }
        }
    }

    public final boolean p(veb[] vebVarArr, int[] iArr, boolean z) {
        int e = e() + 1;
        loop0: for (int i = 0; i < vebVarArr.length; i++) {
            Arrays.fill(iArr, 0);
            for (int i2 = 0; i2 < e; i2++) {
                boolean z2 = false;
                for (veb vebVar : vebVarArr) {
                    z2 |= m(iArr, vebVar);
                }
                if (!z2) {
                    break loop0;
                }
            }
            if (!z) {
                return false;
            }
            boolean[] zArr = new boolean[vebVarArr.length];
            for (int i3 = 0; i3 < e; i3++) {
                int length = vebVarArr.length;
                for (int i4 = 0; i4 < length; i4++) {
                    zArr[i4] = zArr[i4] | m(iArr, vebVarArr[i4]);
                }
            }
            int i5 = 0;
            while (true) {
                if (i5 >= vebVarArr.length) {
                    break;
                }
                if (zArr[i5]) {
                    veb vebVar2 = vebVarArr[i5];
                    bfb bfbVar = vebVar2.a;
                    if (bfbVar.a >= bfbVar.b) {
                        vebVar2.c = false;
                        break;
                    }
                }
                i5++;
            }
        }
        return true;
    }

    public final veb[] q(ArrayList arrayList) {
        fyb fybVar = new fyb(this, (veb[]) arrayList.toArray(new veb[0]));
        int length = ((veb[][]) fybVar.d).length;
        for (int i = 0; i < length; i++) {
            fybVar.g(i);
        }
        return (veb[]) fybVar.c;
    }
}
