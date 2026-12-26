package defpackage;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hw1 extends d8c {
    public final int J1;
    public final uw6 K1;
    public final fg4 L1;
    public final iza M1;
    public final iza N1;
    public float O1;
    public boolean P1;
    public int Q1;
    public final /* synthetic */ jw1 R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw1(jw1 jw1Var, e eVar, long j) {
        super(eVar.getCurrentAccount(), eVar.getResourceProvider(), eVar.getParentActivity());
        this.R1 = jw1Var;
        this.J1 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        int i = gkb.a7;
        o0(gkb.w0(i, this.H0));
        this.B1 = i;
        this.A1 = i;
        C0(0.0f);
        H(i);
        this.w1 = false;
        this.x1 = false;
        uw6 uw6Var = new uw6(this, eVar, this.c, j);
        this.K1 = uw6Var;
        uw6Var.B = false;
        this.o0 = (byte) 75;
        this.r1.L.setHint(s76.M0(2131745431, null));
        yw6 yw6Var = uw6Var.f;
        this.l1 = yw6Var;
        this.k1 = yw6Var;
        this.j1.setAdapter(yw6Var);
        this.j1.y1();
        vt9 vt9Var = this.j1;
        uw6Var.p = vt9Var;
        vt9Var.setOnItemClickListener(new bd4(uw6Var, (byte) 10));
        z49 onScrollListener = vt9Var.getOnScrollListener();
        if (onScrollListener == null) {
            vt9Var.setOnScrollListener(uw6Var.D);
        } else {
            vt9Var.setOnScrollListener(new cg1(uw6Var, onScrollListener, (byte) 5));
        }
        int indexOfChild = ((ViewGroup) this.j1.getParent()).indexOfChild(this.j1);
        fg4 b = uw6Var.b();
        this.L1 = b;
        this.b.addView(b, indexOfChild, ame.c(-1.0f, -1));
        iza a = uw6Var.a();
        this.M1 = a;
        this.b.addView(a, indexOfChild, ame.c(-1.0f, -1));
        iza c = uw6Var.c();
        this.N1 = c;
        this.b.addView(c, indexOfChild, ame.c(-1.0f, -1));
        uw6Var.e();
    }

    @Override // defpackage.d8c
    public final void B0(String str) {
        this.K1.j(str);
    }

    @Override // defpackage.d8c
    public final void D0(int i) {
        super.D0(i);
        this.L1.setTranslationY(this.i1.getMeasuredHeight() + i);
        float f = i;
        this.M1.setTranslationY(f);
        this.N1.setTranslationY(f);
    }

    @Override // defpackage.d8c
    public final void G0() {
        vt9 vt9Var = this.j1;
        if (vt9Var.getChildCount() > 0) {
            super.G0();
            return;
        }
        int paddingTop = vt9Var.getVisibility() == 0 ? vt9Var.getPaddingTop() - nl.M(8.0f) : 0;
        if (this.t1 != paddingTop) {
            this.t1 = paddingTop;
            D0(paddingTop);
        }
    }

    @Override // defpackage.d8c, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        jw1 jw1Var = this.R1;
        hw1 hw1Var = jw1Var.i;
        if (hw1Var != null && !hw1Var.K1.b) {
            jw1Var.i = null;
        }
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        int w0 = gkb.w0(gkb.a7, this.H0);
        if (w0 != this.Q1) {
            this.Q1 = w0;
            o0(w0);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        ex6 ex6Var = this.K1.s;
        if (ex6Var != null) {
            ex6Var.e(false);
        } else {
            super.onBackPressed();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        uw6 uw6Var = this.K1;
        if (uw6Var.b && this.t1 == 0) {
            this.t1 = nl.M(8.0f);
        }
        super.show();
        uw6Var.b = false;
    }

    @Override // defpackage.d8c
    public final void z0(MotionEvent motionEvent, l7 l7Var) {
        e eVar;
        int action = motionEvent.getAction();
        uw6 uw6Var = this.K1;
        if (action == 0) {
            this.O1 = this.t1;
            uw6Var.i(false);
        } else if (motionEvent.getAction() == 1 && Math.abs(this.t1 - this.O1) < this.J1 && !this.P1) {
            Activity X = nl.X(getContext());
            if (X instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) X;
                eVar = (e) launchActivity.M().getFragmentStack().get(launchActivity.M().getFragmentStack().size() - 1);
            } else {
                eVar = null;
            }
            if (eVar instanceof vr1) {
                boolean ea = ((vr1) eVar).ea();
                this.P1 = true;
                nl.f3(new oj6((Object) this, (Object) l7Var, (byte) 14), ea ? 200L : 0L);
            } else {
                this.P1 = true;
                r0(true);
                l7Var.requestFocus();
                nl.e3(new kp5(l7Var, (byte) 2));
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            uw6Var.i(true);
        }
    }
}
