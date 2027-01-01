package p000;

import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class j01 {

    /* renamed from: x */
    public static j01 f32711x;

    /* renamed from: a */
    public int f32712a;

    /* renamed from: b */
    public int f32713b;

    /* renamed from: c */
    public xy0 f32714c;

    /* renamed from: d */
    public tma f32715d;

    /* renamed from: e */
    public final oz0 f32716e;

    /* renamed from: f */
    public final az0 f32717f;

    /* renamed from: g */
    public final AbstractC1224e f32718g;

    /* renamed from: h */
    public final FrameLayout f32719h;

    /* renamed from: i */
    public final Runnable f32720i;

    /* renamed from: j */
    public int f32721j;

    /* renamed from: k */
    public boolean f32722k;

    /* renamed from: l */
    public boolean f32723l;

    /* renamed from: m */
    public boolean f32724m;

    /* renamed from: n */
    public boolean f32725n;

    /* renamed from: o */
    public boolean f32726o;

    /* renamed from: p */
    public int f32727p;

    /* renamed from: q */
    public gz0 f32728q;

    /* renamed from: r */
    public nz0 f32729r;

    /* renamed from: s */
    public boolean f32730s;

    /* renamed from: t */
    public boolean f32731t;

    /* renamed from: u */
    public boolean f32732u;

    /* renamed from: v */
    public boolean f32733v;

    /* renamed from: w */
    public Runnable f32734w;

    public j01(AbstractC1224e abstractC1224e, FrameLayout frameLayout, oz0 oz0Var, int i) {
        this.f32720i = new zy0(this, (byte) 2);
        this.f32730s = true;
        this.f32733v = true;
        this.f32716e = oz0Var;
        this.f32726o = !(oz0Var instanceof pz0);
        this.f32717f = new az0(this, oz0Var, frameLayout);
        this.f32718g = abstractC1224e;
        this.f32719h = frameLayout;
        this.f32721j = i;
    }

    /* renamed from: a */
    public static void m12816a(FrameLayout frameLayout, gz0 gz0Var) {
        if (frameLayout != null) {
            frameLayout.setTag(R.id.bulletin_delegate_tag, gz0Var);
        }
    }

    /* renamed from: d */
    public static void m12817d(FrameLayout frameLayout) {
        j01 j01Var;
        int childCount = frameLayout.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                j01Var = null;
                break;
            }
            View childAt = frameLayout.getChildAt(i);
            if (childAt instanceof oz0) {
                j01Var = ((oz0) childAt).bulletin;
                break;
            }
            i++;
        }
        if (j01Var != null) {
            j01Var.m12823c(0L, ra7.m25522g1().getBoolean("view_animations", true));
        }
    }

    /* renamed from: e */
    public static void m12818e() {
        j01 j01Var = f32711x;
        if (j01Var != null) {
            j01Var.m12822b();
        }
    }

    /* renamed from: f */
    public static j01 m12819f(FrameLayout frameLayout, oz0 oz0Var, int i) {
        return frameLayout == null ? new hz0() : new j01(null, frameLayout, oz0Var, i);
    }

    /* renamed from: g */
    public static j01 m12820g(AbstractC1224e abstractC1224e, oz0 oz0Var, int i) {
        if (abstractC1224e == null) {
            return new hz0();
        }
        if (abstractC1224e instanceof pr1) {
            ai4 ai4Var = oz0.IN_OUT_OFFSET_Y;
            oz0Var.m22260e(-2, 1);
        } else if (abstractC1224e instanceof pg3) {
            ai4 ai4Var2 = oz0.IN_OUT_OFFSET_Y;
            oz0Var.m22260e(-1, 0);
        }
        return new j01(abstractC1224e, abstractC1224e.getBulletinLayoutContainer(), oz0Var, i);
    }

    /* renamed from: h */
    public static void m12821h(FrameLayout frameLayout) {
        if (frameLayout != null) {
            frameLayout.setTag(R.id.bulletin_delegate_tag, null);
        }
    }

    /* renamed from: b */
    public final void m12822b() {
        m12823c(0L, ra7.m25522g1().getBoolean("view_animations", true));
    }

    /* renamed from: c */
    public final void m12823c(long j, boolean z) {
        oz0 oz0Var = this.f32716e;
        if (oz0Var == null || !this.f32724m) {
            return;
        }
        byte b = 0;
        this.f32724m = false;
        if (f32711x == this) {
            f32711x = null;
        }
        WeakHashMap weakHashMap = u2f.f74178a;
        byte b2 = 1;
        if (oz0Var.isLaidOut() || this.f32732u) {
            oz0Var.removeCallbacks(this.f32720i);
            if (z) {
                oz0Var.transitionRunningExit = true;
                oz0Var.delegate = this.f32728q;
                oz0Var.invalidate();
                if (j >= 0 && !this.f32723l) {
                    kz0 kz0Var = new kz0();
                    kz0Var.f39197a = j;
                    this.f32729r = kz0Var;
                } else if (oz0Var != null && this.f32729r == null) {
                    this.f32729r = oz0Var.createTransition();
                }
                nz0 nz0Var = this.f32729r;
                Objects.requireNonNull(oz0Var);
                nz0Var.mo5116f0(oz0Var, new yy0(oz0Var, b), new zy0(this, b), new C1035lx(this, (byte) 2));
                return;
            }
        }
        gz0 gz0Var = this.f32728q;
        if (gz0Var != null && !oz0Var.top) {
            gz0Var.mo4068b(0.0f);
            this.f32728q.mo4069c(this);
        }
        oz0Var.onExitTransitionStart();
        oz0Var.onExitTransitionEnd();
        oz0Var.onHide();
        if (this.f32719h != null) {
            AbstractC0361gm.m8909h3(new zy0(this, b2));
        }
        oz0Var.onDetach();
        Runnable runnable = this.f32734w;
        if (runnable != null) {
            runnable.run();
        }
    }

    /* renamed from: i */
    public final void m12824i(boolean z) {
        oz0 oz0Var;
        boolean z2 = z && this.f32726o;
        if (this.f32725n == z2 || (oz0Var = this.f32716e) == null) {
            return;
        }
        this.f32725n = z2;
        Runnable runnable = this.f32720i;
        if (!z2) {
            oz0Var.removeCallbacks(runnable);
            return;
        }
        int i = this.f32721j;
        if (i >= 0) {
            oz0Var.postDelayed(runnable, i);
        }
    }

    /* renamed from: j */
    public j01 mo11281j() {
        m12825k(false);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View$OnLayoutChangeListener, xy0] */
    /* renamed from: k */
    public final void m12825k(final boolean z) {
        FrameLayout frameLayout;
        if (this.f32724m || (frameLayout = this.f32719h) == 0) {
            return;
        }
        this.f32724m = true;
        oz0 oz0Var = this.f32716e;
        oz0Var.setTop(z);
        CharSequence accessibilityText = oz0Var.getAccessibilityText();
        if (accessibilityText != null) {
            AbstractC0361gm.m8923k2(accessibilityText);
        }
        ViewParent parent = oz0Var.getParent();
        az0 az0Var = this.f32717f;
        if (parent != az0Var) {
            t1e.m27432h("Layout has incorrect parent");
            return;
        }
        j01 j01Var = f32711x;
        if (j01Var != null) {
            j01Var.m12822b();
        }
        f32711x = this;
        oz0Var.onAttach(this);
        ?? r2 = new View.OnLayoutChangeListener() { // from class: xy0
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                j01 j01Var2 = j01.this;
                gz0 gz0Var = j01Var2.f32728q;
                if ((gz0Var == null || gz0Var.mo4067a()) && !z) {
                    gz0 gz0Var2 = j01Var2.f32728q;
                    int mo4071e = gz0Var2 != null ? gz0Var2.mo4071e(j01Var2.f32712a) : 0;
                    int i9 = j01Var2.f32727p;
                    if (i9 != mo4071e) {
                        tma tmaVar = j01Var2.f32715d;
                        if (tmaVar == null || !tmaVar.f72721f) {
                            tma tmaVar2 = new tma(new ci4(i9));
                            uma umaVar = new uma();
                            umaVar.f75927i = mo4071e;
                            umaVar.m29221b(900.0f);
                            umaVar.m29220a(1.0f);
                            tmaVar2.f72728m = umaVar;
                            j01Var2.f32715d = tmaVar2;
                            byte b = 1;
                            tmaVar2.m27992b(new g30(j01Var2, b));
                            j01Var2.f32715d.m27991a(new vt0(j01Var2, b));
                        } else {
                            tmaVar.f72728m.f75927i = mo4071e;
                        }
                        j01Var2.f32715d.m27998h();
                    }
                }
            }
        };
        this.f32714c = r2;
        frameLayout.addOnLayoutChangeListener(r2);
        oz0Var.addOnLayoutChangeListener(new bz0(this, z));
        if (!this.f32732u) {
            oz0Var.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 4));
        }
        frameLayout.addView(az0Var);
    }

    /* renamed from: l */
    public final void m12826l() {
        oz0 oz0Var = this.f32716e;
        if (oz0Var != null) {
            oz0Var.updatePosition();
        }
    }

    public j01() {
        this.f32720i = new zy0(this, (byte) 2);
        this.f32726o = true;
        this.f32730s = true;
        this.f32733v = true;
        this.f32716e = null;
        this.f32717f = null;
        this.f32718g = null;
        this.f32719h = null;
    }
}
