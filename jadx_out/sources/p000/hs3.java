package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class hs3 extends lu0 implements vk7 {

    /* renamed from: y1 */
    public static int f28076y1 = 1;

    /* renamed from: h1 */
    public String f28077h1;

    /* renamed from: i1 */
    public int f28078i1;

    /* renamed from: j1 */
    public final dr3 f28079j1;

    /* renamed from: k1 */
    public final er3 f28080k1;

    /* renamed from: l1 */
    public final do1 f28081l1;

    /* renamed from: m1 */
    public final gs3 f28082m1;

    /* renamed from: n1 */
    public float f28083n1;

    /* renamed from: o1 */
    public final boolean f28084o1;

    /* renamed from: p1 */
    public final boolean f28085p1;

    /* renamed from: q1 */
    public boolean f28086q1;

    /* renamed from: r1 */
    public int f28087r1;

    /* renamed from: s1 */
    public sp4 f28088s1;

    /* renamed from: t1 */
    public float f28089t1;

    /* renamed from: u1 */
    public r8c f28090u1;

    /* renamed from: v1 */
    public x01 f28091v1;

    /* renamed from: w1 */
    public w8c f28092w1;

    /* renamed from: x1 */
    public final ArrayList f28093x1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs3(ckb ckbVar, Context context, boolean z, boolean z2) {
        super(1, ckbVar, context, true);
        byte b = 1;
        this.f28077h1 = null;
        this.f28078i1 = -1;
        this.f28079j1 = new dr3();
        this.f28080k1 = new er3();
        this.f28083n1 = -1.0f;
        this.f28093x1 = new ArrayList();
        this.f28084o1 = z;
        this.f28085p1 = z2;
        this.f40301F = true;
        m15144G(gkb.m9653w0(gkb.f23836h5, ckbVar));
        this.f28087r1 = this.f40302F0;
        this.f40381w = true;
        byte b2 = 0;
        m15166v0(false);
        this.f40346b = new gr3(this, context);
        do1 do1Var = new do1((byte) 2, context, this);
        this.f28081l1 = do1Var;
        do1Var.f90027b = z ? 0 : f28076y1;
        do1Var.setAdapter(new fr3(this, z, context));
        this.f40346b.addView(do1Var, ame.m1238e(-1, -1, 87));
        new vt5(this.f40346b, false, new cr3(this, b2));
        if (!z) {
            gs3 gs3Var = new gs3(context);
            this.f28082m1 = gs3Var;
            gs3Var.f24807H = new cr3(this, b);
            gs3Var.f24806G = do1Var.f90027b;
            gs3Var.invalidate();
            this.f40346b.addView(gs3Var, ame.m1238e(-1, -2, 87));
        }
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90834y0);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90512C0);
        f84 f84Var = f84.f17642j;
        if (!z) {
            ho6.m10857d0(this.f40343a).m10883D(5);
            ho6.m10857d0(this.f40343a).m11015y();
            ho6.m10857d0(this.f40343a).m10942Y0(true, true, false, 0);
        }
        ho6.m10857d0(this.f40343a).m10883D(0);
        ho6.m10857d0(this.f40343a).m10942Y0(false, true, false, 0);
        ho6.m10857d0(this.f40343a).m10942Y0(false, true, false, 2);
        ho6.m10857d0(this.f40343a).m10942Y0(false, true, false, 7);
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return this.f28081l1.getTranslationY() >= ((float) ((int) this.f28083n1));
    }

    /* renamed from: A0 */
    public boolean mo7989A0(Runnable runnable) {
        return true;
    }

    /* renamed from: B0 */
    public final void m11102B0() {
        as3 as3Var;
        this.f40352d = false;
        this.f40349c.animate().translationY(0.0f).setDuration(250L).setInterpolator(AbstractC0313fb.f17928w).start();
        for (View view : this.f28081l1.getViewPages()) {
            if (view instanceof wr3) {
                as3 as3Var2 = ((wr3) view).f81273f;
                if (as3Var2 != null) {
                    AbstractC1097nl.m16822v1(as3Var2.f3311e);
                }
            } else if ((view instanceof pr3) && (as3Var = ((pr3) view).f57744d) != null) {
                AbstractC1097nl.m16822v1(as3Var.f3311e);
            }
        }
    }

    /* renamed from: C0 */
    public final void m11103C0(int i) {
        if (mo7991y0(Integer.valueOf(i))) {
            if ((i != 1 || mo7989A0(new tg3((Object) this, i, (byte) 4))) && ((Boolean) this.f28092w1.mo4206a(Integer.valueOf(i))).booleanValue()) {
                dismiss();
            }
        }
    }

    /* renamed from: D0 */
    public final void m11104D0() {
        ArrayList arrayList = this.f28093x1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fs3 fs3Var = (fs3) obj;
            boolean mo7992z0 = fs3Var.f19536f.mo7992z0(6);
            ArrayList arrayList2 = fs3Var.f19533c;
            int size2 = arrayList2.size();
            int i2 = -1;
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList2.size()) {
                    break;
                }
                byte b = ((bs3) arrayList2.get(i3)).f6629a;
                if (b == 6) {
                    i2 = i3;
                }
                if (size2 == arrayList2.size() && (b == 1 || b == 2 || b == 3)) {
                    size2 = i3;
                }
                i3++;
            }
            if (mo7992z0 != (i2 >= 0)) {
                if (mo7992z0) {
                    arrayList2.add(size2, new cs3(fs3Var, 6, R.drawable.filled_widget_captions, s76.m24195M0(2131743972, null)));
                } else {
                    arrayList2.remove(i2);
                }
                fs3Var.requestLayout();
                fs3Var.invalidate();
            }
        }
    }

    /* renamed from: E0 */
    public final void m11105E0(w8c w8cVar) {
        this.f28092w1 = w8cVar;
        for (View view : this.f28081l1.getViewPages()) {
            if (view instanceof wr3) {
                vr3 vr3Var = ((wr3) view).f81270c;
                if (vr3Var.f77481I == null) {
                    vr3Var.m28488D(null);
                }
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: K */
    public final int mo10046K() {
        return this.f40346b.getMeasuredHeight() <= 0 ? AbstractC1097nl.f46119q.y : (int) (this.f40346b.getMeasuredHeight() - this.f28081l1.getY());
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90834y0;
        int i4 = zk7.f90512C0;
        if (i == i3 || i == i4) {
            for (View view : this.f28081l1.getViewPages()) {
                if (view instanceof wr3) {
                    wr3 wr3Var = (wr3) view;
                    if (i == i4 || ((wr3Var.f60762a == 0 && ((Integer) objArr[0]).intValue() == 5) || (wr3Var.f60762a == 1 && ((Integer) objArr[0]).intValue() == 0))) {
                        vr3 vr3Var = wr3Var.f81270c;
                        if (vr3Var.f77481I == null) {
                            vr3Var.m28488D(null);
                        }
                    }
                }
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90834y0);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90512C0);
        m11102B0();
        super.dismiss();
        f84 f84Var = f84.f17642j;
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int m9653w0;
        super.mo709l0();
        try {
            if (this.f40300E0 >= 0 || this.f40302F0 != this.f28087r1 || (m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f40306H0)) == this.f40302F0) {
                return;
            }
            this.f40302F0 = m9653w0;
            this.f28087r1 = m9653w0;
            mo7581t0(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: y0 */
    public boolean mo7991y0(Integer num) {
        return true;
    }

    /* renamed from: z0 */
    public boolean mo7992z0(Integer num) {
        return num.intValue() != 6;
    }
}
