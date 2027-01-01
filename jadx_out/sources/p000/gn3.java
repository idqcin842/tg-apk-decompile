package p000;

import android.app.Activity;
import android.net.Uri;
import android.os.Build;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gn3 extends ImageView {

    /* renamed from: a */
    public int f23211a;

    /* renamed from: b */
    public FrameLayout f23212b;

    /* renamed from: c */
    public boolean f23213c;

    /* renamed from: d */
    public boolean f23214d;

    /* renamed from: e */
    public boolean f23215e;

    /* renamed from: f */
    public qf2 f23216f;

    /* renamed from: h */
    public b7b f23217h;

    /* renamed from: n */
    public fn3 f23218n;

    /* renamed from: r */
    public d5b f23219r;

    /* renamed from: s */
    public dn3 f23220s;

    /* renamed from: w */
    public Uri f23221w;

    /* renamed from: x */
    public boolean f23222x;

    /* renamed from: y */
    public boolean f23223y;

    /* renamed from: a */
    public final void m9039a() {
        b7b b7bVar = this.f23217h;
        int i = Build.VERSION.SDK_INT;
        if ((i <= 28 || uy0.f76836b) && getContext().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            Activity m8851X = AbstractC0361gm.m8851X(getContext());
            if (m8851X != null) {
                m8851X.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, xm7.f86805w1);
                return;
            }
            return;
        }
        if (this.f23213c || this.f23219r == null) {
            return;
        }
        if (this.f23221w != null) {
            if (i >= 30) {
                getContext().getContentResolver().delete(this.f23221w, null);
                this.f23221w = null;
            } else if (i < 29) {
                try {
                    new File(this.f23221w.toString()).delete();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                this.f23221w = null;
            }
        }
        this.f23213c = true;
        fn3 fn3Var = this.f23218n;
        if (fn3Var != null) {
            fn3Var.m7284a();
            this.f23218n = null;
        }
        dn3 dn3Var = this.f23220s;
        if (dn3Var != null) {
            dn3Var.m5088a(true);
            this.f23220s = null;
        }
        if (b7bVar != null) {
            this.f23215e = true;
            b7bVar.mo153a(new an3(this, (byte) 0));
        }
        m9042d();
        if (b7bVar == null) {
            m9040b();
        }
    }

    /* renamed from: b */
    public final void m9040b() {
        d5b d5bVar;
        if (!this.f23215e || (d5bVar = this.f23219r) == null) {
            return;
        }
        byte b = 0;
        this.f23215e = false;
        byte b2 = 1;
        if (d5bVar.m4472D()) {
            this.f23214d = true;
            fn3 fn3Var = new fn3(getContext());
            this.f23218n = fn3Var;
            fn3Var.setOnCancelListener(new an3(this, (byte) 1));
            this.f23212b.addView(this.f23218n);
            File m8966t0 = AbstractC0361gm.m8966t0(false);
            this.f23220s = new dn3(this.f23211a, this.f23219r, m8966t0, new bn3(this, m8966t0, b), new cn3(this, (byte) 0), new an3(this, (byte) 2));
        } else {
            this.f23214d = false;
            File m8956r0 = AbstractC0361gm.m8956r0("png", false);
            if (m8956r0 == null) {
                this.f23218n.m7285b(R.raw.error, 3500, x96.m31734N0("UnknownError"));
                this.f23213c = false;
                m9042d();
                return;
            }
            Utilities.f52015i.m31119b(new bn3(this, m8956r0, b2));
        }
        m9042d();
    }

    /* renamed from: c */
    public final void m9041c(String str) {
        fn3 fn3Var = this.f23218n;
        if (fn3Var != null) {
            fn3Var.m7284a();
            this.f23218n = null;
        }
        fn3 fn3Var2 = new fn3(getContext());
        this.f23218n = fn3Var2;
        fn3Var2.m7285b(R.raw.error, 3500, str);
        this.f23212b.addView(this.f23218n);
    }

    /* renamed from: d */
    public final void m9042d() {
        boolean z = this.f23222x;
        boolean z2 = this.f23213c;
        boolean z3 = false;
        if (z != (z2 && !this.f23214d)) {
            boolean z4 = z2 && !this.f23214d;
            this.f23222x = z4;
            if (z4) {
                AbstractC0361gm.m8825R3(this, this.f23216f);
            } else {
                AbstractC0361gm.m8820Q3(this, R.drawable.media_download);
            }
        }
        if (this.f23223y != (this.f23213c && this.f23214d)) {
            clearAnimation();
            ViewPropertyAnimator animate = animate();
            if (this.f23213c && this.f23214d) {
                z3 = true;
            }
            this.f23223y = z3;
            animate.alpha(z3 ? 0.4f : 1.0f).start();
        }
    }

    public void setEntry(d5b d5bVar) {
        this.f23221w = null;
        this.f23219r = d5bVar;
        dn3 dn3Var = this.f23220s;
        if (dn3Var != null) {
            dn3Var.m5088a(true);
            this.f23220s = null;
        }
        fn3 fn3Var = this.f23218n;
        if (fn3Var != null) {
            fn3Var.m7284a();
            this.f23218n = null;
        }
        if (d5bVar == null) {
            this.f23213c = false;
            m9042d();
        }
    }
}
