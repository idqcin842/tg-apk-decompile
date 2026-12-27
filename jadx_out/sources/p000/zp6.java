package p000;

import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zp6 {

    /* renamed from: b */
    public long f91096b;

    /* renamed from: c */
    public final z69 f91097c;

    /* renamed from: f */
    public final kbf f91100f;

    /* renamed from: k */
    public BasePendingResult f91105k;

    /* renamed from: l */
    public BasePendingResult f91106l;

    /* renamed from: m */
    public final Set f91107m = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: a */
    public final la6 f91095a = new la6("MediaQueue", null);

    /* renamed from: d */
    public ArrayList f91098d = new ArrayList();

    /* renamed from: e */
    public final SparseIntArray f91099e = new SparseIntArray();

    /* renamed from: g */
    public final ArrayList f91101g = new ArrayList();

    /* renamed from: h */
    public final ArrayDeque f91102h = new ArrayDeque(20);

    /* renamed from: i */
    public final f69 f91103i = new f69(Looper.getMainLooper(), (byte) 3);

    /* renamed from: j */
    public final ds3 f91104j = new ds3(this, 4);

    public zp6(z69 z69Var) {
        this.f91097c = z69Var;
        z69Var.m32109p(new jbf(this, (byte) 1));
        this.f91100f = new kbf(this);
        this.f91096b = m32560d();
        m32559c();
    }

    /* renamed from: a */
    public static /* bridge */ /* synthetic */ void m32557a(zp6 zp6Var) {
        SparseIntArray sparseIntArray = zp6Var.f91099e;
        sparseIntArray.clear();
        for (int i = 0; i < zp6Var.f91098d.size(); i++) {
            sparseIntArray.put(((Integer) zp6Var.f91098d.get(i)).intValue(), i);
        }
    }

    /* renamed from: b */
    public final void m32558b() {
        m32564h();
        this.f91098d.clear();
        this.f91099e.clear();
        this.f91100f.evictAll();
        this.f91101g.clear();
        this.f91103i.removeCallbacks(this.f91104j);
        this.f91102h.clear();
        BasePendingResult basePendingResult = this.f91106l;
        if (basePendingResult != null) {
            basePendingResult.m4415c();
            this.f91106l = null;
        }
        BasePendingResult basePendingResult2 = this.f91105k;
        if (basePendingResult2 != null) {
            basePendingResult2.m4415c();
            this.f91105k = null;
        }
        m32562f();
        m32561e();
    }

    /* renamed from: c */
    public final void m32559c() {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        vqe.m27771e("Must be called from the main thread.");
        if (this.f91096b == 0 || (basePendingResult = this.f91106l) != null) {
            return;
        }
        if (basePendingResult != null) {
            basePendingResult.m4415c();
            this.f91106l = null;
        }
        BasePendingResult basePendingResult3 = this.f91105k;
        if (basePendingResult3 != null) {
            basePendingResult3.m4415c();
            this.f91105k = null;
        }
        z69 z69Var = this.f91097c;
        z69Var.getClass();
        vqe.m27771e("Must be called from the main thread.");
        if (z69Var.m32115w()) {
            l7d l7dVar = new l7d(z69Var);
            z69.m32093x(l7dVar);
            basePendingResult2 = l7dVar;
        } else {
            basePendingResult2 = z69.m32092t();
        }
        this.f91106l = basePendingResult2;
        basePendingResult2.m4420i(new t5f(this, (byte) 0));
    }

    /* renamed from: d */
    public final long m32560d() {
        iw6 m32098e = this.f91097c.m32098e();
        if (m32098e == null) {
            return 0L;
        }
        MediaInfo mediaInfo = m32098e.f31480a;
        int i = mediaInfo == null ? -1 : mediaInfo.f9494b;
        int i2 = m32098e.f31484e;
        int i3 = m32098e.f31485f;
        int i4 = m32098e.f31491x;
        if (i2 == 1) {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        return 0L;
                    }
                } else if (i != 2) {
                    return 0L;
                }
            }
            if (i4 == 0) {
                return 0L;
            }
        }
        return m32098e.f31481b;
    }

    /* renamed from: e */
    public final void m32561e() {
        synchronized (this.f91107m) {
            Iterator it = this.f91107m.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* renamed from: f */
    public final void m32562f() {
        synchronized (this.f91107m) {
            Iterator it = this.f91107m.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* renamed from: g */
    public final void m32563g() {
        synchronized (this.f91107m) {
            Iterator it = this.f91107m.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }

    /* renamed from: h */
    public final void m32564h() {
        synchronized (this.f91107m) {
            Iterator it = this.f91107m.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
        }
    }
}
