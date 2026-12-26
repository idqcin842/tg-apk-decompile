package defpackage;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dma {
    public static final yn3 o = new yn3((byte) 1);
    public static final yn3 p = new yn3((byte) 2);
    public static final yn3 q = new yn3((byte) 3);
    public static final yn3 r = new yn3((byte) 4);
    public static final yn3 s = new yn3((byte) 5);
    public static final yn3 t = new yn3((byte) 6);
    public static final yn3 u = new yn3((byte) 7);
    public static final yn3 v = new yn3((byte) 0);
    public float a;
    public float b;
    public boolean c;
    public final Object d;
    public final hg4 e;
    public boolean f;
    public float g;
    public float h;
    public long i;
    public float j;
    public final ArrayList k;
    public final ArrayList l;
    public ema m;
    public float n;

    public dma(Object obj, hg4 hg4Var, int i) {
        this.a = 0.0f;
        this.b = Float.MAX_VALUE;
        this.c = false;
        this.f = false;
        this.g = Float.MAX_VALUE;
        this.h = -3.4028235E38f;
        this.i = 0L;
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.d = obj;
        this.e = hg4Var;
        if (hg4Var == s || hg4Var == t || hg4Var == u) {
            this.j = 0.1f;
            return;
        }
        if (hg4Var == v) {
            this.j = 0.00390625f;
        } else if (hg4Var == q || hg4Var == r) {
            this.j = 0.00390625f;
        } else {
            this.j = 1.0f;
        }
    }

    public final void a(zn3 zn3Var) {
        ArrayList arrayList = this.k;
        if (arrayList.contains(zn3Var)) {
            return;
        }
        arrayList.add(zn3Var);
    }

    public final void b(ao3 ao3Var) {
        if (this.f) {
            xub.i("Error: Update listeners must be added beforethe animation.");
            return;
        }
        ArrayList arrayList = this.l;
        if (arrayList.contains(ao3Var)) {
            return;
        }
        arrayList.add(ao3Var);
    }

    public final void c(float f) {
        if (this.f) {
            this.n = f;
            return;
        }
        ema emaVar = this.m;
        if (emaVar == null) {
            emaVar = new ema(f);
            this.m = emaVar;
        }
        emaVar.i = f;
        h();
    }

    public final void d() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
        }
        if (this.f) {
            e(true);
        }
    }

    public final void e(boolean z) {
        ArrayList arrayList;
        int i = 0;
        this.f = false;
        ThreadLocal threadLocal = zn.f;
        if (threadLocal.get() == null) {
            threadLocal.set(new zn());
        }
        zn znVar = (zn) threadLocal.get();
        znVar.a.remove(this);
        ArrayList arrayList2 = znVar.b;
        int indexOf = arrayList2.indexOf(this);
        if (indexOf >= 0) {
            arrayList2.set(indexOf, null);
            znVar.e = true;
        }
        this.i = 0L;
        this.c = false;
        while (true) {
            arrayList = this.k;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((zn3) arrayList.get(i)).a(this, z, this.b, this.a);
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public final void f(float f) {
        if (f > 0.0f) {
            this.j = f;
        } else {
            ix5.k("Minimum visible change must be positive.");
        }
    }

    public final void g(float f) {
        ArrayList arrayList;
        this.e.b(this.d, f);
        int i = 0;
        while (true) {
            arrayList = this.l;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((ao3) arrayList.get(i)).a(this, this.b, this.a);
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public final void h() {
        ema emaVar = this.m;
        if (emaVar == null) {
            xub.i("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
            return;
        }
        double d = (float) emaVar.i;
        if (d > this.g) {
            xub.i("Final position of the spring cannot be greater than the max value.");
            return;
        }
        if (d < this.h) {
            xub.i("Final position of the spring cannot be less than the min value.");
            return;
        }
        double abs = Math.abs(this.j * 0.75f);
        emaVar.d = abs;
        emaVar.e = abs * 62.5d;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        boolean z = this.f;
        if (z || z) {
            return;
        }
        this.f = true;
        if (!this.c) {
            this.b = this.e.a(this.d);
        }
        float f = this.b;
        if (f > this.g || f < this.h) {
            ix5.k("Starting value need to be in between min value and max value");
            return;
        }
        ThreadLocal threadLocal = zn.f;
        if (threadLocal.get() == null) {
            threadLocal.set(new zn());
        }
        zn znVar = (zn) threadLocal.get();
        ArrayList arrayList = znVar.b;
        if (arrayList.size() == 0) {
            ot6 ot6Var = znVar.d;
            if (ot6Var == null) {
                ot6Var = new ot6(znVar.c);
                znVar.d = ot6Var;
            }
            ((Choreographer) ot6Var.c).postFrameCallback((yn) ot6Var.d);
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public dma(Object obj, hg4 hg4Var, float f) {
        this(obj, hg4Var, 0);
        this.m = null;
        this.n = Float.MAX_VALUE;
        this.m = new ema(f);
    }

    public dma(jg4 jg4Var) {
        this.a = 0.0f;
        this.b = Float.MAX_VALUE;
        this.c = false;
        this.f = false;
        this.g = Float.MAX_VALUE;
        this.h = -3.4028235E38f;
        this.i = 0L;
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.d = null;
        this.e = new en(jg4Var, (byte) 1);
        this.j = 1.0f;
        this.m = null;
        this.n = Float.MAX_VALUE;
    }

    public dma(Object obj, hg4 hg4Var) {
        this(obj, hg4Var, 0);
        this.m = null;
        this.n = Float.MAX_VALUE;
    }
}
