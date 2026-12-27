package p000;

import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.View;
import java.lang.reflect.Field;
import java.util.Iterator;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class te2 implements Choreographer.FrameCallback {

    /* renamed from: r */
    public static final long[] f70076r;

    /* renamed from: s */
    public static te2 f70077s;

    /* renamed from: a */
    public final Choreographer f70078a;

    /* renamed from: b */
    public final SparseArray f70079b;

    /* renamed from: c */
    public final v59 f70080c;

    /* renamed from: d */
    public final v59 f70081d;

    /* renamed from: e */
    public final v59 f70082e;

    /* renamed from: f */
    public long f70083f;

    /* renamed from: h */
    public long f70084h;

    /* renamed from: n */
    public int f70085n;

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
        f70076r = jArr;
    }

    public te2() {
        Choreographer choreographer = Choreographer.getInstance();
        this.f70078a = choreographer;
        this.f70079b = new SparseArray();
        this.f70080c = new v59(0, false);
        this.f70081d = new v59(0, false);
        this.f70082e = new v59(0, false);
        choreographer.postFrameCallback(this);
    }

    /* renamed from: c */
    public static te2 m25683c() {
        te2 te2Var = f70077s;
        if (te2Var != null) {
            return te2Var;
        }
        te2 te2Var2 = new te2();
        f70077s = te2Var2;
        return te2Var2;
    }

    /* renamed from: a */
    public final void m25684a(int i, Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int max = Math.max(1, Math.min(i, 60));
        m25688f(runnable);
        m25686d(max).f66451c.add(runnable);
    }

    /* renamed from: b */
    public final void m25685b(C1469qm c1469qm, int i) {
        int max = Math.max(1, Math.min(i, 60));
        m25687e(c1469qm);
        m25686d(max).f66450b.add(c1469qm);
    }

    /* renamed from: d */
    public final se2 m25686d(int i) {
        int max = Math.max(1, Math.min(i, 60));
        SparseArray sparseArray = this.f70079b;
        se2 se2Var = (se2) sparseArray.get(max);
        if (se2Var != null) {
            return se2Var;
        }
        se2 se2Var2 = new se2(f70076r[max - 1]);
        sparseArray.put(max, se2Var2);
        return se2Var2;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long j2 = this.f70084h;
        long j3 = 0;
        if (j2 == 0) {
            this.f70084h = j;
        } else {
            long j4 = (j - j2) + this.f70083f;
            this.f70083f = j4;
            this.f70084h = j;
            if (j4 >= 16666666) {
                this.f70083f = j4 % 16666666;
                v59 v59Var = this.f70081d;
                v59 v59Var2 = this.f70080c;
                v59 v59Var3 = this.f70082e;
                SparseArray sparseArray = this.f70079b;
                long j5 = 1 << this.f70085n;
                int i = 0;
                while (i < sparseArray.size()) {
                    se2 se2Var = (se2) sparseArray.valueAt(i);
                    if ((se2Var.f66449a & j5) != j3) {
                        v59 v59Var4 = se2Var.f66452d;
                        if (v59Var4 != null) {
                            se2Var.f66452d = null;
                            Iterator it = v59Var4.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                        }
                        Iterator it2 = se2Var.f66450b.iterator();
                        while (it2.hasNext()) {
                            C1469qm c1469qm = (C1469qm) it2.next();
                            switch (c1469qm.f60191a) {
                                case 0:
                                    C1506rm c1506rm = (C1506rm) c1469qm.f60192b;
                                    int i2 = c1506rm.f63877R0 + 1;
                                    c1506rm.f63877R0 = i2;
                                    if (i2 > 10) {
                                        c1506rm.f63879S0 = true;
                                    }
                                    c1506rm.m23660i();
                                    if (!c1506rm.f63885V0) {
                                        break;
                                    } else {
                                        c1506rm.f63883U0 = true;
                                        c1506rm.m23671t();
                                        break;
                                    }
                                case 1:
                                    EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) c1469qm.f60192b;
                                    Field field = EditTextBoldCursor.f51673F1;
                                    editTextBoldCursor.invalidate();
                                    break;
                                default:
                                    hz8 hz8Var = (hz8) c1469qm.f60192b;
                                    int i3 = hz8Var.f28477L0 + 1;
                                    hz8Var.f28477L0 = i3;
                                    if (i3 > 10) {
                                        hz8Var.f28479M0 = true;
                                    }
                                    hz8Var.m11215h();
                                    if (!hz8Var.f28485P0) {
                                        break;
                                    } else {
                                        hz8Var.f28483O0 = true;
                                        hz8Var.m11224t();
                                        break;
                                    }
                            }
                        }
                        Iterator it3 = se2Var.f66451c.iterator();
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
                if (this.f70085n % 2 == 0) {
                    Iterator it6 = v59Var.iterator();
                    while (it6.hasNext()) {
                        ((Drawable) it6.next()).invalidateSelf();
                    }
                    v59Var.clear();
                }
                int i4 = this.f70085n + 1;
                this.f70085n = i4;
                if (i4 == 60) {
                    this.f70085n = 0;
                }
            }
        }
        this.f70078a.postFrameCallback(this);
    }

    /* renamed from: e */
    public final void m25687e(C1469qm c1469qm) {
        if (c1469qm == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f70079b;
            if (i >= sparseArray.size() || ((se2) sparseArray.valueAt(i)).f66450b.remove(c1469qm)) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: f */
    public final void m25688f(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f70079b;
            if (i >= sparseArray.size() || ((se2) sparseArray.valueAt(i)).f66451c.remove(runnable)) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: g */
    public final void m25689g(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f70079b;
            if (i >= sparseArray.size()) {
                return;
            }
            v59 v59Var = ((se2) sparseArray.valueAt(i)).f66452d;
            if (v59Var != null && v59Var.remove(runnable)) {
                return;
            } else {
                i++;
            }
        }
    }
}
