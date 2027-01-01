package p000;

import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tma {

    /* renamed from: o */
    public static final lp3 f72708o = new lp3((byte) 1);

    /* renamed from: p */
    public static final lp3 f72709p = new lp3((byte) 2);

    /* renamed from: q */
    public static final lp3 f72710q = new lp3((byte) 3);

    /* renamed from: r */
    public static final lp3 f72711r = new lp3((byte) 4);

    /* renamed from: s */
    public static final lp3 f72712s = new lp3((byte) 5);

    /* renamed from: t */
    public static final lp3 f72713t = new lp3((byte) 6);

    /* renamed from: u */
    public static final lp3 f72714u = new lp3((byte) 7);

    /* renamed from: v */
    public static final lp3 f72715v = new lp3((byte) 0);

    /* renamed from: a */
    public float f72716a;

    /* renamed from: b */
    public float f72717b;

    /* renamed from: c */
    public boolean f72718c;

    /* renamed from: d */
    public final Object f72719d;

    /* renamed from: e */
    public final ai4 f72720e;

    /* renamed from: f */
    public boolean f72721f;

    /* renamed from: g */
    public float f72722g;

    /* renamed from: h */
    public float f72723h;

    /* renamed from: i */
    public long f72724i;

    /* renamed from: j */
    public float f72725j;

    /* renamed from: k */
    public final ArrayList f72726k;

    /* renamed from: l */
    public final ArrayList f72727l;

    /* renamed from: m */
    public uma f72728m;

    /* renamed from: n */
    public float f72729n;

    public tma(Object obj, ai4 ai4Var, int i) {
        this.f72716a = 0.0f;
        this.f72717b = Float.MAX_VALUE;
        this.f72718c = false;
        this.f72721f = false;
        this.f72722g = Float.MAX_VALUE;
        this.f72723h = -3.4028235E38f;
        this.f72724i = 0L;
        this.f72726k = new ArrayList();
        this.f72727l = new ArrayList();
        this.f72719d = obj;
        this.f72720e = ai4Var;
        if (ai4Var == f72712s || ai4Var == f72713t || ai4Var == f72714u) {
            this.f72725j = 0.1f;
            return;
        }
        if (ai4Var == f72715v) {
            this.f72725j = 0.00390625f;
        } else if (ai4Var == f72710q || ai4Var == f72711r) {
            this.f72725j = 0.00390625f;
        } else {
            this.f72725j = 1.0f;
        }
    }

    /* renamed from: a */
    public final void m27991a(mp3 mp3Var) {
        ArrayList arrayList = this.f72726k;
        if (arrayList.contains(mp3Var)) {
            return;
        }
        arrayList.add(mp3Var);
    }

    /* renamed from: b */
    public final void m27992b(np3 np3Var) {
        if (this.f72721f) {
            wye.m31465e("Error: Update listeners must be added beforethe animation.");
            return;
        }
        ArrayList arrayList = this.f72727l;
        if (arrayList.contains(np3Var)) {
            return;
        }
        arrayList.add(np3Var);
    }

    /* renamed from: c */
    public final void m27993c(float f) {
        if (this.f72721f) {
            this.f72729n = f;
            return;
        }
        uma umaVar = this.f72728m;
        if (umaVar == null) {
            umaVar = new uma(f);
            this.f72728m = umaVar;
        }
        umaVar.f75927i = f;
        m27998h();
    }

    /* renamed from: d */
    public final void m27994d() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
        }
        if (this.f72721f) {
            m27995e(true);
        }
    }

    /* renamed from: e */
    public final void m27995e(boolean z) {
        ArrayList arrayList;
        int i = 0;
        this.f72721f = false;
        ThreadLocal threadLocal = C1616uo.f76068f;
        if (threadLocal.get() == null) {
            threadLocal.set(new C1616uo());
        }
        C1616uo c1616uo = (C1616uo) threadLocal.get();
        c1616uo.f76069a.remove(this);
        ArrayList arrayList2 = c1616uo.f76070b;
        int indexOf = arrayList2.indexOf(this);
        if (indexOf >= 0) {
            arrayList2.set(indexOf, null);
            c1616uo.f76073e = true;
        }
        this.f72724i = 0L;
        this.f72718c = false;
        while (true) {
            arrayList = this.f72726k;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((mp3) arrayList.get(i)).mo5585a(this, z, this.f72717b, this.f72716a);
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
    public final void m27996f(float f) {
        if (f > 0.0f) {
            this.f72725j = f;
        } else {
            kp5.m14729j("Minimum visible change must be positive.");
        }
    }

    /* renamed from: g */
    public final void m27997g(float f) {
        ArrayList arrayList;
        this.f72720e.mo836b(this.f72719d, f);
        int i = 0;
        while (true) {
            arrayList = this.f72727l;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((np3) arrayList.get(i)).mo4188a(this, this.f72717b, this.f72716a);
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
    public final void m27998h() {
        uma umaVar = this.f72728m;
        if (umaVar == null) {
            wye.m31465e("Incomplete SpringAnimation: Either final position or a spring force needs to be set.");
            return;
        }
        double d = (float) umaVar.f75927i;
        if (d > this.f72722g) {
            wye.m31465e("Final position of the spring cannot be greater than the max value.");
            return;
        }
        if (d < this.f72723h) {
            wye.m31465e("Final position of the spring cannot be less than the min value.");
            return;
        }
        double abs = Math.abs(this.f72725j * 0.75f);
        umaVar.f75922d = abs;
        umaVar.f75923e = abs * 62.5d;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        boolean z = this.f72721f;
        if (z || z) {
            return;
        }
        this.f72721f = true;
        if (!this.f72718c) {
            this.f72717b = this.f72720e.mo835a(this.f72719d);
        }
        float f = this.f72717b;
        if (f > this.f72722g || f < this.f72723h) {
            kp5.m14729j("Starting value need to be in between min value and max value");
            return;
        }
        ThreadLocal threadLocal = C1616uo.f76068f;
        if (threadLocal.get() == null) {
            threadLocal.set(new C1616uo());
        }
        C1616uo c1616uo = (C1616uo) threadLocal.get();
        ArrayList arrayList = c1616uo.f76070b;
        if (arrayList.size() == 0) {
            iv6 iv6Var = c1616uo.f76072d;
            if (iv6Var == null) {
                iv6Var = new iv6(c1616uo.f76071c);
                c1616uo.f76072d = iv6Var;
            }
            ((Choreographer) iv6Var.f31340c).postFrameCallback((ChoreographerFrameCallbackC1579to) iv6Var.f31341d);
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public tma(Object obj, ai4 ai4Var, float f) {
        this(obj, ai4Var, 0);
        this.f72728m = null;
        this.f72729n = Float.MAX_VALUE;
        this.f72728m = new uma(f);
    }

    public tma(ci4 ci4Var) {
        this.f72716a = 0.0f;
        this.f72717b = Float.MAX_VALUE;
        this.f72718c = false;
        this.f72721f = false;
        this.f72722g = Float.MAX_VALUE;
        this.f72723h = -3.4028235E38f;
        this.f72724i = 0L;
        this.f72726k = new ArrayList();
        this.f72727l = new ArrayList();
        this.f72719d = null;
        this.f72720e = new C1726xn(ci4Var, (byte) 1);
        this.f72725j = 1.0f;
        this.f72728m = null;
        this.f72729n = Float.MAX_VALUE;
    }

    public tma(Object obj, ai4 ai4Var) {
        this(obj, ai4Var, 0);
        this.f72728m = null;
        this.f72729n = Float.MAX_VALUE;
    }
}
