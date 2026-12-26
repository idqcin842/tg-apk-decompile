package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hs3 extends lu0 implements vk7 {
    public static int y1 = 1;
    public String h1;
    public int i1;
    public final dr3 j1;
    public final er3 k1;
    public final do1 l1;
    public final gs3 m1;
    public float n1;
    public final boolean o1;
    public final boolean p1;
    public boolean q1;
    public int r1;
    public sp4 s1;
    public float t1;
    public r8c u1;
    public x01 v1;
    public w8c w1;
    public final ArrayList x1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs3(ckb ckbVar, Context context, boolean z, boolean z2) {
        super(1, ckbVar, context, true);
        byte b = 1;
        this.h1 = null;
        this.i1 = -1;
        this.j1 = new dr3();
        this.k1 = new er3();
        this.n1 = -1.0f;
        this.x1 = new ArrayList();
        this.o1 = z;
        this.p1 = z2;
        this.F = true;
        G(gkb.w0(gkb.h5, ckbVar));
        this.r1 = this.F0;
        this.w = true;
        byte b2 = 0;
        v0(false);
        this.b = new gr3(this, context);
        do1 do1Var = new do1((byte) 2, context, this);
        this.l1 = do1Var;
        do1Var.b = z ? 0 : y1;
        do1Var.setAdapter(new fr3(this, z, context));
        this.b.addView(do1Var, ame.e(-1, -1, 87));
        new vt5(this.b, false, new cr3(this, b2));
        if (!z) {
            gs3 gs3Var = new gs3(context);
            this.m1 = gs3Var;
            gs3Var.H = new cr3(this, b);
            gs3Var.G = do1Var.b;
            gs3Var.invalidate();
            this.b.addView(gs3Var, ame.e(-1, -2, 87));
        }
        zk7.f(this.a).b(this, zk7.y0);
        zk7.f(this.a).b(this, zk7.C0);
        f84 f84Var = f84.j;
        if (!z) {
            ho6.d0(this.a).D(5);
            ho6.d0(this.a).y();
            ho6.d0(this.a).Y0(true, true, false, 0);
        }
        ho6.d0(this.a).D(0);
        ho6.d0(this.a).Y0(false, true, false, 0);
        ho6.d0(this.a).Y0(false, true, false, 2);
        ho6.d0(this.a).Y0(false, true, false, 7);
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return this.l1.getTranslationY() >= ((float) ((int) this.n1));
    }

    public boolean A0(Runnable runnable) {
        return true;
    }

    public final void B0() {
        as3 as3Var;
        this.d = false;
        this.c.animate().translationY(0.0f).setDuration(250L).setInterpolator(fb.w).start();
        for (View view : this.l1.getViewPages()) {
            if (view instanceof wr3) {
                as3 as3Var2 = ((wr3) view).f;
                if (as3Var2 != null) {
                    nl.v1(as3Var2.e);
                }
            } else if ((view instanceof pr3) && (as3Var = ((pr3) view).d) != null) {
                nl.v1(as3Var.e);
            }
        }
    }

    public final void C0(int i) {
        if (y0(Integer.valueOf(i))) {
            if ((i != 1 || A0(new tg3((Object) this, i, (byte) 4))) && ((Boolean) this.w1.a(Integer.valueOf(i))).booleanValue()) {
                dismiss();
            }
        }
    }

    public final void D0() {
        ArrayList arrayList = this.x1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fs3 fs3Var = (fs3) obj;
            boolean z0 = fs3Var.f.z0(6);
            ArrayList arrayList2 = fs3Var.c;
            int size2 = arrayList2.size();
            int i2 = -1;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList2.size()) {
                    break;
                }
                byte b = ((bs3) arrayList2.get(i3)).a;
                if (b == 6) {
                    i2 = i3;
                }
                if (size2 == arrayList2.size() && (b == 1 || b == 2 || b == 3)) {
                    size2 = i3;
                }
                i3++;
            }
            if (z0 != (i2 >= 0)) {
                if (z0) {
                    arrayList2.add(size2, new cs3(fs3Var, 6, R.drawable.filled_widget_captions, s76.M0(2131743972, null)));
                } else {
                    arrayList2.remove(i2);
                }
                fs3Var.requestLayout();
                fs3Var.invalidate();
            }
        }
    }

    public final void E0(w8c w8cVar) {
        this.w1 = w8cVar;
        for (View view : this.l1.getViewPages()) {
            if (view instanceof wr3) {
                vr3 vr3Var = ((wr3) view).c;
                if (vr3Var.I == null) {
                    vr3Var.D(null);
                }
            }
        }
    }

    @Override // defpackage.lu0
    public final int K() {
        return this.b.getMeasuredHeight() <= 0 ? nl.q.y : (int) (this.b.getMeasuredHeight() - this.l1.getY());
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.y0;
        int i4 = zk7.C0;
        if (i == i3 || i == i4) {
            for (View view : this.l1.getViewPages()) {
                if (view instanceof wr3) {
                    wr3 wr3Var = (wr3) view;
                    if (i == i4 || ((wr3Var.a == 0 && ((Integer) objArr[0]).intValue() == 5) || (wr3Var.a == 1 && ((Integer) objArr[0]).intValue() == 0))) {
                        vr3 vr3Var = wr3Var.c;
                        if (vr3Var.I == null) {
                            vr3Var.D(null);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        zk7.f(this.a).n(this, zk7.y0);
        zk7.f(this.a).n(this, zk7.C0);
        B0();
        super.dismiss();
        f84 f84Var = f84.j;
    }

    @Override // defpackage.lu0
    public final void l0() {
        int w0;
        super.l0();
        try {
            if (this.E0 >= 0 || this.F0 != this.r1 || (w0 = gkb.w0(gkb.h5, this.H0)) == this.F0) {
                return;
            }
            this.F0 = w0;
            this.r1 = w0;
            t0(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public boolean y0(Integer num) {
        return true;
    }

    public boolean z0(Integer num) {
        return num.intValue() != 6;
    }
}
