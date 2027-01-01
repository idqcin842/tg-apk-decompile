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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class snf implements InterfaceC0009a8 {

    /* renamed from: x */
    public static final AccelerateInterpolator f70067x = new AccelerateInterpolator();

    /* renamed from: y */
    public static final DecelerateInterpolator f70068y = new DecelerateInterpolator();

    /* renamed from: a */
    public Context f70069a;

    /* renamed from: b */
    public Context f70070b;

    /* renamed from: c */
    public ActionBarOverlayLayout f70071c;

    /* renamed from: d */
    public ActionBarContainer f70072d;

    /* renamed from: e */
    public u53 f70073e;

    /* renamed from: f */
    public ActionBarContextView f70074f;

    /* renamed from: g */
    public final View f70075g;

    /* renamed from: h */
    public boolean f70076h;

    /* renamed from: i */
    public rnf f70077i;

    /* renamed from: j */
    public rnf f70078j;

    /* renamed from: k */
    public ye2 f70079k;

    /* renamed from: l */
    public boolean f70080l;

    /* renamed from: p */
    public boolean f70084p;

    /* renamed from: q */
    public boolean f70085q;

    /* renamed from: s */
    public n4f f70087s;

    /* renamed from: t */
    public boolean f70088t;

    /* renamed from: m */
    public final ArrayList f70081m = new ArrayList();

    /* renamed from: n */
    public int f70082n = 0;

    /* renamed from: o */
    public boolean f70083o = true;

    /* renamed from: r */
    public boolean f70086r = true;

    /* renamed from: u */
    public final qnf f70089u = new qnf(this, 0);

    /* renamed from: v */
    public final qnf f70090v = new qnf(this, 1);

    /* renamed from: w */
    public final fbb f70091w = new fbb(this, 8);

    public snf(Activity activity, boolean z) {
        View decorView = activity.getWindow().getDecorView();
        m27241b(decorView);
        if (z) {
            return;
        }
        this.f70075g = decorView.findViewById(R.id.content);
    }

    /* renamed from: a */
    public final void m27240a(boolean z) {
        l4f m1056i;
        l4f l4fVar;
        boolean z2 = this.f70085q;
        if (z) {
            if (!z2) {
                this.f70085q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f70071c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                m27243d(false);
            }
        } else if (z2) {
            this.f70085q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f70071c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            m27243d(false);
        }
        ActionBarContainer actionBarContainer = this.f70072d;
        WeakHashMap weakHashMap = u2f.f74178a;
        boolean isLaidOut = actionBarContainer.isLaidOut();
        u53 u53Var = this.f70073e;
        if (!isLaidOut) {
            if (z) {
                ((ehe) u53Var).f15449a.setVisibility(4);
                this.f70074f.setVisibility(0);
                return;
            } else {
                ((ehe) u53Var).f15449a.setVisibility(0);
                this.f70074f.setVisibility(8);
                return;
            }
        }
        if (z) {
            ehe eheVar = (ehe) u53Var;
            m1056i = u2f.m28572a(eheVar.f15449a);
            m1056i.m15221a(0.0f);
            m1056i.m15223c(100L);
            m1056i.m15224d(new dhe(eheVar, 4));
            l4fVar = this.f70074f.m1056i(0, 200L);
        } else {
            ehe eheVar2 = (ehe) u53Var;
            l4f m28572a = u2f.m28572a(eheVar2.f15449a);
            m28572a.m15221a(1.0f);
            m28572a.m15223c(200L);
            m28572a.m15224d(new dhe(eheVar2, 0));
            m1056i = this.f70074f.m1056i(8, 100L);
            l4fVar = m28572a;
        }
        n4f n4fVar = new n4f();
        ArrayList arrayList = (ArrayList) n4fVar.f45823c;
        arrayList.add(m1056i);
        View view = (View) m1056i.f39669a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) l4fVar.f39669a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(l4fVar);
        n4fVar.m17389b();
    }

    /* renamed from: b */
    public final void m27241b(View view) {
        u53 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(org.telegram.messenger.web.R.id.decor_content_parent);
        this.f70071c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback findViewById = view.findViewById(org.telegram.messenger.web.R.id.action_bar);
        if (findViewById instanceof u53) {
            wrapper = (u53) findViewById;
        } else {
            if (!(findViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(findViewById != null ? findViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) findViewById).getWrapper();
        }
        this.f70073e = wrapper;
        this.f70074f = (ActionBarContextView) view.findViewById(org.telegram.messenger.web.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(org.telegram.messenger.web.R.id.action_bar_container);
        this.f70072d = actionBarContainer;
        u53 u53Var = this.f70073e;
        if (u53Var == null || this.f70074f == null || actionBarContainer == null) {
            t1e.m27432h(snf.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((ehe) u53Var).f15449a.getContext();
        this.f70069a = context;
        if ((((ehe) this.f70073e).f15450b & 4) != 0) {
            this.f70076h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.f70073e.getClass();
        if (context.getResources().getBoolean(org.telegram.messenger.web.R.bool.abc_action_bar_embed_tabs)) {
            this.f70072d.setTabContainer(null);
            ((ehe) this.f70073e).getClass();
        } else {
            ((ehe) this.f70073e).getClass();
            this.f70072d.setTabContainer(null);
        }
        this.f70073e.getClass();
        ((ehe) this.f70073e).f15449a.setCollapsible(false);
        this.f70071c.setHasNonEmbeddedTabs(false);
        TypedArray obtainStyledAttributes = this.f70069a.obtainStyledAttributes(null, p09.f57647a, org.telegram.messenger.web.R.attr.actionBarStyle, 0);
        if (obtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f70071c;
            if (!actionBarOverlayLayout2.f2276n) {
                t1e.m27432h("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.f70088t = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f70072d;
            WeakHashMap weakHashMap = u2f.f74178a;
            m2f.m16091h(actionBarContainer2, dimensionPixelSize);
        }
        obtainStyledAttributes.recycle();
    }

    /* renamed from: c */
    public final void m27242c(boolean z) {
        if (this.f70076h) {
            return;
        }
        int i = z ? 4 : 0;
        ehe eheVar = (ehe) this.f70073e;
        int i2 = eheVar.f15450b;
        this.f70076h = true;
        eheVar.m6030a((i & 4) | (i2 & (-5)));
    }

    /* renamed from: d */
    public final void m27243d(boolean z) {
        boolean z2 = this.f70085q || !this.f70084p;
        boolean z3 = this.f70086r;
        byte b = 2;
        fbb fbbVar = this.f70091w;
        View view = this.f70075g;
        if (!z2) {
            if (z3) {
                this.f70086r = false;
                n4f n4fVar = this.f70087s;
                if (n4fVar != null) {
                    n4fVar.m17388a();
                }
                int i = this.f70082n;
                qnf qnfVar = this.f70089u;
                if (i != 0 || !z) {
                    qnfVar.mo4918c();
                    return;
                }
                this.f70072d.setAlpha(1.0f);
                this.f70072d.setTransitioning(true);
                n4f n4fVar2 = new n4f();
                ArrayList arrayList = (ArrayList) n4fVar2.f45823c;
                float f = -this.f70072d.getHeight();
                if (z) {
                    this.f70072d.getLocationInWindow(new int[]{0, 0});
                    f -= r13[1];
                }
                l4f m28572a = u2f.m28572a(this.f70072d);
                m28572a.m15225e(f);
                View view2 = (View) m28572a.f39669a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(fbbVar != null ? new t1b(fbbVar, view2, b) : null);
                }
                if (!n4fVar2.f45822b) {
                    arrayList.add(m28572a);
                }
                if (this.f70083o && view != null) {
                    l4f m28572a2 = u2f.m28572a(view);
                    m28572a2.m15225e(f);
                    if (!n4fVar2.f45822b) {
                        arrayList.add(m28572a2);
                    }
                }
                boolean z4 = n4fVar2.f45822b;
                if (!z4) {
                    n4fVar2.f45824d = f70067x;
                }
                if (!z4) {
                    n4fVar2.f45821a = 250L;
                }
                if (!z4) {
                    n4fVar2.f45825e = qnfVar;
                }
                this.f70087s = n4fVar2;
                n4fVar2.m17389b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.f70086r = true;
        n4f n4fVar3 = this.f70087s;
        if (n4fVar3 != null) {
            n4fVar3.m17388a();
        }
        this.f70072d.setVisibility(0);
        int i2 = this.f70082n;
        qnf qnfVar2 = this.f70090v;
        if (i2 == 0 && z) {
            this.f70072d.setTranslationY(0.0f);
            float f2 = -this.f70072d.getHeight();
            if (z) {
                this.f70072d.getLocationInWindow(new int[]{0, 0});
                f2 -= r13[1];
            }
            this.f70072d.setTranslationY(f2);
            n4f n4fVar4 = new n4f();
            ArrayList arrayList2 = (ArrayList) n4fVar4.f45823c;
            l4f m28572a3 = u2f.m28572a(this.f70072d);
            m28572a3.m15225e(0.0f);
            View view3 = (View) m28572a3.f39669a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(fbbVar != null ? new t1b(fbbVar, view3, b) : null);
            }
            if (!n4fVar4.f45822b) {
                arrayList2.add(m28572a3);
            }
            if (this.f70083o && view != null) {
                view.setTranslationY(f2);
                l4f m28572a4 = u2f.m28572a(view);
                m28572a4.m15225e(0.0f);
                if (!n4fVar4.f45822b) {
                    arrayList2.add(m28572a4);
                }
            }
            boolean z5 = n4fVar4.f45822b;
            if (!z5) {
                n4fVar4.f45824d = f70068y;
            }
            if (!z5) {
                n4fVar4.f45821a = 250L;
            }
            if (!z5) {
                n4fVar4.f45825e = qnfVar2;
            }
            this.f70087s = n4fVar4;
            n4fVar4.m17389b();
        } else {
            this.f70072d.setAlpha(1.0f);
            this.f70072d.setTranslationY(0.0f);
            if (this.f70083o && view != null) {
                view.setTranslationY(0.0f);
            }
            qnfVar2.mo4918c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f70071c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = u2f.f74178a;
            k2f.m13969c(actionBarOverlayLayout);
        }
    }

    public snf(AbstractDialogC0438iq abstractDialogC0438iq) {
        m27241b(abstractDialogC0438iq.getWindow().getDecorView());
    }
}
