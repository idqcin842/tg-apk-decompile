package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q43 extends e {
    public static final int[][] r = {new int[]{-14899731, -15431455}, new int[]{-11154873, -14175180}, new int[]{-11565578, -13276952}, new int[]{-1007845, -1996271}, new int[]{-765355, -2148011}, new int[]{-3903756, -6335009}, new int[]{-13451058, -14836538}};
    public static final int[] s = {gkb.Wj, gkb.Xj, gkb.ak, gkb.Zj, gkb.Yj, gkb.ek, gkb.fk};
    public static final int[] w = {R.drawable.msg_filled_data_videos, R.drawable.msg_filled_data_files, R.drawable.msg_filled_data_photos, R.drawable.msg_filled_data_messages, R.drawable.msg_filled_data_music, R.drawable.msg_filled_data_voice, R.drawable.msg_filled_data_calls};
    public static final int[] x = {2131748503, 2131748512, 2131748507, 2131748193, 2131748509, 2131748519, 2131752569};
    public static final int[] y = {2, 5, 4, 1, 7, 3, 0};
    public zec a;
    public yec b;
    public FrameLayout c;
    public View d;
    public final v59 e;
    public boolean f;
    public int h;
    public int n;

    public q43() {
        super(null);
        this.e = new v59(0, false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131748042, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 10));
        z5 z5Var = new z5(context, (byte) 10);
        elb.h(gkb.a7, null, z5Var);
        zec zecVar = new zec(context, null);
        this.a = zecVar;
        zecVar.setAdapter(new wj2(this, (byte) 2));
        this.c = new FrameLayout(context);
        this.b = this.a.l(-2, true);
        z5Var.addView(this.a, ame.e(-1, -1, zk7.C1));
        View view = new View(context);
        this.d = view;
        z5Var.addView(view, ame.e(-1, 0, 48));
        this.d.getLayoutParams().height = nl.M(44.0f) + a.getCurrentActionBarHeight() + this.h;
        this.c.setTranslationY(qd0.h(this.h) - nl.M(9.66f));
        this.c.addView(this.b, ame.c(48.0f, -1));
        this.c.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        FrameLayout frameLayout = this.c;
        ni0 c = getBaseSimpleGlass().c.c(this.c, null, false);
        c.q(pod.l(this.resourceProvider));
        c.r(nl.M(9.66f));
        c.s(nl.M(18.0f));
        frameLayout.setBackground(c);
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        zec zecVar2 = this.a;
        tha thaVar = this.simpleActionBar;
        ckb ckbVar = this.resourceProvider;
        baseSimpleGlass.m = z5Var;
        baseSimpleGlass.n = zecVar2;
        baseSimpleGlass.a.c(zecVar2);
        baseSimpleGlass.l(z5Var, thaVar, ckbVar);
        getBaseSimpleGlass().o = new pd0(this, z5Var, (byte) 4);
        getBaseSimpleGlass().n = null;
        z5Var.addView(this.c, ame.d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        this.d.setBackground(getBaseSimpleGlass().b(this.d));
        this.simpleActionBar.setBackground(null);
        this.fragmentView = z5Var;
        return z5Var;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return !this.f ? super.isLightStatusBar() : nl.B(gkb.x0(null, gkb.w8, false)) > 0.721f;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (motionEvent.getY() <= nl.M(48.0f) + a.getCurrentActionBarHeight()) {
                return true;
            }
        }
        return this.a.getCurrentPosition() == 0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.h = i2;
        this.n = i4;
        this.c.setTranslationY(qd0.h(i2) - nl.M(9.66f));
        this.d.getLayoutParams().height = nl.M(44.0f) + a.getCurrentActionBarHeight() + this.h;
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            n43 n43Var = (n43) it.next();
            q43 q43Var = n43Var.x3;
            qd0.i(n43Var, q43Var.h, q43Var.n, nl.M(42.0f) + a.getCurrentActionBarHeight(), 0);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        if (f > 0.5f && !this.f) {
            this.f = true;
            zk7.e().k(zk7.w4, new Object[0]);
        }
        super.onTransitionAnimationProgress(z, f);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final void x0() {
        View currentView = this.a.getCurrentView();
        if (currentView instanceof n43) {
            n43 n43Var = (n43) currentView;
            n43Var.j1(new i43(n43Var));
        }
    }
}
