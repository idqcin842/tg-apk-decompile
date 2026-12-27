package p000;

import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wed {

    /* renamed from: i */
    public static final la6 f80385i = new la6("SessionTransController", null);

    /* renamed from: a */
    public final ka1 f80386a;

    /* renamed from: f */
    public w6a f80391f;

    /* renamed from: g */
    public s61 f80392g;

    /* renamed from: h */
    public a7a f80393h;

    /* renamed from: b */
    public final Set f80387b = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: e */
    public byte f80390e = 0;

    /* renamed from: c */
    public final f69 f80388c = new f69(Looper.getMainLooper(), (byte) 3);

    /* renamed from: d */
    public final ged f80389d = new ged(this, 0);

    public wed(ka1 ka1Var) {
        this.f80386a = ka1Var;
    }

    /* renamed from: a */
    public final z69 m29493a() {
        w6a w6aVar = this.f80391f;
        la6 la6Var = f80385i;
        if (w6aVar == null) {
            la6Var.m14717b("skip transferring as SessionManager is null", new Object[0]);
            return null;
        }
        la1 m29351c = w6aVar.m29351c();
        if (m29351c == null) {
            la6Var.m14717b("skip transferring as CastSession is null", new Object[0]);
            return null;
        }
        vqe.m27771e("Must be called from the main thread.");
        return m29351c.f38852j;
    }

    /* renamed from: b */
    public final void m29494b(int i) {
        s61 s61Var = this.f80392g;
        if (s61Var != null) {
            s61Var.f65471d = true;
            u61 u61Var = s61Var.f65469b;
            if (u61Var != null && u61Var.f72344b.cancel(true)) {
                s61Var.f65468a = null;
                s61Var.f65469b = null;
                s61Var.f65470c = null;
            }
        }
        f80385i.m14717b("notify failed transfer with type = %d, reason = %d", Integer.valueOf(this.f80390e), Integer.valueOf(i));
        Iterator it = new HashSet(this.f80387b).iterator();
        while (it.hasNext()) {
            mne mneVar = (mne) it.next();
            byte b = this.f80390e;
            switch (mneVar.f42924a) {
                case 0:
                    qse.f60964j.m14717b("onTransferFailed with type = %d and reason = %d", Integer.valueOf(b), Integer.valueOf(i));
                    qse qseVar = (qse) mneVar.f42925b;
                    qseVar.m22871c();
                    g4f m16043b = qseVar.f60967c.m16043b(qseVar.f60971g);
                    u3f m27297m = v3f.m27297m(m16043b.m8357d());
                    m27297m.m31564c();
                    v3f.m27306v((v3f) m27297m.f86995b, b);
                    m27297m.m31564c();
                    v3f.m27307w((v3f) m27297m.f86995b, i);
                    m16043b.m8358e((v3f) m27297m.m31562a());
                    qseVar.f60965a.m24172a((i4f) m16043b.m31562a(), zk7.f90550H3);
                    qseVar.f60973i = false;
                    break;
                default:
                    lc8 lc8Var = new lc8(11);
                    lc8Var.f39053b = Integer.valueOf(i);
                    kj2 kj2Var = (kj2) mneVar.f42925b;
                    lc8Var.f39054c = Boolean.valueOf(((a8d) kj2Var.f36951b).f766c == 2);
                    kj2.m14105C(kj2Var, new aif(lc8Var));
                    break;
            }
        }
        m29495c();
    }

    /* renamed from: c */
    public final void m29495c() {
        this.f80388c.removeCallbacks(this.f80389d);
        this.f80390e = (byte) 0;
        this.f80393h = null;
    }
}
