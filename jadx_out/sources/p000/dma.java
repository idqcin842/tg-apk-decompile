package p000;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dma {

    /* renamed from: o */
    public static final yn3 f13193o = new yn3((byte) 1);

    /* renamed from: p */
    public static final yn3 f13194p = new yn3((byte) 2);

    /* renamed from: q */
    public static final yn3 f13195q = new yn3((byte) 3);

    /* renamed from: r */
    public static final yn3 f13196r = new yn3((byte) 4);

    /* renamed from: s */
    public static final yn3 f13197s = new yn3((byte) 5);

    /* renamed from: t */
    public static final yn3 f13198t = new yn3((byte) 6);

    /* renamed from: u */
    public static final yn3 f13199u = new yn3((byte) 7);

    /* renamed from: v */
    public static final yn3 f13200v = new yn3((byte) 0);

    /* renamed from: a */
    public float f13201a;

    /* renamed from: b */
    public float f13202b;

    /* renamed from: c */
    public boolean f13203c;

    /* renamed from: d */
    public final Object f13204d;

    /* renamed from: e */
    public final hg4 f13205e;

    /* renamed from: f */
    public boolean f13206f;

    /* renamed from: g */
    public float f13207g;

    /* renamed from: h */
    public float f13208h;

    /* renamed from: i */
    public long f13209i;

    /* renamed from: j */
    public float f13210j;

    /* renamed from: k */
    public final ArrayList f13211k;

    /* renamed from: l */
    public final ArrayList f13212l;

    /* renamed from: m */
    public ema f13213m;

    /* renamed from: n */
    public float f13214n;

    public dma(Object obj, hg4 hg4Var, int i) {
        this.f13201a = 0.0f;
        this.f13202b = Float.MAX_VALUE;
        this.f13203c = false;
        this.f13206f = false;
        this.f13207g = Float.MAX_VALUE;
        this.f13208h = -3.4028235E38f;
        this.f13209i = 0L;
        this.f13211k = new ArrayList();
        this.f13212l = new ArrayList();
        this.f13204d = obj;
        this.f13205e = hg4Var;
        if (hg4Var == f13197s || hg4Var == f13198t || hg4Var == f13199u) {
            this.f13210j = 0.1f;
            return;
        }
        if (hg4Var == f13200v) {
            this.f13210j = 0.00390625f;
        } else if (hg4Var == f13195q || hg4Var == f13196r) {
            this.f13210j = 0.00390625f;
        } else {
            this.f13210j = 1.0f;
        }
    }

    /* renamed from: a */
    public final void m5797a(zn3 zn3Var) {
        ArrayList arrayList = this.f13211k;
        if (arrayList.contains(zn3Var)) {
            return;
        }
        arrayList.add(zn3Var);
    }

    /* renamed from: b */
    public final void m5798b(ao3 ao3Var) {
        if (this.f13206f) {
            xub.m31021i("Error: Update listeners must be added beforethe animation.");
            return;
        }
        ArrayList arrayList = this.f13212l;
        if (arrayList.contains(ao3Var)) {
            return;
        }
        arrayList.add(ao3Var);
    }

    /* renamed from: c */
    public final void m5799c(float f) {
        if (this.f13206f) {
            this.f13214n = f;
            return;
        }
        ema emaVar = this.f13213m;
        if (emaVar == null) {
            emaVar = new ema(f);
            this.f13213m = emaVar;
        }
        emaVar.f15878i = f;
        m5804h();
    }

    /* renamed from: d */
    public final void m5800d() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
        }
        if (this.f13206f) {
            m5801e(true);
        }
    }

    /* renamed from: e */
    public final void m5801e(boolean z) {
        ArrayList arrayList;
        int i = 0;
        this.f13206f = false;
        ThreadLocal threadLocal = C1806zn.f90994f;
        if (threadLocal.get() == null) {
            threadLocal.set(new C1806zn());
        }
        C1806zn c1806zn = (C1806zn) threadLocal.get();
        c1806zn.f90995a.remove(this);
        ArrayList arrayList2 = c1806zn.f90996b;
        int indexOf = arrayList2.indexOf(this);
        if (indexOf >= 0) {
            arrayList2.set(indexOf, null);
            c1806zn.f90999e = true;
        }
        this.f13209i = 0L;
        this.f13203c = false;
        while (true) {
            arrayList = this.f13211k;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((zn3) arrayList.get(i)).mo2768a(this, z, this.f13202b, this.f13201a);
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    /* renamed from: f */
    public final void m5802f(float f) {
        if (f > 0.0f) {
            this.f13210j = f;
        } else {
            ix5.m12226k("Minimum visible change must be positive.");
        }
    }

    /* renamed from: g */
    public final void m5803g(float f) {
        ArrayList arrayList;
        this.f13205e.mo6753b(this.f13204d, f);
        int i = 0;
        while (true) {
            arrayList = this.f13212l;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((ao3) arrayList.get(i)).mo1177a(this, this.f13202b, this.f13201a);
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    /* renamed from: h */
    public final void m5804h() {
        ema emaVar = this.f13213m;
        if (emaVar == null) {
            xub.m31021i("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
            return;
        }
        double d = (float) emaVar.f15878i;
        if (d > this.f13207g) {
            xub.m31021i("Final position of the spring cannot be greater than the max value.");
            return;
        }
        if (d < this.f13208h) {
            xub.m31021i("Final position of the spring cannot be less than the min value.");
            return;
        }
        double abs = Math.abs(this.f13210j * 0.75f);
        emaVar.f15873d = abs;
        emaVar.f15874e = abs * 62.5d;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        boolean z = this.f13206f;
        if (z || z) {
            return;
        }
        this.f13206f = true;
        if (!this.f13203c) {
            this.f13202b = this.f13205e.mo6752a(this.f13204d);
        }
        float f = this.f13202b;
        if (f > this.f13207g || f < this.f13208h) {
            ix5.m12226k("Starting value need to be in between min value and max value");
            return;
        }
        ThreadLocal threadLocal = C1806zn.f90994f;
        if (threadLocal.get() == null) {
            threadLocal.set(new C1806zn());
        }
        C1806zn c1806zn = (C1806zn) threadLocal.get();
        ArrayList arrayList = c1806zn.f90996b;
        if (arrayList.size() == 0) {
            ot6 ot6Var = c1806zn.f90998d;
            if (ot6Var == null) {
                ot6Var = new ot6(c1806zn.f90997c);
                c1806zn.f90998d = ot6Var;
            }
            ((Choreographer) ot6Var.f55249c).postFrameCallback((ChoreographerFrameCallbackC1768yn) ot6Var.f55250d);
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public dma(Object obj, hg4 hg4Var, float f) {
        this(obj, hg4Var, 0);
        this.f13213m = null;
        this.f13214n = Float.MAX_VALUE;
        this.f13213m = new ema(f);
    }

    public dma(jg4 jg4Var) {
        this.f13201a = 0.0f;
        this.f13202b = Float.MAX_VALUE;
        this.f13203c = false;
        this.f13206f = false;
        this.f13207g = Float.MAX_VALUE;
        this.f13208h = -3.4028235E38f;
        this.f13209i = 0L;
        this.f13211k = new ArrayList();
        this.f13212l = new ArrayList();
        this.f13204d = null;
        this.f13205e = new C0288en(jg4Var, (byte) 1);
        this.f13210j = 1.0f;
        this.f13213m = null;
        this.f13214n = Float.MAX_VALUE;
    }

    public dma(Object obj, hg4 hg4Var) {
        this(obj, hg4Var, 0);
        this.f13213m = null;
        this.f13214n = Float.MAX_VALUE;
    }
}
