package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q43 extends AbstractC1227e {

    /* renamed from: r */
    public static final int[][] f58910r = {new int[]{-14899731, -15431455}, new int[]{-11154873, -14175180}, new int[]{-11565578, -13276952}, new int[]{-1007845, -1996271}, new int[]{-765355, -2148011}, new int[]{-3903756, -6335009}, new int[]{-13451058, -14836538}};

    /* renamed from: s */
    public static final int[] f58911s = {gkb.f23590Wj, gkb.f23613Xj, gkb.f23683ak, gkb.f23659Zj, gkb.f23636Yj, gkb.f23779ek, gkb.f23803fk};

    /* renamed from: w */
    public static final int[] f58912w = {R.drawable.msg_filled_data_videos, R.drawable.msg_filled_data_files, R.drawable.msg_filled_data_photos, R.drawable.msg_filled_data_messages, R.drawable.msg_filled_data_music, R.drawable.msg_filled_data_voice, R.drawable.msg_filled_data_calls};

    /* renamed from: x */
    public static final int[] f58913x = {2131748503, 2131748512, 2131748507, 2131748193, 2131748509, 2131748519, 2131752569};

    /* renamed from: y */
    public static final int[] f58914y = {2, 5, 4, 1, 7, 3, 0};

    /* renamed from: a */
    public zec f58915a;

    /* renamed from: b */
    public yec f58916b;

    /* renamed from: c */
    public FrameLayout f58917c;

    /* renamed from: d */
    public View f58918d;

    /* renamed from: e */
    public final v59 f58919e;

    /* renamed from: f */
    public boolean f58920f;

    /* renamed from: h */
    public int f58921h;

    /* renamed from: n */
    public int f58922n;

    public q43() {
        super(null);
        this.f58919e = new v59(0, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131748042, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 10));
        C1787z5 c1787z5 = new C1787z5(context, (byte) 10);
        elb.m6707h(gkb.f23670a7, null, c1787z5);
        zec zecVar = new zec(context, null);
        this.f58915a = zecVar;
        zecVar.setAdapter(new wj2(this, (byte) 2));
        this.f58917c = new FrameLayout(context);
        this.f58916b = this.f58915a.m32308l(-2, true);
        c1787z5.addView(this.f58915a, ame.m1238e(-1, -1, zk7.f90513C1));
        View view = new View(context);
        this.f58918d = view;
        c1787z5.addView(view, ame.m1238e(-1, 0, 48));
        this.f58918d.getLayoutParams().height = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + this.f58921h;
        this.f58917c.setTranslationY(qd0.m22630h(this.f58921h) - AbstractC1097nl.m16645M(9.66f));
        this.f58917c.addView(this.f58916b, ame.m1236c(48.0f, -1));
        this.f58917c.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        FrameLayout frameLayout = this.f58917c;
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(this.f58917c, null, false);
        mo21854c.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c.m16503r(AbstractC1097nl.m16645M(9.66f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
        frameLayout.setBackground(mo21854c);
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        zec zecVar2 = this.f58915a;
        tha thaVar = this.simpleActionBar;
        ckb ckbVar = this.resourceProvider;
        baseSimpleGlass.f59524m = c1787z5;
        baseSimpleGlass.f59525n = zecVar2;
        baseSimpleGlass.f59512a.m29807c(zecVar2);
        baseSimpleGlass.m22638l(c1787z5, thaVar, ckbVar);
        getBaseSimpleGlass().f59526o = new pd0(this, c1787z5, (byte) 4);
        getBaseSimpleGlass().f59525n = null;
        c1787z5.addView(this.f58917c, ame.m1237d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        this.f58918d.setBackground(getBaseSimpleGlass().m22632b(this.f58918d));
        this.simpleActionBar.setBackground(null);
        this.fragmentView = c1787z5;
        return c1787z5;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return !this.f58920f ? super.isLightStatusBar() : AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f24198w8, false)) > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getY() <= AbstractC1097nl.m16645M(48.0f) + C1223a.getCurrentActionBarHeight()) {
                return true;
            }
        }
        return this.f58915a.getCurrentPosition() == 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f58921h = i2;
        this.f58922n = i4;
        this.f58917c.setTranslationY(qd0.m22630h(i2) - AbstractC1097nl.m16645M(9.66f));
        this.f58918d.getLayoutParams().height = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + this.f58921h;
        Iterator it = this.f58919e.iterator();
        while (it.hasNext()) {
            n43 n43Var = (n43) it.next();
            q43 q43Var = n43Var.f44309x3;
            qd0.m22631i(n43Var, q43Var.f58921h, q43Var.f58922n, AbstractC1097nl.m16645M(42.0f) + C1223a.getCurrentActionBarHeight(), 0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        if (f > 0.5f && !this.f58920f) {
            this.f58920f = true;
            zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        }
        super.onTransitionAnimationProgress(z, f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: x0 */
    public final void m22454x0() {
        View currentView = this.f58915a.getCurrentView();
        if (currentView instanceof n43) {
            n43 n43Var = (n43) currentView;
            n43Var.m10119j1(new i43(n43Var));
        }
    }
}
