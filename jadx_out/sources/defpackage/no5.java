package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Timer;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class no5 extends g49 {
    public final Context c;
    public ArrayList d = new ArrayList();
    public ArrayList e = new ArrayList();
    public Timer f;
    public boolean h;
    public final /* synthetic */ qo5 n;

    public no5(qo5 qo5Var, Context context) {
        this.n = qo5Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof vp5) {
            ((vp5) view).a.getImageReceiver().c();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f != 2;
    }

    public final void E(String str) {
        try {
            Timer timer = this.f;
            if (timer != null) {
                timer.cancel();
            }
        } catch (Exception e) {
            f84.g(e);
        }
        if (str == null) {
            this.d.clear();
            this.e.clear();
            f();
        } else {
            Timer timer2 = new Timer();
            this.f = timer2;
            timer2.schedule(new sv2(this, str, (byte) 1), 200L, 300L);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.h ? this.d.size() : this.n.w.size() + 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (this.h) {
            return 0;
        }
        if (i == 0) {
            return 1;
        }
        return i == 1 ? 2 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        qo5 qo5Var = this.n;
        no5 no5Var = qo5Var.s;
        if (no5Var == null || qo5Var.y) {
            return;
        }
        qo5Var.r.setVisibility(no5Var.b() == 2 ? 0 : 4);
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ss2 ss2Var;
        CharSequence charSequence;
        if (j59Var.f == 0) {
            vp5 vp5Var = (vp5) j59Var.a;
            boolean z = this.h;
            qo5 qo5Var = this.n;
            if (z) {
                ss2Var = (ss2) this.d.get(i);
                charSequence = (CharSequence) this.e.get(i);
            } else {
                ss2Var = (ss2) qo5Var.w.get(i - 2);
                charSequence = null;
            }
            vp5Var.a(ss2Var, charSequence);
            boolean containsKey = qo5Var.E.containsKey(ss2Var.b);
            yd2 yd2Var = vp5Var.e;
            if (yd2Var != null) {
                yd2Var.a(containsKey, false);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.c;
        if (i == 1) {
            ahb ahbVar = new ahb(context);
            int i2 = gkb.G6;
            ahbVar.g(i2, i2);
            ahbVar.u(s76.M0(2131745100, null), "", false, R.drawable.msg_shareout, false);
            view = ahbVar;
        } else {
            view = i == 2 ? new y8a(context, (ug9) null) : new vp5(context, true);
        }
        return new r39(view);
    }
}
