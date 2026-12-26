package defpackage;

import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.View;
import java.lang.reflect.Field;
import java.util.Iterator;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class te2 implements Choreographer.FrameCallback {
    public static final long[] r;
    public static te2 s;
    public final Choreographer a;
    public final SparseArray b;
    public final v59 c;
    public final v59 d;
    public final v59 e;
    public long f;
    public long h;
    public int n;

    static {
        int i;
        boolean z;
        int i2 = 60;
        long[] jArr = new long[60];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i3 + 1;
            int i5 = 2;
            int i6 = 1;
            for (int i7 = 2; i7 <= i2; i7++) {
                if (i2 % i7 == 0 && Math.abs(i7 - i4) < Math.abs(i6 - i4)) {
                    i6 = i7;
                }
            }
            int i8 = i2 / i6;
            long j = 0;
            for (int i9 = 0; i9 < i2; i9 += i8) {
                j |= 1 << i9;
            }
            int i10 = i4 - i6;
            int abs = Math.abs(i10);
            int i11 = 0;
            while (i11 < abs) {
                int i12 = (((i11 << 1) + 1) * 60) / (abs << 1);
                int i13 = 0;
                while (true) {
                    i = i2;
                    if (i13 < i2) {
                        int i14 = 0;
                        while (i14 < i5) {
                            int i15 = ((i12 + (i14 == 0 ? i13 : -i13)) + 60) % 60;
                            long j2 = 1 << i15;
                            long j3 = j & j2;
                            if (i10 > 0) {
                                if (j3 == 0 && (i8 % 2 != 0 || i15 % 2 != 0)) {
                                    j |= j2;
                                    z = true;
                                    break;
                                }
                                i14++;
                                i5 = 2;
                            } else if (j3 != 0) {
                                j &= ~j2;
                                z = true;
                                break;
                            } else {
                                i14++;
                                i5 = 2;
                            }
                        }
                        z = false;
                        if (!z) {
                            i13++;
                            i2 = i;
                            i5 = 2;
                        }
                    }
                }
                i11++;
                i2 = i;
                i5 = 2;
            }
            jArr[i3] = j;
            i3 = i4;
        }
        r = jArr;
    }

    public te2() {
        Choreographer choreographer = Choreographer.getInstance();
        this.a = choreographer;
        this.b = new SparseArray();
        this.c = new v59(0, false);
        this.d = new v59(0, false);
        this.e = new v59(0, false);
        choreographer.postFrameCallback(this);
    }

    public static te2 c() {
        te2 te2Var = s;
        if (te2Var != null) {
            return te2Var;
        }
        te2 te2Var2 = new te2();
        s = te2Var2;
        return te2Var2;
    }

    public final void a(int i, Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int max = Math.max(1, Math.min(i, 60));
        f(runnable);
        d(max).c.add(runnable);
    }

    public final void b(qm qmVar, int i) {
        int max = Math.max(1, Math.min(i, 60));
        e(qmVar);
        d(max).b.add(qmVar);
    }

    public final se2 d(int i) {
        int max = Math.max(1, Math.min(i, 60));
        SparseArray sparseArray = this.b;
        se2 se2Var = (se2) sparseArray.get(max);
        if (se2Var != null) {
            return se2Var;
        }
        se2 se2Var2 = new se2(r[max - 1]);
        sparseArray.put(max, se2Var2);
        return se2Var2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long j2 = this.h;
        long j3 = 0;
        if (j2 == 0) {
            this.h = j;
        } else {
            long j4 = (j - j2) + this.f;
            this.f = j4;
            this.h = j;
            if (j4 >= 16666666) {
                this.f = j4 % 16666666;
                v59 v59Var = this.d;
                v59 v59Var2 = this.c;
                v59 v59Var3 = this.e;
                SparseArray sparseArray = this.b;
                long j5 = 1 << this.n;
                int i = 0;
                while (i < sparseArray.size()) {
                    se2 se2Var = (se2) sparseArray.valueAt(i);
                    if ((se2Var.a & j5) != j3) {
                        v59 v59Var4 = se2Var.d;
                        if (v59Var4 != null) {
                            se2Var.d = null;
                            Iterator it = v59Var4.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                        }
                        Iterator it2 = se2Var.b.iterator();
                        while (it2.hasNext()) {
                            qm qmVar = (qm) it2.next();
                            switch (qmVar.a) {
                                case 0:
                                    rm rmVar = (rm) qmVar.b;
                                    int i2 = rmVar.R0 + 1;
                                    rmVar.R0 = i2;
                                    if (i2 > 10) {
                                        rmVar.S0 = true;
                                    }
                                    rmVar.i();
                                    if (!rmVar.V0) {
                                        break;
                                    } else {
                                        rmVar.U0 = true;
                                        rmVar.t();
                                        break;
                                    }
                                case 1:
                                    EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) qmVar.b;
                                    Field field = EditTextBoldCursor.F1;
                                    editTextBoldCursor.invalidate();
                                    break;
                                default:
                                    hz8 hz8Var = (hz8) qmVar.b;
                                    int i3 = hz8Var.L0 + 1;
                                    hz8Var.L0 = i3;
                                    if (i3 > 10) {
                                        hz8Var.M0 = true;
                                    }
                                    hz8Var.h();
                                    if (!hz8Var.P0) {
                                        break;
                                    } else {
                                        hz8Var.O0 = true;
                                        hz8Var.t();
                                        break;
                                    }
                            }
                        }
                        Iterator it3 = se2Var.c.iterator();
                        while (it3.hasNext()) {
                            ((Runnable) it3.next()).run();
                        }
                    }
                    i++;
                    j3 = 0;
                }
                Iterator it4 = v59Var3.iterator();
                while (it4.hasNext()) {
                    ((View) it4.next()).invalidate();
                }
                Iterator it5 = v59Var2.iterator();
                while (it5.hasNext()) {
                    ((Drawable) it5.next()).invalidateSelf();
                }
                v59Var3.clear();
                v59Var2.clear();
                if (this.n % 2 == 0) {
                    Iterator it6 = v59Var.iterator();
                    while (it6.hasNext()) {
                        ((Drawable) it6.next()).invalidateSelf();
                    }
                    v59Var.clear();
                }
                int i4 = this.n + 1;
                this.n = i4;
                if (i4 == 60) {
                    this.n = 0;
                }
            }
        }
        this.a.postFrameCallback(this);
    }

    public final void e(qm qmVar) {
        if (qmVar == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size() || ((se2) sparseArray.valueAt(i)).b.remove(qmVar)) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void f(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size() || ((se2) sparseArray.valueAt(i)).c.remove(runnable)) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void g(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            v59 v59Var = ((se2) sparseArray.valueAt(i)).d;
            if (v59Var != null && v59Var.remove(runnable)) {
                return;
            } else {
                i++;
            }
        }
    }
}
