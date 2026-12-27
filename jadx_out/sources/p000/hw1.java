package p000;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hw1 extends d8c {

    /* renamed from: J1 */
    public final int f28239J1;

    /* renamed from: K1 */
    public final uw6 f28240K1;

    /* renamed from: L1 */
    public final fg4 f28241L1;

    /* renamed from: M1 */
    public final iza f28242M1;

    /* renamed from: N1 */
    public final iza f28243N1;

    /* renamed from: O1 */
    public float f28244O1;

    /* renamed from: P1 */
    public boolean f28245P1;

    /* renamed from: Q1 */
    public int f28246Q1;

    /* renamed from: R1 */
    public final /* synthetic */ jw1 f28247R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hw1(jw1 jw1Var, AbstractC1227e abstractC1227e, long j) {
        super(abstractC1227e.getCurrentAccount(), abstractC1227e.getResourceProvider(), abstractC1227e.getParentActivity());
        this.f28247R1 = jw1Var;
        this.f28239J1 = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        int i = gkb.f23670a7;
        m15160o0(gkb.m9653w0(i, this.f40306H0));
        this.f11673B1 = i;
        this.f11672A1 = i;
        m5077C0(0.0f);
        m15145H(i);
        this.f11696w1 = false;
        this.f11697x1 = false;
        uw6 uw6Var = new uw6(this, abstractC1227e, this.f40349c, j);
        this.f28240K1 = uw6Var;
        uw6Var.f19941B = false;
        this.f40371o0 = (byte) 75;
        this.f11691r1.f7877L.setHint(s76.m24195M0(2131745431, null));
        yw6 yw6Var = uw6Var.f19949f;
        this.f11685l1 = yw6Var;
        this.f11684k1 = yw6Var;
        this.f11683j1.setAdapter(yw6Var);
        this.f11683j1.m10133y1();
        vt9 vt9Var = this.f11683j1;
        uw6Var.f19959p = vt9Var;
        vt9Var.setOnItemClickListener(new bd4(uw6Var, (byte) 10));
        z49 onScrollListener = vt9Var.getOnScrollListener();
        if (onScrollListener == null) {
            vt9Var.setOnScrollListener(uw6Var.f19943D);
        } else {
            vt9Var.setOnScrollListener(new cg1(uw6Var, onScrollListener, (byte) 5));
        }
        int indexOfChild = ((ViewGroup) this.f11683j1.getParent()).indexOfChild(this.f11683j1);
        fg4 m8072b = uw6Var.m8072b();
        this.f28241L1 = m8072b;
        this.f40346b.addView(m8072b, indexOfChild, ame.m1236c(-1.0f, -1));
        iza m8071a = uw6Var.m8071a();
        this.f28242M1 = m8071a;
        this.f40346b.addView(m8071a, indexOfChild, ame.m1236c(-1.0f, -1));
        iza m8073c = uw6Var.m8073c();
        this.f28243N1 = m8073c;
        this.f40346b.addView(m8073c, indexOfChild, ame.m1236c(-1.0f, -1));
        uw6Var.m8075e();
    }

    @Override // p000.d8c
    /* renamed from: B0 */
    public final void mo5076B0(String str) {
        this.f28240K1.m8080j(str);
    }

    @Override // p000.d8c
    /* renamed from: D0 */
    public final void mo5078D0(int i) {
        super.mo5078D0(i);
        this.f28241L1.setTranslationY(this.f11682i1.getMeasuredHeight() + i);
        float f = i;
        this.f28242M1.setTranslationY(f);
        this.f28243N1.setTranslationY(f);
    }

    @Override // p000.d8c
    /* renamed from: G0 */
    public final void mo5081G0() {
        vt9 vt9Var = this.f11683j1;
        if (vt9Var.getChildCount() > 0) {
            super.mo5081G0();
            return;
        }
        int paddingTop = vt9Var.getVisibility() == 0 ? vt9Var.getPaddingTop() - AbstractC1097nl.m16645M(8.0f) : 0;
        if (this.f11693t1 != paddingTop) {
            this.f11693t1 = paddingTop;
            mo5078D0(paddingTop);
        }
    }

    @Override // p000.d8c, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        jw1 jw1Var = this.f28247R1;
        hw1 hw1Var = jw1Var.f35231i;
        if (hw1Var != null && !hw1Var.f28240K1.f19945b) {
            jw1Var.f35231i = null;
        }
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
        if (m9653w0 != this.f28246Q1) {
            this.f28246Q1 = m9653w0;
            m15160o0(m9653w0);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        ex6 ex6Var = this.f28240K1.f19962s;
        if (ex6Var != null) {
            ex6Var.m7032e(false);
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        uw6 uw6Var = this.f28240K1;
        if (uw6Var.f19945b && this.f11693t1 == 0) {
            this.f11693t1 = AbstractC1097nl.m16645M(8.0f);
        }
        super.show();
        uw6Var.f19945b = false;
    }

    @Override // p000.d8c
    /* renamed from: z0 */
    public final void mo5083z0(MotionEvent motionEvent, C1009l7 c1009l7) {
        AbstractC1227e abstractC1227e;
        int action = motionEvent.getAction();
        uw6 uw6Var = this.f28240K1;
        if (action == 0) {
            this.f28244O1 = this.f11693t1;
            uw6Var.m8079i(false);
        } else if (motionEvent.getAction() == 1 && Math.abs(this.f11693t1 - this.f28244O1) < this.f28239J1 && !this.f28245P1) {
            Activity m16700X = AbstractC1097nl.m16700X(getContext());
            if (m16700X instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) m16700X;
                abstractC1227e = (AbstractC1227e) launchActivity.m19509M().getFragmentStack().get(launchActivity.m19509M().getFragmentStack().size() - 1);
            } else {
                abstractC1227e = null;
            }
            if (abstractC1227e instanceof vr1) {
                boolean m28295ea = ((vr1) abstractC1227e).m28295ea();
                this.f28245P1 = true;
                AbstractC1097nl.m16744f3(new oj6((Object) this, (Object) c1009l7, (byte) 14), m28295ea ? 200L : 0L);
            } else {
                this.f28245P1 = true;
                m15163r0(true);
                c1009l7.requestFocus();
                AbstractC1097nl.m16739e3(new kp5(c1009l7, (byte) 2));
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            uw6Var.m8079i(true);
        }
    }
}
