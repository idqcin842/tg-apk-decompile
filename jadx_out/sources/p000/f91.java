package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f91 {

    /* renamed from: a */
    public final String f17722a;

    /* renamed from: b */
    public final Object f17723b;

    /* renamed from: c */
    public final Object f17724c;

    /* renamed from: d */
    public final Object f17725d;

    /* renamed from: e */
    public Object f17726e;

    /* renamed from: f */
    public Object f17727f;

    /* renamed from: g */
    public Object f17728g;

    /* renamed from: h */
    public Object f17729h;

    public f91(Context context, p6b p6bVar) {
        this.f17723b = new AtomicReference();
        this.f17724c = new AtomicBoolean(false);
        this.f17729h = new yv8(this, (byte) 0);
        this.f17725d = p6bVar;
        this.f17722a = d97.m5125s1(e7c.f14729t0).f11826P2;
        Utilities.f50155e.m10678b(new gr8(this, context, (byte) 2));
    }

    /* renamed from: a */
    public final void m7271a(l7b l7bVar) {
        this.f17727f = l7bVar;
        if (((AtomicReference) this.f17723b).get() == null || ((AtomicBoolean) this.f17724c).get()) {
            return;
        }
        Utilities.f50155e.m10677a((yv8) this.f17729h);
        Utilities.f50155e.m10679c((yv8) this.f17729h, m7272b());
    }

    /* renamed from: b */
    public final long m7272b() {
        if (((zv8) this.f17726e) == null) {
            return 750L;
        }
        int m8847o = gba.m8847o();
        if (m8847o != 1) {
            return m8847o != 2 ? 800L : 80L;
        }
        return 400L;
    }

    /* renamed from: c */
    public final void m7273c() {
        this.f17728g = null;
        sz0 sz0Var = (sz0) this.f17729h;
        if (sz0Var != null) {
            sz0Var.m25311b();
            this.f17729h = null;
        }
    }

    /* renamed from: d */
    public final void m7274d(boolean z) {
        if (((AtomicBoolean) this.f17724c).getAndSet(z) != z) {
            if (!z) {
                Utilities.f50155e.m10677a((yv8) this.f17729h);
                Utilities.f50155e.m10679c((yv8) this.f17729h, m7272b());
                return;
            }
            Utilities.f50155e.m10677a((yv8) this.f17729h);
            if (((zv8) this.f17726e) != null) {
                this.f17726e = null;
                AbstractC1097nl.m16739e3(new yv8(this, (byte) 1));
            }
        }
    }

    /* renamed from: e */
    public final void m7275e(long j, long j2, boolean z) {
        ckb ckbVar = (ckb) this.f17726e;
        Context context = (Context) this.f17723b;
        if (!z) {
            m7273c();
            return;
        }
        boolean z2 = ((mz0) this.f17728g) == null;
        if (z2) {
            mz0 mz0Var = new mz0(context, ckbVar);
            this.f17728g = mz0Var;
            mz0Var.f43837a.setAutoRepeat(true);
            ((mz0) this.f17728g).f43837a.m14531f(R.raw.download_progress, 32, 32, null);
            ((mz0) this.f17728g).f43837a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            ((mz0) this.f17728g).f43838b.setText(s76.m24215a0(null, null, 2131744240, this.f17722a));
            mz0 mz0Var2 = (mz0) this.f17728g;
            qz0 qz0Var = new qz0(ckbVar, context, true);
            qz0Var.f61728b = new cs0(this, (byte) 21);
            mz0Var2.setButton(qz0Var);
            AbstractC1227e abstractC1227e = (AbstractC1227e) this.f17725d;
            this.f17729h = abstractC1227e != null ? sz0.m25309g(abstractC1227e, (mz0) this.f17728g, -1) : sz0.m25308f((FrameLayout) this.f17724c, (mz0) this.f17728g, -1);
        }
        if (j2 > 0) {
            ((mz0) this.f17728g).f43839c.m25975c(s76.m24215a0(null, null, 2131744239, AbstractC1097nl.m16761j0(Math.min(j, j2), false, false), AbstractC1097nl.m16761j0(j2, false, false)), !z2, true);
        }
        if (z2) {
            ((sz0) this.f17729h).m25314k(true);
        }
    }

    public f91(AbstractC1227e abstractC1227e, String str, eba ebaVar) {
        this.f17723b = abstractC1227e.getContext();
        this.f17724c = null;
        this.f17725d = abstractC1227e;
        this.f17726e = abstractC1227e.getResourceProvider();
        this.f17722a = str;
        this.f17727f = ebaVar;
    }

    public f91(Context context, FrameLayout frameLayout, ckb ckbVar, String str, Runnable runnable) {
        this.f17723b = context;
        this.f17724c = frameLayout;
        this.f17725d = null;
        this.f17726e = ckbVar;
        this.f17722a = str;
        this.f17727f = runnable;
    }
}
