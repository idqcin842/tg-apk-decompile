package p000;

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
public final class oyc implements InterfaceC0121c8 {

    /* renamed from: x */
    public static final AccelerateInterpolator f55712x = new AccelerateInterpolator();

    /* renamed from: y */
    public static final DecelerateInterpolator f55713y = new DecelerateInterpolator();

    /* renamed from: a */
    public Context f55714a;

    /* renamed from: b */
    public Context f55715b;

    /* renamed from: c */
    public ActionBarOverlayLayout f55716c;

    /* renamed from: d */
    public ActionBarContainer f55717d;

    /* renamed from: e */
    public p53 f55718e;

    /* renamed from: f */
    public ActionBarContextView f55719f;

    /* renamed from: g */
    public final View f55720g;

    /* renamed from: h */
    public boolean f55721h;

    /* renamed from: i */
    public nyc f55722i;

    /* renamed from: j */
    public nyc f55723j;

    /* renamed from: k */
    public nt6 f55724k;

    /* renamed from: l */
    public boolean f55725l;

    /* renamed from: p */
    public boolean f55729p;

    /* renamed from: q */
    public boolean f55730q;

    /* renamed from: s */
    public ffc f55732s;

    /* renamed from: t */
    public boolean f55733t;

    /* renamed from: m */
    public final ArrayList f55726m = new ArrayList();

    /* renamed from: n */
    public int f55727n = 0;

    /* renamed from: o */
    public boolean f55728o = true;

    /* renamed from: r */
    public boolean f55731r = true;

    /* renamed from: u */
    public final myc f55734u = new myc(this, 0);

    /* renamed from: v */
    public final myc f55735v = new myc(this, 1);

    /* renamed from: w */
    public final t49 f55736w = new t49((Object) this, (byte) 18);

    public oyc(Activity activity, boolean z) {
        View decorView = activity.getWindow().getDecorView();
        m21330b(decorView);
        if (z) {
            return;
        }
        this.f55720g = decorView.findViewById(R.id.content);
    }

