package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r43 extends AbstractC1224e {

    /* renamed from: r */
    public static final int[][] f64677r = {new int[]{-14899731, -15431455}, new int[]{-11154873, -14175180}, new int[]{-11565578, -13276952}, new int[]{-1007845, -1996271}, new int[]{-765355, -2148011}, new int[]{-3903756, -6335009}, new int[]{-13451058, -14836538}};

    /* renamed from: s */
    public static final int[] f64678s = {w7e.f81320Qj, w7e.f81343Rj, w7e.f81412Uj, w7e.f81389Tj, w7e.f81366Sj, w7e.f81504Yj, w7e.f81527Zj};

    /* renamed from: w */
    public static final int[] f64679w = {R.drawable.msg_filled_data_videos, R.drawable.msg_filled_data_files, R.drawable.msg_filled_data_photos, R.drawable.msg_filled_data_messages, R.drawable.msg_filled_data_music, R.drawable.msg_filled_data_voice, R.drawable.msg_filled_data_calls};

    /* renamed from: x */
    public static final int[] f64680x = {2131748398, 2131748407, 2131748402, 2131748083, 2131748404, 2131748414, 2131752538};

    /* renamed from: y */
    public static final int[] f64681y = {2, 5, 4, 1, 7, 3, 0};

    /* renamed from: a */
    public h4f f64682a;

    /* renamed from: b */
    public g4f f64683b;

    /* renamed from: c */
    public FrameLayout f64684c;

    /* renamed from: d */
    public View f64685d;

    /* renamed from: e */
    public final a79 f64686e;

    /* renamed from: f */
    public boolean f64687f;

    /* renamed from: h */
    public int f64688h;

    /* renamed from: n */
    public int f64689n;

    public r43() {
        super(null);
        this.f64686e = new a79(0, false);
    }

    /* renamed from: F0 */
    public final void m25327F0() {
        View currentView = this.f64682a.getCurrentView();
        if (currentView instanceof o43) {
            o43 o43Var = (o43) currentView;
            o43Var.m18288k1(new j43(o43Var));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131747932, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 11));
        C1745y5 c1745y5 = new C1745y5(context, (byte) 12);
        z8e.m33900h(w7e.f81399U6, null, c1745y5);
        h4f h4fVar = new h4f(context, null);
        this.f64682a = h4fVar;
        h4fVar.setAdapter(new ak2(this, (byte) 2));
        this.f64684c = new FrameLayout(context);
        this.f64683b = this.f64682a.m10072j(-2, true);
        c1745y5.addView(this.f64682a, zch.m33989e(-1, -1, xm7.f86493C1));
        View view = new View(context);
        this.f64685d = view;
        c1745y5.addView(view, zch.m33989e(-1, 0, 48));
        this.f64685d.getLayoutParams().height = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + this.f64688h;
        this.f64684c.setTranslationY(me0.m16455h(this.f64688h) - AbstractC0361gm.m8796M(9.66f));
        this.f64684c.addView(this.f64683b, zch.m33987c(48.0f, -1));
        this.f64684c.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        FrameLayout frameLayout = this.f64684c;
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(this.f64684c, null, false);
        mo23031c.m17690q(qfg.m24747m(this.resourceProvider));
        mo23031c.m17691r(AbstractC0361gm.m8796M(9.66f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        frameLayout.setBackground(mo23031c);
        me0 baseSimpleGlass = getBaseSimpleGlass();
        h4f h4fVar2 = this.f64682a;
        gia giaVar = this.simpleActionBar;
        s7e s7eVar = this.resourceProvider;
        baseSimpleGlass.f43659n = c1745y5;
        baseSimpleGlass.f43660o = h4fVar2;
        baseSimpleGlass.f43646a.m14978c(h4fVar2);
        baseSimpleGlass.m16463l(c1745y5, giaVar, s7eVar);
        getBaseSimpleGlass().f43661p = new le0(this, c1745y5, (byte) 4);
        getBaseSimpleGlass().f43660o = null;
        c1745y5.addView(this.f64684c, zch.m33988d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        this.f64685d.setBackground(getBaseSimpleGlass().m16457b(this.f64685d));
        this.simpleActionBar.setBackground(null);
        this.fragmentView = c1745y5;
        return c1745y5;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return !this.f64687f ? super.isLightStatusBar() : AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81922q8, false)) > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getY() <= AbstractC0361gm.m8796M(48.0f) + C1220a.getCurrentActionBarHeight()) {
                return true;
            }
        }
        return this.f64682a.getCurrentPosition() == 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f64688h = i2;
        this.f64689n = i4;
        this.f64684c.setTranslationY(me0.m16455h(i2) - AbstractC0361gm.m8796M(9.66f));
        this.f64685d.getLayoutParams().height = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + this.f64688h;
        Iterator it = this.f64686e.iterator();
        while (it.hasNext()) {
            o43 o43Var = (o43) it.next();
            r43 r43Var = o43Var.f49312z3;
            me0.m16456i(o43Var, r43Var.f64688h, r43Var.f64689n, AbstractC0361gm.m8796M(42.0f) + C1220a.getCurrentActionBarHeight(), 0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        if (f > 0.5f && !this.f64687f) {
            this.f64687f = true;
            xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        }
        super.onTransitionAnimationProgress(z, f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
