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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sl3 extends ImageView {

    /* renamed from: a */
    public int f66936a;

    /* renamed from: b */
    public FrameLayout f66937b;

    /* renamed from: c */
    public boolean f66938c;

    /* renamed from: d */
    public boolean f66939d;

    /* renamed from: e */
    public boolean f66940e;

    /* renamed from: f */
    public nf2 f66941f;

    /* renamed from: h */
    public p6b f66942h;

    /* renamed from: n */
    public rl3 f66943n;

    /* renamed from: r */
    public o4b f66944r;

    /* renamed from: s */
    public pl3 f66945s;

    /* renamed from: w */
    public Uri f66946w;

    /* renamed from: x */
    public boolean f66947x;

    /* renamed from: y */
    public boolean f66948y;

    /* renamed from: a */
    public final void m24790a() {
        p6b p6bVar = this.f66942h;
        int i = Build.VERSION.SDK_INT;
        if ((i <= 28 || cy0.f10489b) && getContext().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            Activity m16700X = AbstractC1097nl.m16700X(getContext());
            if (m16700X != null) {
                m16700X.requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, zk7.f90821w1);
                return;
            }
            return;
        }
        if (this.f66938c || this.f66944r == null) {
            return;
        }
        if (this.f66946w != null) {
            if (i >= 30) {
                getContext().getContentResolver().delete(this.f66946w, null);
                this.f66946w = null;
            } else if (i < 29) {
                try {
                    new File(this.f66946w.toString()).delete();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                this.f66946w = null;
            }
        }
        this.f66938c = true;
        rl3 rl3Var = this.f66943n;
        if (rl3Var != null) {
            rl3Var.m23640a();
            this.f66943n = null;
        }
        pl3 pl3Var = this.f66945s;
        if (pl3Var != null) {
            pl3Var.m21899a(true);
            this.f66945s = null;
        }
        if (p6bVar != null) {
            this.f66940e = true;
            p6bVar.mo82a(new ml3(this, (byte) 0));
        }
        m24793d();
        if (p6bVar == null) {
            m24791b();
        }
    }

    /* renamed from: b */
    public final void m24791b() {
        o4b o4bVar;
        if (!this.f66940e || (o4bVar = this.f66944r) == null) {
            return;
        }
        byte b = 0;
        this.f66940e = false;
        byte b2 = 1;
        if (o4bVar.m17230D()) {
            this.f66939d = true;
            rl3 rl3Var = new rl3(getContext());
            this.f66943n = rl3Var;
            rl3Var.setOnCancelListener(new ml3(this, (byte) 1));
            this.f66937b.addView(this.f66943n);
            File m16811t0 = AbstractC1097nl.m16811t0(false);
            this.f66945s = new pl3(this.f66936a, this.f66944r, m16811t0, new nl3(this, m16811t0, b), new ol3(this, (byte) 0), new ml3(this, (byte) 2));
        } else {
            this.f66939d = false;
            File m16801r0 = AbstractC1097nl.m16801r0("png", false);
            if (m16801r0 == null) {
                this.f66943n.m23641b(R.raw.error, 3500, s76.m24197N0("UnknownError"));
                this.f66938c = false;
                m24793d();
                return;
            }
            Utilities.f50159i.m10678b(new nl3(this, m16801r0, b2));
        }
        m24793d();
    }

    /* renamed from: c */
    public final void m24792c(String str) {
        rl3 rl3Var = this.f66943n;
        if (rl3Var != null) {
            rl3Var.m23640a();
            this.f66943n = null;
        }
        rl3 rl3Var2 = new rl3(getContext());
        this.f66943n = rl3Var2;
        rl3Var2.m23641b(R.raw.error, 3500, str);
        this.f66937b.addView(this.f66943n);
    }

    /* renamed from: d */
    public final void m24793d() {
        boolean z = this.f66947x;
        boolean z2 = this.f66938c;
        boolean z3 = false;
        if (z != (z2 && !this.f66939d)) {
            boolean z4 = z2 && !this.f66939d;
            this.f66947x = z4;
            if (z4) {
                AbstractC1097nl.m16659O3(this, this.f66941f);
            } else {
                AbstractC1097nl.m16654N3(this, R.drawable.media_download);
            }
        }
        if (this.f66948y != (this.f66938c && this.f66939d)) {
            clearAnimation();
            ViewPropertyAnimator animate = animate();
            if (this.f66938c && this.f66939d) {
                z3 = true;
            }
            this.f66948y = z3;
            animate.alpha(z3 ? 0.4f : 1.0f).start();
        }
    }

    public void setEntry(o4b o4bVar) {
        this.f66946w = null;
        this.f66944r = o4bVar;
        pl3 pl3Var = this.f66945s;
        if (pl3Var != null) {
            pl3Var.m21899a(true);
            this.f66945s = null;
        }
        rl3 rl3Var = this.f66943n;
        if (rl3Var != null) {
            rl3Var.m23640a();
            this.f66943n = null;
        }
        if (o4bVar == null) {
            this.f66938c = false;
            m24793d();
        }
    }
}
