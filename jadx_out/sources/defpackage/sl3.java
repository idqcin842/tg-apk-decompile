package defpackage;

import android.app.Activity;
import android.net.Uri;
import android.os.Build;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sl3 extends ImageView {
    public int a;
    public FrameLayout b;
    public boolean c;
    public boolean d;
    public boolean e;
    public nf2 f;
    public p6b h;
    public rl3 n;
    public o4b r;
    public pl3 s;
    public Uri w;
    public boolean x;
    public boolean y;

    public final void a() {
        p6b p6bVar = this.h;
        int i = Build.VERSION.SDK_INT;
        if ((i <= 28 || cy0.b) && getContext().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            Activity X = nl.X(getContext());
            if (X != null) {
                X.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, zk7.w1);
                return;
            }
            return;
        }
        if (this.c || this.r == null) {
            return;
        }
        if (this.w != null) {
            if (i >= 30) {
                getContext().getContentResolver().delete(this.w, null);
                this.w = null;
            } else if (i < 29) {
                try {
                    new File(this.w.toString()).delete();
                } catch (Exception e) {
                    f84.g(e);
                }
                this.w = null;
            }
        }
        this.c = true;
        rl3 rl3Var = this.n;
        if (rl3Var != null) {
            rl3Var.a();
            this.n = null;
        }
        pl3 pl3Var = this.s;
        if (pl3Var != null) {
            pl3Var.a(true);
            this.s = null;
        }
        if (p6bVar != null) {
            this.e = true;
            p6bVar.a(new ml3(this, (byte) 0));
        }
        d();
        if (p6bVar == null) {
            b();
        }
    }

    public final void b() {
        o4b o4bVar;
        if (!this.e || (o4bVar = this.r) == null) {
            return;
        }
        byte b = 0;
        this.e = false;
        byte b2 = 1;
        if (o4bVar.D()) {
            this.d = true;
            rl3 rl3Var = new rl3(getContext());
            this.n = rl3Var;
            rl3Var.setOnCancelListener(new ml3(this, (byte) 1));
            this.b.addView(this.n);
            File t0 = nl.t0(false);
            this.s = new pl3(this.a, this.r, t0, new nl3(this, t0, b), new ol3(this, (byte) 0), new ml3(this, (byte) 2));
        } else {
            this.d = false;
            File r0 = nl.r0("png", false);
            if (r0 == null) {
                this.n.b(R.raw.error, 3500, s76.N0("UnknownError"));
                this.c = false;
                d();
                return;
            }
            Utilities.i.b(new nl3(this, r0, b2));
        }
        d();
    }

    public final void c(String str) {
        rl3 rl3Var = this.n;
        if (rl3Var != null) {
            rl3Var.a();
            this.n = null;
        }
        rl3 rl3Var2 = new rl3(getContext());
        this.n = rl3Var2;
        rl3Var2.b(R.raw.error, 3500, str);
        this.b.addView(this.n);
    }

    public final void d() {
        boolean z = this.x;
        boolean z2 = this.c;
        boolean z3 = false;
        if (z != (z2 && !this.d)) {
            boolean z4 = z2 && !this.d;
            this.x = z4;
            if (z4) {
                nl.O3(this, this.f);
            } else {
                nl.N3(this, R.drawable.media_download);
            }
        }
        if (this.y != (this.c && this.d)) {
            clearAnimation();
            ViewPropertyAnimator animate = animate();
            if (this.c && this.d) {
                z3 = true;
            }
            this.y = z3;
            animate.alpha(z3 ? 0.4f : 1.0f).start();
        }
    }

    public void setEntry(o4b o4bVar) {
        this.w = null;
        this.r = o4bVar;
        pl3 pl3Var = this.s;
        if (pl3Var != null) {
            pl3Var.a(true);
            this.s = null;
        }
        rl3 rl3Var = this.n;
        if (rl3Var != null) {
            rl3Var.a();
            this.n = null;
        }
        if (o4bVar == null) {
            this.c = false;
            d();
        }
    }
}
