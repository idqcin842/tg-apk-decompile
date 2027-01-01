package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qc */
/* loaded from: classes2.dex */
public final class C1454qc extends LinearLayout implements tm7 {

    /* renamed from: h */
    public static final /* synthetic */ int f62564h = 0;

    /* renamed from: a */
    public final int f62565a;

    /* renamed from: b */
    public final AbstractC1224e f62566b;

    /* renamed from: c */
    public final s7e f62567c;

    /* renamed from: d */
    public final C1417pc f62568d;

    /* renamed from: e */
    public int f62569e;

    /* renamed from: f */
    public boolean f62570f;

    public C1454qc(Context context, int i, AbstractC1224e abstractC1224e, s7e s7eVar) {
        super(context);
        this.f62569e = ConnectionsManager.DEFAULT_DATACENTER_ID;
        this.f62565a = i;
        this.f62566b = abstractC1224e;
        this.f62567c = s7eVar;
        setOrientation(0);
        setGravity(16);
        C1417pc c1417pc = new C1417pc(this, context);
        this.f62568d = c1417pc;
        c1417pc.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 7));
        pjh.m23047b(c1417pc, 0.05f, 1.2f);
        addView(c1417pc, zch.m34002r(-2, 26, 16));
        m24654a();
    }

    /* renamed from: a */
    public final void m24654a() {
        String m31732M0;
        C0940jc m13054c = C0940jc.m13054c(this.f62565a);
        xtc xtcVar = m13054c.f33827d;
        int i = w7e.f81062Fe;
        s7e s7eVar = this.f62567c;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        String str = xtcVar == null ? null : !TextUtils.isEmpty(xtcVar.model_name) ? xtcVar.model_name : xtcVar.model;
        C1417pc c1417pc = this.f62568d;
        TextView textView = c1417pc.f58677a;
        TextView textView2 = c1417pc.f58678b;
        if (TextUtils.isEmpty(str)) {
            str = x96.m31732M0(2131754273, null);
        }
        textView.setText(str);
        c1417pc.f58677a.setTextColor(m30895u0);
        String m13056b = m13054c.m13056b();
        m13056b.getClass();
        switch (m13056b) {
            case "expert":
                m31732M0 = x96.m31732M0(2131754279, null);
                break;
            case "fast":
                m31732M0 = x96.m31732M0(2131754278, null);
                break;
            case "ultra":
                m31732M0 = x96.m31732M0(2131754275, null);
                break;
            default:
                m31732M0 = x96.m31732M0(2131754277, null);
                break;
        }
        textView2.setText(m31732M0);
        textView2.setTextColor(w7e.m30884q1(0.5f, m30895u0));
        textView2.setVisibility((xtcVar == null || !xtcVar.effort_supported) ? 8 : 0);
        if (!this.f62570f || c1417pc.getBackground() != null) {
            this.f62570f = true;
            int m8796M = AbstractC0361gm.m8796M(13.0f);
            int m30884q1 = w7e.m30884q1(0.06f, w7e.m30895u0(i, s7eVar));
            int m30884q12 = w7e.m30884q1(0.12f, m30895u0);
            c1417pc.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30884q1, m30884q12, m30884q12));
        }
        c1417pc.requestLayout();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1715xc c1715xc;
        if (i == xm7.f86705g4) {
            m24654a();
            AbstractC1224e abstractC1224e = this.f62566b;
            if (!(abstractC1224e instanceof pr1) || (c1715xc = ((pr1) abstractC1224e).f60826xc) == null) {
                return;
            }
            C1567tc c1567tc = c1715xc.f85521H;
            if (c1715xc.f4854c.m23023g(c1715xc)) {
                c1567tc.m27690c();
                c1567tc.m27691d(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f62565a).m32094a(this, xm7.f86705g4);
        m24654a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f62565a).m32104n(this, xm7.f86705g4);
    }

    public void setChipMaxWidth(int i) {
        if (this.f62569e != i) {
            this.f62569e = i;
            this.f62568d.requestLayout();
        }
    }
}
