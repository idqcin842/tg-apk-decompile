package p000;

import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sz0 {

    /* renamed from: x */
    public static sz0 f68751x;

    /* renamed from: a */
    public int f68752a;

    /* renamed from: b */
    public int f68753b;

    /* renamed from: c */
    public fy0 f68754c;

    /* renamed from: d */
    public dma f68755d;

    /* renamed from: e */
    public final wy0 f68756e;

    /* renamed from: f */
    public final iy0 f68757f;

    /* renamed from: g */
    public final AbstractC1227e f68758g;

    /* renamed from: h */
    public final FrameLayout f68759h;

    /* renamed from: i */
    public final Runnable f68760i;

    /* renamed from: j */
    public int f68761j;

    /* renamed from: k */
    public boolean f68762k;

    /* renamed from: l */
    public boolean f68763l;

    /* renamed from: m */
    public boolean f68764m;

    /* renamed from: n */
    public boolean f68765n;

    /* renamed from: o */
    public boolean f68766o;

    /* renamed from: p */
    public int f68767p;

    /* renamed from: q */
    public oy0 f68768q;

    /* renamed from: r */
    public vy0 f68769r;

    /* renamed from: s */
    public boolean f68770s;

    /* renamed from: t */
    public boolean f68771t;

    /* renamed from: u */
    public boolean f68772u;

    /* renamed from: v */
    public boolean f68773v;

    /* renamed from: w */
    public Runnable f68774w;

    public sz0(AbstractC1227e abstractC1227e, FrameLayout frameLayout, wy0 wy0Var, int i) {
        this.f68760i = new hy0(this, (byte) 2);
        this.f68770s = true;
        this.f68773v = true;
        this.f68756e = wy0Var;
        this.f68766o = !(wy0Var instanceof xy0);
        this.f68757f = new iy0(this, wy0Var, frameLayout);
        this.f68758g = abstractC1227e;
        this.f68759h = frameLayout;
        this.f68761j = i;
    }

    /* renamed from: a */
    public static void m25305a(FrameLayout frameLayout, oy0 oy0Var) {
        if (frameLayout != null) {
            frameLayout.setTag(R.id.bulletin_delegate_tag, oy0Var);
        }
    }

    /* renamed from: d */
    public static void m25306d(FrameLayout frameLayout) {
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
            sz0Var.m25312c(0L, d97.m5112e1().getBoolean("view_animations", true));
        }
    }

    /* renamed from: e */
    public static void m25307e() {
        sz0 sz0Var = f68751x;
        if (sz0Var != null) {
            sz0Var.m25311b();
        }
    }

    /* renamed from: f */
    public static sz0 m25308f(FrameLayout frameLayout, wy0 wy0Var, int i) {
        return frameLayout == null ? new py0() : new sz0(null, frameLayout, wy0Var, i);
    }

    /* renamed from: g */
    public static sz0 m25309g(AbstractC1227e abstractC1227e, wy0 wy0Var, int i) {
        if (abstractC1227e == null) {
            return new py0();
        }
        if (abstractC1227e instanceof vr1) {
            hg4 hg4Var = wy0.IN_OUT_OFFSET_Y;
            wy0Var.m29955e(-2, 1);
        } else if (abstractC1227e instanceof gf3) {
            hg4 hg4Var2 = wy0.IN_OUT_OFFSET_Y;
            wy0Var.m29955e(-1, 0);
        }
        return new sz0(abstractC1227e, abstractC1227e.getBulletinLayoutContainer(), wy0Var, i);
    }

    /* renamed from: h */
    public static void m25310h(FrameLayout frameLayout) {
        if (frameLayout != null) {
            frameLayout.setTag(R.id.bulletin_delegate_tag, null);
        }
    }

    /* renamed from: b */
    public final void m25311b() {
        m25312c(0L, d97.m5112e1().getBoolean("view_animations", true));
    }

    /* renamed from: c */
    public final void m25312c(long j, boolean z) {
        wy0 wy0Var = this.f68756e;
        if (wy0Var == null || !this.f68764m) {
            return;
        }
        byte b = 0;
        this.f68764m = false;
        if (f68751x == this) {
            f68751x = null;
        }
        WeakHashMap weakHashMap = mdc.f42107a;
        byte b2 = 1;
        if (wy0Var.isLaidOut() || this.f68772u) {
            wy0Var.removeCallbacks(this.f68760i);
            if (z) {
                wy0Var.transitionRunningExit = true;
                wy0Var.delegate = this.f68768q;
                wy0Var.invalidate();
                if (j >= 0 && !this.f68763l) {
                    sy0 sy0Var = new sy0();
                    sy0Var.f68569a = j;
                    this.f68769r = sy0Var;
                } else if (wy0Var != null && this.f68769r == null) {
                    this.f68769r = wy0Var.createTransition();
                }
                vy0 vy0Var = this.f68769r;
                Objects.requireNonNull(wy0Var);
                vy0Var.mo11801H(wy0Var, new gy0(wy0Var, b), new hy0(this, b), new C1629uw(this, (byte) 2));
                return;
            }
        }
        oy0 oy0Var = this.f68768q;
        if (oy0Var != null && !wy0Var.top) {
            oy0Var.mo11275b(0.0f);
            this.f68768q.mo11276c(this);
        }
        wy0Var.onExitTransitionStart();
        wy0Var.onExitTransitionEnd();
        wy0Var.onHide();
        if (this.f68759h != null) {
            AbstractC1097nl.m16739e3(new hy0(this, b2));
        }
        wy0Var.onDetach();
        Runnable runnable = this.f68774w;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: i */
    public final void m25313i(boolean z) {
        wy0 wy0Var;
        boolean z2 = z && this.f68766o;
        if (this.f68765n == z2 || (wy0Var = this.f68756e) == null) {
            return;
        }
        this.f68765n = z2;
        Runnable runnable = this.f68760i;
        if (!z2) {
            wy0Var.removeCallbacks(runnable);
            return;
        }
        int i = this.f68761j;
        if (i >= 0) {
            wy0Var.postDelayed(runnable, i);
        }
    }

    /* renamed from: j */
    public sz0 mo22340j() {
        m25314k(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View$OnLayoutChangeListener, fy0] */
    /* renamed from: k */
    public final void m25314k(final boolean z) {
        FrameLayout frameLayout;
        if (this.f68764m || (frameLayout = this.f68759h) == 0) {
            return;
        }
        this.f68764m = true;
        wy0 wy0Var = this.f68756e;
        wy0Var.setTop(z);
        CharSequence accessibilityText = wy0Var.getAccessibilityText();
        if (accessibilityText != null) {
            AbstractC1097nl.m16758i2(accessibilityText);
        }
        ViewParent parent = wy0Var.getParent();
        iy0 iy0Var = this.f68757f;
        if (parent != iy0Var) {
            wdb.m29485b("Layout has incorrect parent");
            return;
        }
        sz0 sz0Var = f68751x;
        if (sz0Var != null) {
            sz0Var.m25311b();
        }
        f68751x = this;
        wy0Var.onAttach(this);
        ?? r2 = new View.OnLayoutChangeListener() { // from class: fy0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                sz0 sz0Var2 = sz0.this;
                oy0 oy0Var = sz0Var2.f68768q;
                if ((oy0Var == null || oy0Var.mo11274a()) && !z) {
                    oy0 oy0Var2 = sz0Var2.f68768q;
                    int mo11278e = oy0Var2 != null ? oy0Var2.mo11278e(sz0Var2.f68752a) : 0;
                    int i9 = sz0Var2.f68767p;
                    if (i9 != mo11278e) {
                        dma dmaVar = sz0Var2.f68755d;
                        if (dmaVar == null || !dmaVar.f13206f) {
                            dma dmaVar2 = new dma(new jg4(i9));
                            ema emaVar = new ema();
                            emaVar.f15878i = mo11278e;
                            emaVar.m6744b(900.0f);
                            emaVar.m6743a(1.0f);
                            dmaVar2.f13213m = emaVar;
                            sz0Var2.f68755d = dmaVar2;
                            byte b = 1;
                            dmaVar2.m5798b(new h20(sz0Var2, b));
                            sz0Var2.f68755d.m5797a(new gt0(sz0Var2, b));
                        } else {
                            dmaVar.f13213m.f15878i = mo11278e;
                        }
                        sz0Var2.f68755d.m5804h();
                    }
                }
            }
        };
        this.f68754c = r2;
        frameLayout.addOnLayoutChangeListener(r2);
        wy0Var.addOnLayoutChangeListener(new jy0(this, z));
        if (!this.f68772u) {
            wy0Var.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 4));
        }
        frameLayout.addView(iy0Var);
    }

    /* renamed from: l */
    public final void m25315l() {
        wy0 wy0Var = this.f68756e;
        if (wy0Var != null) {
            wy0Var.updatePosition();
        }
    }

    public sz0() {
        this.f68760i = new hy0(this, (byte) 2);
        this.f68766o = true;
        this.f68770s = true;
        this.f68773v = true;
        this.f68756e = null;
        this.f68757f = null;
        this.f68758g = null;
        this.f68759h = null;
    }
}
