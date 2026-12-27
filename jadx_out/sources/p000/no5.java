package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class no5 extends g49 {

    /* renamed from: c */
    public final Context f46404c;

    /* renamed from: d */
    public ArrayList f46405d = new ArrayList();

    /* renamed from: e */
    public ArrayList f46406e = new ArrayList();

    /* renamed from: f */
    public Timer f46407f;

    /* renamed from: h */
    public boolean f46408h;

    /* renamed from: n */
    public final /* synthetic */ qo5 f46409n;

    public no5(qo5 qo5Var, Context context) {
        this.f46409n = qo5Var;
        this.f46404c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof vp5) {
            ((vp5) view).f76579a.getImageReceiver().m17969c();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f != 2;
    }

    /* renamed from: E */
    public final void m16902E(String str) {
        try {
            Timer timer = this.f46407f;
            if (timer != null) {
                timer.cancel();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (str == null) {
            this.f46405d.clear();
            this.f46406e.clear();
            mo2207f();
        } else {
            Timer timer2 = new Timer();
            this.f46407f = timer2;
            timer2.schedule(new sv2(this, str, (byte) 1), 200L, 300L);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f46408h ? this.f46405d.size() : this.f46409n.f60329w.size() + 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (this.f46408h) {
            return 0;
        }
        if (i == 0) {
            return 1;
        }
        return i == 1 ? 2 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        qo5 qo5Var = this.f46409n;
        no5 no5Var = qo5Var.f60328s;
        if (no5Var == null || qo5Var.f60331y) {
            return;
        }
        qo5Var.f60327r.setVisibility(no5Var.mo408b() == 2 ? 0 : 4);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ss2 ss2Var;
        CharSequence charSequence;
        if (j59Var.f33193f == 0) {
            vp5 vp5Var = (vp5) j59Var.f33188a;
            boolean z = this.f46408h;
            qo5 qo5Var = this.f46409n;
            if (z) {
                ss2Var = (ss2) this.f46405d.get(i);
                charSequence = (CharSequence) this.f46406e.get(i);
            } else {
                ss2Var = (ss2) qo5Var.f60329w.get(i - 2);
                charSequence = null;
            }
            vp5Var.m27714a(ss2Var, charSequence);
            boolean containsKey = qo5Var.f60313E.containsKey(ss2Var.f67519b);
            yd2 yd2Var = vp5Var.f76583e;
            if (yd2Var != null) {
                yd2Var.m31487a(containsKey, false);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.f46404c;
        if (i == 1) {
            ahb ahbVar = new ahb(context);
            int i2 = gkb.f23207G6;
            ahbVar.m952g(i2, i2);
            ahbVar.m966u(s76.m24195M0(2131745100, null), "", false, R.drawable.msg_shareout, false);
            view = ahbVar;
        } else {
            view = i == 2 ? new y8a(context, (ug9) null) : new vp5(context, true);
        }
        return new r39(view);
    }
}
