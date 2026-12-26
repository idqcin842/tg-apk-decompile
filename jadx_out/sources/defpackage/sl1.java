package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl1 implements wb8, zo7, pd, h72 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ sl1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        vr1 vr1Var = this.b;
        kzc Q6 = vr1Var.Q6(kzcVar);
        xm5 I0 = nl.I0(Q6, false);
        int i = I0.a;
        int i2 = I0.c;
        if (vr1Var.Lb != i || vr1Var.Mb != i2) {
            vr1Var.Lb = i;
            vr1Var.Mb = i2;
            vr1Var.m1.requestLayout();
        }
        vr1Var.w.j(Q6);
        hd hdVar = vr1Var.Z3;
        if (hdVar != null) {
            hdVar.setPadding(i, 0, i2, 0);
        }
        vr1Var.z5();
        vr1Var.D5();
        vr1Var.O7();
        boolean p = Q6.a.p(8);
        if (vr1Var.Kb != p) {
            vr1Var.Kb = p;
            vr1Var.m1.K();
        }
        do1 do1Var = vr1Var.F1;
        if (do1Var != null) {
            mdc.b(do1Var, Q6);
        }
        return kzc.b;
    }

    @Override // defpackage.h72
    public final void a(TLRPC.Document document) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 3:
                vr1Var.r8(document);
                break;
            default:
                vr1Var.s8(document);
                break;
        }
    }

    @Override // defpackage.wb8
    public final void b(float[] fArr) {
        vr1 vr1Var = this.b;
        fArr[1] = vr1Var.A0.getBottom() - vr1Var.ab;
        fArr[0] = (vr1Var.A0.getTop() + vr1Var.R9) - nl.M(4.0f);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 2:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                    vr1Var.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            default:
                vr1Var.presentFragment(new t3c(6, null));
                break;
        }
    }
}