    /* renamed from: a */
    public final void m21329a(boolean z) {
        dfc m1321i;
        dfc dfcVar;
        boolean z2 = this.f55730q;
        if (z) {
            if (!z2) {
                this.f55730q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f55716c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                m21332d(false);
            }
        } else if (z2) {
            this.f55730q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f55716c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            m21332d(false);
        }
        ActionBarContainer actionBarContainer = this.f55717d;
        WeakHashMap weakHashMap = mdc.f42107a;
        boolean isLaidOut = actionBarContainer.isLaidOut();
        p53 p53Var = this.f55718e;
        if (!isLaidOut) {
            if (z) {
                ((ntb) p53Var).f46932a.setVisibility(4);
                this.f55719f.setVisibility(0);
                return;
            } else {
                ((ntb) p53Var).f46932a.setVisibility(0);
                this.f55719f.setVisibility(8);
                return;
            }
        }
        if (z) {
            ntb ntbVar = (ntb) p53Var;
            m1321i = mdc.m15533a(ntbVar.f46932a);
            m1321i.m5591a(0.0f);
            m1321i.m5593c(100L);
            m1321i.m5594d(new mtb(ntbVar, 4));
            dfcVar = this.f55719f.m1321i(0, 200L);
        } else {
            ntb ntbVar2 = (ntb) p53Var;
            dfc m15533a = mdc.m15533a(ntbVar2.f46932a);
            m15533a.m5591a(1.0f);
            m15533a.m5593c(200L);
            m15533a.m5594d(new mtb(ntbVar2, 0));
            m1321i = this.f55719f.m1321i(8, 100L);
            dfcVar = m15533a;
        }
        ffc ffcVar = new ffc();
        ArrayList arrayList = (ArrayList) ffcVar.f18400c;
        arrayList.add(m1321i);
        View view = (View) m1321i.f12520a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) dfcVar.f12520a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(dfcVar);
        ffcVar.m7491b();
    }

    /* renamed from: b */
    public final void m21330b(View view) {
        p53 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(org.telegram.messenger.web.R.id.decor_content_parent);
        this.f55716c = actionBarOverlayLayout;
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
        this.f55718e = wrapper;
        this.f55719f = (ActionBarContextView) view.findViewById(org.telegram.messenger.web.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(org.telegram.messenger.web.R.id.action_bar_container);
        this.f55717d = actionBarContainer;
        p53 p53Var = this.f55718e;
        if (p53Var == null || this.f55719f == null || actionBarContainer == null) {
            wdb.m29485b(oyc.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((ntb) p53Var).f46932a.getContext();
        this.f55714a = context;
        if ((((ntb) this.f55718e).f46933b & 4) != 0) {
            this.f55721h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.f55718e.getClass();
        if (context.getResources().getBoolean(org.telegram.messenger.web.R.bool.abc_action_bar_embed_tabs)) {
            this.f55717d.setTabContainer(null);
            ((ntb) this.f55718e).getClass();
        } else {
            ((ntb) this.f55718e).getClass();
            this.f55717d.setTabContainer(null);
        }
        this.f55718e.getClass();
        ((ntb) this.f55718e).f46932a.setCollapsible(false);
        this.f55716c.setHasNonEmbeddedTabs(false);
        TypedArray obtainStyledAttributes = this.f55714a.obtainStyledAttributes(null, cz8.f10578a, org.telegram.messenger.web.R.attr.actionBarStyle, 0);
        if (obtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f55716c;
            if (!actionBarOverlayLayout2.f2600n) {
                wdb.m29485b("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.f55733t = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f55717d;
            WeakHashMap weakHashMap = mdc.f42107a;
            edc.m6453h(actionBarContainer2, dimensionPixelSize);
        }
        obtainStyledAttributes.recycle();
    }

    /* renamed from: c */
    public final void m21331c(boolean z) {
        if (this.f55721h) {
            return;
        }
        int i = z ? 4 : 0;
        ntb ntbVar = (ntb) this.f55718e;
        int i2 = ntbVar.f46933b;
        this.f55721h = true;
        ntbVar.m17043a((i & 4) | (i2 & (-5)));
    }

    /* renamed from: d */
    public final void m21332d(boolean z) {
        boolean z2 = this.f55730q || !this.f55729p;
        boolean z3 = this.f55731r;
        byte b = 2;
        t49 t49Var = this.f55736w;
        View view = this.f55720g;
        if (!z2) {
            if (z3) {
                this.f55731r = false;
                ffc ffcVar = this.f55732s;
                if (ffcVar != null) {
                    ffcVar.m7490a();
                }
                int i = this.f55727n;
                myc mycVar = this.f55734u;
                if (i != 0 || !z) {
                    mycVar.mo4516c();
                    return;
                }
                this.f55717d.setAlpha(1.0f);
                this.f55717d.setTransitioning(true);
                ffc ffcVar2 = new ffc();
                ArrayList arrayList = (ArrayList) ffcVar2.f18400c;
                float f = -this.f55717d.getHeight();
                if (z) {
                    this.f55717d.getLocationInWindow(new int[]{0, 0});
                    f -= r13[1];
                }
                dfc m15533a = mdc.m15533a(this.f55717d);
                m15533a.m5595e(f);
                View view2 = (View) m15533a.f12520a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(t49Var != null ? new l1b(t49Var, view2, b) : null);
                }
                if (!ffcVar2.f18399b) {
                    arrayList.add(m15533a);
                }
                if (this.f55728o && view != null) {
                    dfc m15533a2 = mdc.m15533a(view);
                    m15533a2.m5595e(f);
                    if (!ffcVar2.f18399b) {
                        arrayList.add(m15533a2);
                    }
                }
                boolean z4 = ffcVar2.f18399b;
                if (!z4) {
                    ffcVar2.f18401d = f55712x;
                }
                if (!z4) {
                    ffcVar2.f18398a = 250L;
                }
                if (!z4) {
                    ffcVar2.f18402e = mycVar;
                }
                this.f55732s = ffcVar2;
                ffcVar2.m7491b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.f55731r = true;
        ffc ffcVar3 = this.f55732s;
        if (ffcVar3 != null) {
            ffcVar3.m7490a();
        }
        this.f55717d.setVisibility(0);
        int i2 = this.f55727n;
        myc mycVar2 = this.f55735v;
        if (i2 == 0 && z) {
            this.f55717d.setTranslationY(0.0f);
            float f2 = -this.f55717d.getHeight();
            if (z) {
                this.f55717d.getLocationInWindow(new int[]{0, 0});
                f2 -= r13[1];
            }
            this.f55717d.setTranslationY(f2);
            ffc ffcVar4 = new ffc();
            ArrayList arrayList2 = (ArrayList) ffcVar4.f18400c;
            dfc m15533a3 = mdc.m15533a(this.f55717d);
            m15533a3.m5595e(0.0f);
            View view3 = (View) m15533a3.f12520a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(t49Var != null ? new l1b(t49Var, view3, b) : null);
            }
            if (!ffcVar4.f18399b) {
                arrayList2.add(m15533a3);
            }
            if (this.f55728o && view != null) {
                view.setTranslationY(f2);
                dfc m15533a4 = mdc.m15533a(view);
                m15533a4.m5595e(0.0f);
                if (!ffcVar4.f18399b) {
                    arrayList2.add(m15533a4);
                }
            }
            boolean z5 = ffcVar4.f18399b;
            if (!z5) {
                ffcVar4.f18401d = f55713y;
            }
            if (!z5) {
                ffcVar4.f18398a = 250L;
            }
            if (!z5) {
                ffcVar4.f18402e = mycVar2;
            }
            this.f55732s = ffcVar4;
            ffcVar4.m7491b();
        } else {
            this.f55717d.setAlpha(1.0f);
            this.f55717d.setTranslationY(0.0f);
            if (this.f55728o && view != null) {
                view.setTranslationY(0.0f);
            }
            mycVar2.mo4516c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f55716c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = mdc.f42107a;
            cdc.m3967c(actionBarOverlayLayout);
        }
    }

    public oyc(AbstractDialogC1138op abstractDialogC1138op) {
        m21330b(abstractDialogC1138op.getWindow().getDecorView());
    }
}
