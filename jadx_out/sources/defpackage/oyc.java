package defpackage;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oyc implements c8 {
    public static final AccelerateInterpolator x = new AccelerateInterpolator();
    public static final DecelerateInterpolator y = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public p53 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public nyc i;
    public nyc j;
    public nt6 k;
    public boolean l;
    public boolean p;
    public boolean q;
    public ffc s;
    public boolean t;
    public final ArrayList m = new ArrayList();
    public int n = 0;
    public boolean o = true;
    public boolean r = true;
    public final myc u = new myc(this, 0);
    public final myc v = new myc(this, 1);
    public final t49 w = new t49((Object) this, (byte) 18);

    public oyc(Activity activity, boolean z) {
        View decorView = activity.getWindow().getDecorView();
        b(decorView);
        if (z) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    public final void a(boolean z) {
        dfc i;
        dfc dfcVar;
        boolean z2 = this.q;
        if (z) {
            if (!z2) {
                this.q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                d(false);
            }
        } else if (z2) {
            this.q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            d(false);
        }
        ActionBarContainer actionBarContainer = this.d;
        WeakHashMap weakHashMap = mdc.a;
        boolean isLaidOut = actionBarContainer.isLaidOut();
        p53 p53Var = this.e;
        if (!isLaidOut) {
            if (z) {
                ((ntb) p53Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((ntb) p53Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z) {
            ntb ntbVar = (ntb) p53Var;
            i = mdc.a(ntbVar.a);
            i.a(0.0f);
            i.c(100L);
            i.d(new mtb(ntbVar, 4));
            dfcVar = this.f.i(0, 200L);
        } else {
            ntb ntbVar2 = (ntb) p53Var;
            dfc a = mdc.a(ntbVar2.a);
            a.a(1.0f);
            a.c(200L);
            a.d(new mtb(ntbVar2, 0));
            i = this.f.i(8, 100L);
            dfcVar = a;
        }
        ffc ffcVar = new ffc();
        ArrayList arrayList = (ArrayList) ffcVar.c;
        arrayList.add(i);
        View view = (View) i.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) dfcVar.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(dfcVar);
        ffcVar.b();
    }

    public final void b(View view) {
        p53 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(org.telegram.messenger.web.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback findViewById = view.findViewById(org.telegram.messenger.web.R.id.action_bar);
        if (findViewById instanceof p53) {
            wrapper = (p53) findViewById;
        } else {
            if (!(findViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(findViewById != null ? findViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) findViewById).getWrapper();
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(org.telegram.messenger.web.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(org.telegram.messenger.web.R.id.action_bar_container);
        this.d = actionBarContainer;
        p53 p53Var = this.e;
        if (p53Var == null || this.f == null || actionBarContainer == null) {
            wdb.b(oyc.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((ntb) p53Var).a.getContext();
        this.a = context;
        if ((((ntb) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        if (context.getResources().getBoolean(org.telegram.messenger.web.R.bool.abc_action_bar_embed_tabs)) {
            this.d.setTabContainer(null);
            ((ntb) this.e).getClass();
        } else {
            ((ntb) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((ntb) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
        TypedArray obtainStyledAttributes = this.a.obtainStyledAttributes(null, cz8.a, org.telegram.messenger.web.R.attr.actionBarStyle, 0);
        if (obtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.n) {
                wdb.b("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.t = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = mdc.a;
            edc.h(actionBarContainer2, dimensionPixelSize);
        }
        obtainStyledAttributes.recycle();
    }

    public final void c(boolean z) {
        if (this.h) {
            return;
        }
        int i = z ? 4 : 0;
        ntb ntbVar = (ntb) this.e;
        int i2 = ntbVar.b;
        this.h = true;
        ntbVar.a((i & 4) | (i2 & (-5)));
    }

    public final void d(boolean z) {
        boolean z2 = this.q || !this.p;
        boolean z3 = this.r;
        byte b = 2;
        t49 t49Var = this.w;
        View view = this.g;
        if (!z2) {
            if (z3) {
                this.r = false;
                ffc ffcVar = this.s;
                if (ffcVar != null) {
                    ffcVar.a();
                }
                int i = this.n;
                myc mycVar = this.u;
                if (i != 0 || !z) {
                    mycVar.c();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                ffc ffcVar2 = new ffc();
                ArrayList arrayList = (ArrayList) ffcVar2.c;
                float f = -this.d.getHeight();
                if (z) {
                    this.d.getLocationInWindow(new int[]{0, 0});
                    f -= r13[1];
                }
                dfc a = mdc.a(this.d);
                a.e(f);
                View view2 = (View) a.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(t49Var != null ? new l1b(t49Var, view2, b) : null);
                }
                if (!ffcVar2.b) {
                    arrayList.add(a);
                }
                if (this.o && view != null) {
                    dfc a2 = mdc.a(view);
                    a2.e(f);
                    if (!ffcVar2.b) {
                        arrayList.add(a2);
                    }
                }
                boolean z4 = ffcVar2.b;
                if (!z4) {
                    ffcVar2.d = x;
                }
                if (!z4) {
                    ffcVar2.a = 250L;
                }
                if (!z4) {
                    ffcVar2.e = mycVar;
                }
                this.s = ffcVar2;
                ffcVar2.b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.r = true;
        ffc ffcVar3 = this.s;
        if (ffcVar3 != null) {
            ffcVar3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.n;
        myc mycVar2 = this.v;
        if (i2 == 0 && z) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z) {
                this.d.getLocationInWindow(new int[]{0, 0});
                f2 -= r13[1];
            }
            this.d.setTranslationY(f2);
            ffc ffcVar4 = new ffc();
            ArrayList arrayList2 = (ArrayList) ffcVar4.c;
            dfc a3 = mdc.a(this.d);
            a3.e(0.0f);
            View view3 = (View) a3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(t49Var != null ? new l1b(t49Var, view3, b) : null);
            }
            if (!ffcVar4.b) {
                arrayList2.add(a3);
            }
            if (this.o && view != null) {
                view.setTranslationY(f2);
                dfc a4 = mdc.a(view);
                a4.e(0.0f);
                if (!ffcVar4.b) {
                    arrayList2.add(a4);
                }
            }
            boolean z5 = ffcVar4.b;
            if (!z5) {
                ffcVar4.d = y;
            }
            if (!z5) {
                ffcVar4.a = 250L;
            }
            if (!z5) {
                ffcVar4.e = mycVar2;
            }
            this.s = ffcVar4;
            ffcVar4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.o && view != null) {
                view.setTranslationY(0.0f);
            }
            mycVar2.c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = mdc.a;
            cdc.c(actionBarOverlayLayout);
        }
    }

    public oyc(op opVar) {
        b(opVar.getWindow().getDecorView());
    }
}
