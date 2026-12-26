package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f91 {
    public final String a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;

    public f91(Context context, p6b p6bVar) {
        this.b = new AtomicReference();
        this.c = new AtomicBoolean(false);
        this.h = new yv8(this, (byte) 0);
        this.d = p6bVar;
        this.a = d97.s1(e7c.t0).P2;
        Utilities.e.b(new gr8(this, context, (byte) 2));
    }

    public final void a(l7b l7bVar) {
        this.f = l7bVar;
        if (((AtomicReference) this.b).get() == null || ((AtomicBoolean) this.c).get()) {
            return;
        }
        Utilities.e.a((yv8) this.h);
        Utilities.e.c((yv8) this.h, b());
    }

    public final long b() {
        if (((zv8) this.e) == null) {
            return 750L;
        }
        int o = gba.o();
        if (o != 1) {
            return o != 2 ? 800L : 80L;
        }
        return 400L;
    }

    public final void c() {
        this.g = null;
        sz0 sz0Var = (sz0) this.h;
        if (sz0Var != null) {
            sz0Var.b();
            this.h = null;
        }
    }

    public final void d(boolean z) {
        if (((AtomicBoolean) this.c).getAndSet(z) != z) {
            if (!z) {
                Utilities.e.a((yv8) this.h);
                Utilities.e.c((yv8) this.h, b());
                return;
            }
            Utilities.e.a((yv8) this.h);
            if (((zv8) this.e) != null) {
                this.e = null;
                nl.e3(new yv8(this, (byte) 1));
            }
        }
    }

    public final void e(long j, long j2, boolean z) {
        ckb ckbVar = (ckb) this.e;
        Context context = (Context) this.b;
        if (!z) {
            c();
            return;
        }
        boolean z2 = ((mz0) this.g) == null;
        if (z2) {
            mz0 mz0Var = new mz0(context, ckbVar);
            this.g = mz0Var;
            mz0Var.a.setAutoRepeat(true);
            ((mz0) this.g).a.f(R.raw.download_progress, 32, 32, null);
            ((mz0) this.g).a.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            ((mz0) this.g).b.setText(s76.a0(null, null, 2131744240, this.a));
            mz0 mz0Var2 = (mz0) this.g;
            qz0 qz0Var = new qz0(ckbVar, context, true);
            qz0Var.b = new cs0(this, (byte) 21);
            mz0Var2.setButton(qz0Var);
            e eVar = (e) this.d;
            this.h = eVar != null ? sz0.g(eVar, (mz0) this.g, -1) : sz0.f((FrameLayout) this.c, (mz0) this.g, -1);
        }
        if (j2 > 0) {
            ((mz0) this.g).c.c(s76.a0(null, null, 2131744239, nl.j0(Math.min(j, j2), false, false), nl.j0(j2, false, false)), !z2, true);
        }
        if (z2) {
            ((sz0) this.h).k(true);
        }
    }

    public f91(e eVar, String str, eba ebaVar) {
        this.b = eVar.getContext();
        this.c = null;
        this.d = eVar;
        this.e = eVar.getResourceProvider();
        this.a = str;
        this.f = ebaVar;
    }

    public f91(Context context, FrameLayout frameLayout, ckb ckbVar, String str, Runnable runnable) {
        this.b = context;
        this.c = frameLayout;
        this.d = null;
        this.e = ckbVar;
        this.a = str;
        this.f = runnable;
    }
}
