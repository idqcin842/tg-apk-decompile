package defpackage;

import android.os.Build;
import android.text.Editable;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rw1 implements pd, x79, x39, si0, su4, tu4, m7, u12, rj, h42, xy1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qy1 b;

    public /* synthetic */ rw1(qy1 qy1Var, byte b) {
        this.a = b;
        this.b = qy1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01ec, code lost:
    
        if (r23 != 0) goto L56;
     */
    /* JADX WARN: Type inference failed for: r1v20, types: [h3a] */
    @Override // defpackage.h42
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(org.telegram.tgnet.TLRPC.MessageMedia r87, android.text.Editable r88, defpackage.bf8 r89, java.util.ArrayList r90, final boolean r91, final int r92, final long r93) {
        /*
            Method dump skipped, instructions count: 724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw1.a(org.telegram.tgnet.TLRPC$MessageMedia, android.text.Editable, bf8, java.util.ArrayList, boolean, int, long):void");
    }

    @Override // defpackage.u12
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        byte b = this.a;
        qy1 qy1Var = this.b;
        switch (b) {
            case 12:
                ((vr1) qy1Var.k1).b(messageMedia, i, z, i2, 0L);
                break;
            case 15:
                ((vr1) qy1Var.k1).b(messageMedia, i, z, i2, j);
                break;
            default:
                ((vr1) qy1Var.k1).b(messageMedia, i, z, i2, j);
                break;
        }
    }

    @Override // defpackage.tu4
    public final int c() {
        return gkb.w0(gkb.d6, this.b.a);
    }

    @Override // defpackage.x79
    public final void e(y79 y79Var) {
        this.b.B0();
    }

    @Override // defpackage.xy1
    public final void f(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        qy1 qy1Var = this.b;
        xy1 xy1Var = qy1Var.Z0;
        if (xy1Var != null) {
            xy1Var.f(arrayList, editable, z, i, i2, j, z2, j2);
            return;
        }
        e eVar = qy1Var.k1;
        if (eVar == null || !(eVar instanceof vr1)) {
            ky1 ky1Var = qy1Var.d3;
            if (ky1Var != null) {
                ky1Var.Q(arrayList, editable, z, i, i2, j, z2, j2);
                return;
            }
            return;
        }
        vr1 vr1Var = (vr1) eVar;
        if (vr1Var.r5()) {
            vr1Var.F6(editable, null);
            i5 accountInstance = vr1Var.getAccountInstance();
            Editable editable2 = editable != null ? editable : null;
            long j3 = vr1Var.l6;
            w07 w07Var = vr1Var.F5;
            w07 w07Var2 = vr1Var.m4;
            w07 w07Var3 = vr1Var.H5;
            s2a X6 = vr1Var.X6();
            hk3 hk3Var = h5a.J;
            new Thread(new e3a(null, arrayList, j3, accountInstance, editable2, false, null, w07Var3, w07Var, w07Var2, z, i, i2, null, X6, j, z2, j2, null)).start();
            vr1Var.E4();
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        TLRPC.User user;
        if (!(view instanceof fy1)) {
            return false;
        }
        fy1 fy1Var = (fy1) view;
        qy1 qy1Var = this.b;
        if (qy1Var.W0 || (user = fy1Var.b) == null) {
            return false;
        }
        qy1Var.E0(fy1Var.c, user);
        return true;
    }

    @Override // defpackage.m7
    public final void i(int i) {
        this.b.g2.getActionBarMenuOnItemClick().b(i);
    }

    @Override // defpackage.su4
    public final void k(int i) {
        qy1 qy1Var = this.b;
        wu4 wu4Var = qy1Var.e;
        ku4 ku4Var = qy1Var.H4;
        if (Build.VERSION.SDK_INT < 31 || ku4Var == null || !wu4.f().a) {
            return;
        }
        if (lod.a(i, 4) || lod.a(i, 2)) {
            gv4 e = wu4Var.e();
            e.b(0.0f, qy1Var.d.getWidth(), qy1Var.d.getHeight());
            ku4Var.g(e);
        }
        ku4Var.c = qy1Var.L4;
        ku4Var.d = qy1Var.d;
        ku4Var.f(!(wu4Var.j > 0));
        int i2 = wu4Var.k;
        int i3 = wu4Var.l;
        ku4Var.t = i2;
        ku4Var.u = i3;
        ku4Var.h();
        qy1Var.M4++;
        ku4Var.e();
    }

    @Override // defpackage.rj
    public final void l(int i, int i2, boolean z) {
        boolean R0;
        switch (this.a) {
            case 13:
                qy1 qy1Var = this.b;
                ey1 ey1Var = qy1Var.H1;
                if (ey1Var != qy1Var.p1 && ey1Var != qy1Var.w1) {
                    if (!ey1Var.W(z, i, i2, 0L, qy1Var.w0())) {
                        qy1Var.F4 = true;
                        qy1Var.dismiss();
                        break;
                    }
                } else {
                    qy1Var.R0(z, i, 0, qy1Var.W1, qy1Var.w0());
                    break;
                }
                break;
            default:
                qy1 qy1Var2 = this.b;
                ku1 ku1Var = qy1Var2.m1;
                long i3 = ku1Var != null ? ku1Var.i() : 0L;
                sx1 sx1Var = qy1Var2.R1;
                qy1Var2.W1 = i3;
                sx1Var.setEffect(i3);
                ey1 ey1Var2 = qy1Var2.H1;
                if (ey1Var2 == qy1Var2.p1 || ey1Var2 == qy1Var2.w1) {
                    R0 = qy1Var2.R0(z, i, i2, i3, qy1Var2.w0());
                } else {
                    if (!ey1Var2.W(z, i, i2, i3, qy1Var2.w0())) {
                        qy1Var2.dismiss();
                    }
                    R0 = false;
                }
                ku1 ku1Var2 = qy1Var2.m1;
                if (ku1Var2 != null) {
                    ku1Var2.f(!R0);
                    qy1Var2.m1 = null;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        byte b = this.a;
        qy1 qy1Var = this.b;
        switch (b) {
            case 4:
                float f = l46.e(262144) ? 0.85f : 0.76f;
                int w0 = gkb.w0(z ? gkb.a7 : gkb.i5, ckbVar);
                int w02 = gkb.w0(gkb.d6, ckbVar);
                return qy1Var.l3 ? fk2.f(0.75f, w02, qy1Var.m3) : pod.m(f, w0, w02);
            case 5:
                if (qy1Var.l3) {
                    return 0;
                }
                return z ? 687865855 : -1;
            case 6:
                if (qy1Var.l3) {
                    return 0;
                }
                return z ? 352321535 : -1;
            default:
                if (qy1Var.l3) {
                    if (nl.B(qy1Var.m3) <= 0.72f) {
                        return 1090519039;
                    }
                } else if (z) {
                    return 0;
                }
                return TLObject.FLAG_29;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        qy1 qy1Var = this.b;
        switch (b) {
            case 0:
                qy1Var.F4 = true;
                qy1Var.dismiss();
                break;
            default:
                qy1Var.D0();
                break;
        }
    }

    @Override // defpackage.x79
    public final void d() {
    }
}
