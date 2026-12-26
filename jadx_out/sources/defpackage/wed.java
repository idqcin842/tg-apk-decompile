package defpackage;

import android.os.Looper;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wed {
    public static final la6 i = new la6("SessionTransController", null);
    public final ka1 a;
    public w6a f;
    public s61 g;
    public a7a h;
    public final Set b = DesugarCollections.synchronizedSet(new HashSet());
    public byte e = 0;
    public final f69 c = new f69(Looper.getMainLooper(), (byte) 3);
    public final ged d = new ged(this, 0);

    public wed(ka1 ka1Var) {
        this.a = ka1Var;
    }

    public final z69 a() {
        w6a w6aVar = this.f;
        la6 la6Var = i;
        if (w6aVar == null) {
            la6Var.b("skip transferring as SessionManager is null", new Object[0]);
            return null;
        }
        la1 c = w6aVar.c();
        if (c == null) {
            la6Var.b("skip transferring as CastSession is null", new Object[0]);
            return null;
        }
        vqe.e("Must be called from the main thread.");
        return c.j;
    }

    public final void b(int i2) {
        s61 s61Var = this.g;
        if (s61Var != null) {
            s61Var.d = true;
            u61 u61Var = s61Var.b;
            if (u61Var != null && u61Var.b.cancel(true)) {
                s61Var.a = null;
                s61Var.b = null;
                s61Var.c = null;
            }
        }
        i.b("notify failed transfer with type = %d, reason = %d", Integer.valueOf(this.e), Integer.valueOf(i2));
        Iterator it = new HashSet(this.b).iterator();
        while (it.hasNext()) {
            mne mneVar = (mne) it.next();
            byte b = this.e;
            switch (mneVar.a) {
                case 0:
                    qse.j.b("onTransferFailed with type = %d and reason = %d", Integer.valueOf(b), Integer.valueOf(i2));
                    qse qseVar = (qse) mneVar.b;
                    qseVar.c();
                    g4f b2 = qseVar.c.b(qseVar.g);
                    u3f m = v3f.m(b2.d());
                    m.c();
                    v3f.v((v3f) m.b, b);
                    m.c();
                    v3f.w((v3f) m.b, i2);
                    b2.e((v3f) m.a());
                    qseVar.a.a((i4f) b2.a(), zk7.H3);
                    qseVar.i = false;
                    break;
                default:
                    lc8 lc8Var = new lc8(11);
                    lc8Var.b = Integer.valueOf(i2);
                    kj2 kj2Var = (kj2) mneVar.b;
                    lc8Var.c = Boolean.valueOf(((a8d) kj2Var.b).c == 2);
                    kj2.C(kj2Var, new aif(lc8Var));
                    break;
            }
        }
        c();
    }

    public final void c() {
        this.c.removeCallbacks(this.d);
        this.e = (byte) 0;
        this.h = null;
    }
}
