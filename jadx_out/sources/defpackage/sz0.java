package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import j$.util.Objects;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sz0 {
    public static sz0 x;
    public int a;
    public int b;
    public fy0 c;
    public dma d;
    public final wy0 e;
    public final iy0 f;
    public final e g;
    public final FrameLayout h;
    public final Runnable i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public int p;
    public oy0 q;
    public vy0 r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public Runnable w;

    public sz0(e eVar, FrameLayout frameLayout, wy0 wy0Var, int i) {
        this.i = new hy0(this, (byte) 2);
        this.s = true;
        this.v = true;
        this.e = wy0Var;
        this.o = !(wy0Var instanceof xy0);
        this.f = new iy0(this, wy0Var, frameLayout);
        this.g = eVar;
        this.h = frameLayout;
        this.j = i;
    }

    public static void a(FrameLayout frameLayout, oy0 oy0Var) {
        if (frameLayout != null) {
            frameLayout.setTag(R.id.bulletin_delegate_tag, oy0Var);
        }
    }

    public static void d(FrameLayout frameLayout) {
        sz0 sz0Var;
        int childCount = frameLayout.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                sz0Var = null;
                break;
            }
            View childAt = frameLayout.getChildAt(i);
            if (childAt instanceof wy0) {
                sz0Var = ((wy0) childAt).bulletin;
                break;
            }
            i++;
        }
        if (sz0Var != null) {
            sz0Var.c(0L, d97.e1().getBoolean("view_animations", true));
        }
    }

    public static void e() {
        sz0 sz0Var = x;
        if (sz0Var != null) {
            sz0Var.b();
        }
    }

    public static sz0 f(FrameLayout frameLayout, wy0 wy0Var, int i) {
        return frameLayout == null ? new py0() : new sz0(null, frameLayout, wy0Var, i);
    }

    public static sz0 g(e eVar, wy0 wy0Var, int i) {
        if (eVar == null) {
            return new py0();
        }
        if (eVar instanceof vr1) {
            hg4 hg4Var = wy0.IN_OUT_OFFSET_Y;
            wy0Var.e(-2, 1);
        } else if (eVar instanceof gf3) {
            hg4 hg4Var2 = wy0.IN_OUT_OFFSET_Y;
            wy0Var.e(-1, 0);
        }
        return new sz0(eVar, eVar.getBulletinLayoutContainer(), wy0Var, i);
    }

    public static void h(FrameLayout frameLayout) {
        if (frameLayout != null) {
            frameLayout.setTag(R.id.bulletin_delegate_tag, null);
        }
    }

    public final void b() {
        c(0L, d97.e1().getBoolean("view_animations", true));
    }

    public final void c(long j, boolean z) {
        wy0 wy0Var = this.e;
        if (wy0Var == null || !this.m) {
            return;
        }
        byte b = 0;
        this.m = false;
        if (x == this) {
            x = null;
        }
        WeakHashMap weakHashMap = mdc.a;
        byte b2 = 1;
        if (wy0Var.isLaidOut() || this.u) {
            wy0Var.removeCallbacks(this.i);
            if (z) {
                wy0Var.transitionRunningExit = true;
                wy0Var.delegate = this.q;
                wy0Var.invalidate();
                if (j >= 0 && !this.l) {
                    sy0 sy0Var = new sy0();
                    sy0Var.a = j;
                    this.r = sy0Var;
                } else if (wy0Var != null && this.r == null) {
                    this.r = wy0Var.createTransition();
                }
                vy0 vy0Var = this.r;
                Objects.requireNonNull(wy0Var);
                vy0Var.H(wy0Var, new gy0(wy0Var, b), new hy0(this, b), new uw(this, (byte) 2));
                return;
            }
        }
        oy0 oy0Var = this.q;
        if (oy0Var != null && !wy0Var.top) {
            oy0Var.b(0.0f);
            this.q.c(this);
        }
        wy0Var.onExitTransitionStart();
        wy0Var.onExitTransitionEnd();
        wy0Var.onHide();
        if (this.h != null) {
            nl.e3(new hy0(this, b2));
        }
        wy0Var.onDetach();
        Runnable runnable = this.w;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void i(boolean z) {
        wy0 wy0Var;
        boolean z2 = z && this.o;
        if (this.n == z2 || (wy0Var = this.e) == null) {
            return;
        }
        this.n = z2;
        Runnable runnable = this.i;
        if (!z2) {
            wy0Var.removeCallbacks(runnable);
            return;
        }
        int i = this.j;
        if (i >= 0) {
            wy0Var.postDelayed(runnable, i);
        }
    }

    public sz0 j() {
        k(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View$OnLayoutChangeListener, fy0] */
    public final void k(final boolean z) {
        FrameLayout frameLayout;
        if (this.m || (frameLayout = this.h) == 0) {
            return;
        }
        this.m = true;
        wy0 wy0Var = this.e;
        wy0Var.setTop(z);
        CharSequence accessibilityText = wy0Var.getAccessibilityText();
        if (accessibilityText != null) {
            nl.i2(accessibilityText);
        }
        ViewParent parent = wy0Var.getParent();
        iy0 iy0Var = this.f;
        if (parent != iy0Var) {
            wdb.b("Layout has incorrect parent");
            return;
        }
        sz0 sz0Var = x;
        if (sz0Var != null) {
            sz0Var.b();
        }
        x = this;
        wy0Var.onAttach(this);
        ?? r2 = new View.OnLayoutChangeListener() { // from class: fy0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                sz0 sz0Var2 = sz0.this;
                oy0 oy0Var = sz0Var2.q;
                if ((oy0Var == null || oy0Var.a()) && !z) {
                    oy0 oy0Var2 = sz0Var2.q;
                    int e = oy0Var2 != null ? oy0Var2.e(sz0Var2.a) : 0;
                    int i9 = sz0Var2.p;
                    if (i9 != e) {
                        dma dmaVar = sz0Var2.d;
                        if (dmaVar == null || !dmaVar.f) {
                            dma dmaVar2 = new dma(new jg4(i9));
                            ema emaVar = new ema();
                            emaVar.i = e;
                            emaVar.b(900.0f);
                            emaVar.a(1.0f);
                            dmaVar2.m = emaVar;
                            sz0Var2.d = dmaVar2;
                            byte b = 1;
                            dmaVar2.b(new h20(sz0Var2, b));
                            sz0Var2.d.a(new gt0(sz0Var2, b));
                        } else {
                            dmaVar.m.i = e;
                        }
                        sz0Var2.d.h();
                    }
                }
            }
        };
        this.c = r2;
        frameLayout.addOnLayoutChangeListener(r2);
        wy0Var.addOnLayoutChangeListener(new jy0(this, z));
        if (!this.u) {
            wy0Var.addOnAttachStateChangeListener(new fd(this, (byte) 4));
        }
        frameLayout.addView(iy0Var);
    }

    public final void l() {
        wy0 wy0Var = this.e;
        if (wy0Var != null) {
            wy0Var.updatePosition();
        }
    }

    public sz0() {
        this.i = new hy0(this, (byte) 2);
        this.o = true;
        this.s = true;
        this.v = true;
        this.e = null;
        this.f = null;
        this.g = null;
        this.h = null;
    }
}
