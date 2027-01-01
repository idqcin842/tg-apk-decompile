package p000;

import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.View;
import java.lang.reflect.Field;
import java.util.Iterator;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class we2 implements Choreographer.FrameCallback {

    /* renamed from: r */
    public static final long[] f82703r;

    /* renamed from: s */
    public static we2 f82704s;

    /* renamed from: a */
    public final Choreographer f82705a;

    /* renamed from: b */
    public final SparseArray f82706b;

    /* renamed from: c */
    public final a79 f82707c;

    /* renamed from: d */
    public final a79 f82708d;

    /* renamed from: e */
    public final a79 f82709e;

    /* renamed from: f */
    public long f82710f;

    /* renamed from: h */
    public long f82711h;

    /* renamed from: n */
    public int f82712n;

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
        f82703r = jArr;
    }

    public we2() {
        Choreographer choreographer = Choreographer.getInstance();
        this.f82705a = choreographer;
        this.f82706b = new SparseArray();
        this.f82707c = new a79(0, false);
        this.f82708d = new a79(0, false);
        this.f82709e = new a79(0, false);
        choreographer.postFrameCallback(this);
    }

    /* renamed from: d */
    public static we2 m31009d() {
        we2 we2Var = f82704s;
        if (we2Var != null) {
            return we2Var;
        }
        we2 we2Var2 = new we2();
        f82704s = we2Var2;
        return we2Var2;
    }

    /* renamed from: a */
    public final void m31010a(int i, Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int max = Math.max(1, Math.min(i, 60));
        m31015g(runnable);
        m31013e(max).f78684c.add(runnable);
    }

    /* renamed from: b */
    public final void m31011b(C0951jn c0951jn, int i) {
        int max = Math.max(1, Math.min(i, 60));
        m31014f(c0951jn);
        m31013e(max).f78683b.add(c0951jn);
    }

    /* renamed from: c */
    public final void m31012c(int i, Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int max = Math.max(1, Math.min(i, 60));
        m31016h(runnable);
        ve2 m31013e = m31013e(max);
        a79 a79Var = m31013e.f78685d;
        if (a79Var == null) {
            a79Var = new a79(0, false);
            m31013e.f78685d = a79Var;
        }
        a79Var.add(runnable);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long j2 = this.f82711h;
        long j3 = 0;
        if (j2 == 0) {
            this.f82711h = j;
        } else {
            long j4 = (j - j2) + this.f82710f;
            this.f82710f = j4;
            this.f82711h = j;
            if (j4 >= 16666666) {
                this.f82710f = j4 % 16666666;
                a79 a79Var = this.f82708d;
                a79 a79Var2 = this.f82707c;
                a79 a79Var3 = this.f82709e;
                SparseArray sparseArray = this.f82706b;
                long j5 = 1 << this.f82712n;
                int i = 0;
                while (i < sparseArray.size()) {
                    ve2 ve2Var = (ve2) sparseArray.valueAt(i);
                    if ((ve2Var.f78682a & j5) != j3) {
                        a79 a79Var4 = ve2Var.f78685d;
                        if (a79Var4 != null) {
                            ve2Var.f78685d = null;
                            Iterator it = a79Var4.iterator();
                            while (it.hasNext()) {
                                ((Runnable) it.next()).run();
                            }
                        }
                        Iterator it2 = ve2Var.f78683b.iterator();
                        while (it2.hasNext()) {
                            C0951jn c0951jn = (C0951jn) it2.next();
                            switch (c0951jn.f34758a) {
                                case 0:
                                    C0988kn c0988kn = (C0988kn) c0951jn.f34759b;
                                    int i2 = c0988kn.f38110T0 + 1;
                                    c0988kn.f38110T0 = i2;
                                    if (i2 > 10) {
                                        c0988kn.f38112U0 = true;
                                    }
                                    c0988kn.m14628i();
                                    if (!c0988kn.f38118X0) {
                                        break;
                                    } else {
                                        c0988kn.f38116W0 = true;
                                        c0988kn.m14639t();
                                        break;
                                    }
                                case 1:
                                    EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) c0951jn.f34759b;
                                    Field field = EditTextBoldCursor.f53418I1;
                                    editTextBoldCursor.invalidate();
                                    break;
                                default:
                                    u09 u09Var = (u09) c0951jn.f34759b;
                                    int i3 = u09Var.f73907M0 + 1;
                                    u09Var.f73907M0 = i3;
                                    if (i3 > 10) {
                                        u09Var.f73909N0 = true;
                                    }
                                    u09Var.m28432h();
                                    if (!u09Var.f73915Q0) {
                                        break;
                                    } else {
                                        u09Var.f73913P0 = true;
                                        u09Var.m28441t();
                                        break;
                                    }
                            }
                        }
                        Iterator it3 = ve2Var.f78684c.iterator();
                        while (it3.hasNext()) {
                            ((Runnable) it3.next()).run();
                        }
                    }
                    i++;
                    j3 = 0;
                }
                Iterator it4 = a79Var3.iterator();
                while (it4.hasNext()) {
                    ((View) it4.next()).invalidate();
                }
                Iterator it5 = a79Var2.iterator();
                while (it5.hasNext()) {
                    ((Drawable) it5.next()).invalidateSelf();
                }
                a79Var3.clear();
                a79Var2.clear();
                if (this.f82712n % 2 == 0) {
                    Iterator it6 = a79Var.iterator();
                    while (it6.hasNext()) {
                        ((Drawable) it6.next()).invalidateSelf();
                    }
                    a79Var.clear();
                }
                int i4 = this.f82712n + 1;
                this.f82712n = i4;
                if (i4 == 60) {
                    this.f82712n = 0;
                }
            }
        }
        this.f82705a.postFrameCallback(this);
    }

    /* renamed from: e */
    public final ve2 m31013e(int i) {
        int max = Math.max(1, Math.min(i, 60));
        SparseArray sparseArray = this.f82706b;
        ve2 ve2Var = (ve2) sparseArray.get(max);
        if (ve2Var != null) {
            return ve2Var;
        }
        ve2 ve2Var2 = new ve2(f82703r[max - 1]);
        sparseArray.put(max, ve2Var2);
        return ve2Var2;
    }

    /* renamed from: f */
    public final void m31014f(C0951jn c0951jn) {
        if (c0951jn == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f82706b;
            if (i >= sparseArray.size() || ((ve2) sparseArray.valueAt(i)).f78683b.remove(c0951jn)) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: g */
    public final void m31015g(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f82706b;
            if (i >= sparseArray.size() || ((ve2) sparseArray.valueAt(i)).f78684c.remove(runnable)) {
                return;
            } else {
                i++;
            }
        }
    }

    /* renamed from: h */
    public final void m31016h(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f82706b;
            if (i >= sparseArray.size()) {
                return;
            }
            a79 a79Var = ((ve2) sparseArray.valueAt(i)).f78685d;
            if (a79Var != null && a79Var.remove(runnable)) {
                return;
            } else {
                i++;
            }
        }
    }
}
