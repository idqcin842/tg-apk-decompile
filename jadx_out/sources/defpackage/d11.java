package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.WeakHashMap;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d11 extends qy1 {
    public final /* synthetic */ byte N4;
    public final /* synthetic */ Object O4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d11(Context context, e eVar, ckb ckbVar, fl1 fl1Var) {
        super(context, eVar, false, false, true, ckbVar);
        this.N4 = (byte) 2;
        this.O4 = fl1Var;
    }

    @Override // defpackage.qy1, defpackage.zy
    public final void d() {
        int i;
        int i2;
        byte b = this.N4;
        Object obj = this.O4;
        switch (b) {
            case 0:
                e11 e11Var = (e11) obj;
                d11 d11Var = e11Var.M;
                if (d11Var != null && d11Var.isShowing()) {
                    Activity parentActivity = e11Var.getParentActivity();
                    i = ((e) e11Var).classGuid;
                    nl.X2(parentActivity, i);
                }
                super.d();
                break;
            case 1:
                vr1 vr1Var = (vr1) obj;
                d11 d11Var2 = vr1Var.Y1;
                if (d11Var2 != null && (d11Var2.isShowing() || this.D1)) {
                    Activity parentActivity2 = vr1Var.getParentActivity();
                    i2 = ((e) vr1Var).classGuid;
                    nl.X2(parentActivity2, i2);
                }
                super.d();
                vr1Var.ia(false, true);
                jq1 jq1Var = vr1Var.m1;
                if (jq1Var != null) {
                    WeakHashMap weakHashMap = mdc.a;
                    cdc.c(jq1Var);
                    break;
                }
                break;
            case 2:
                super.d();
                fl1 fl1Var = (fl1) obj;
                if (fl1Var != null) {
                    fl1Var.run();
                    break;
                }
                break;
            default:
                super.d();
                break;
        }
    }

    @Override // defpackage.zy
    public final void p() {
        int i;
        int i2;
        io1 io1Var;
        byte b = this.N4;
        Object obj = this.O4;
        switch (b) {
            case 0:
                e11 e11Var = (e11) obj;
                d11 d11Var = e11Var.M;
                if (d11Var != null) {
                    d11Var.u(false, false);
                }
                d11 d11Var2 = e11Var.M;
                if (d11Var2 != null && d11Var2.isShowing()) {
                    Activity parentActivity = e11Var.getParentActivity();
                    i = ((e) e11Var).classGuid;
                    nl.X2(parentActivity, i);
                    break;
                }
                break;
            case 1:
                vr1 vr1Var = (vr1) obj;
                boolean z = this.D1;
                boolean Y = this.H1.Y();
                if (!Y) {
                    vr1Var.S3 = false;
                    io1 io1Var2 = vr1Var.a0;
                    if (io1Var2 != null) {
                        if (!z) {
                            io1Var2.V();
                        }
                        if (vr1Var.a0.getEditField() != null) {
                            vr1Var.a0.getEditField().clearFocus();
                        }
                    }
                }
                if (!z) {
                    d11 d11Var3 = vr1Var.Y1;
                    if (d11Var3 != null) {
                        d11Var3.u(false, false);
                    }
                    if (Y && (io1Var = vr1Var.a0) != null && io1Var.getEditField() != null) {
                        vr1Var.a0.getEditField().requestFocus();
                    }
                    d11 d11Var4 = vr1Var.Y1;
                    if (d11Var4 != null && d11Var4.isShowing()) {
                        Activity parentActivity2 = vr1Var.getParentActivity();
                        i2 = ((e) vr1Var).classGuid;
                        nl.X2(parentActivity2, i2);
                    }
                    vr1Var.ia(false, false);
                    jq1 jq1Var = vr1Var.m1;
                    if (jq1Var != null) {
                        WeakHashMap weakHashMap = mdc.a;
                        cdc.c(jq1Var);
                        break;
                    }
                }
                break;
            case 3:
                d48 d48Var = (d48) obj;
                d11 d11Var5 = d48Var.i2;
                if (d11Var5 != null) {
                    d11Var5.u(false, false);
                }
                w28 w28Var = d48Var.B1;
                if (w28Var != null && w28Var.getEditField() != null) {
                    d48Var.B1.getEditField().requestFocus();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d11(e eVar, Activity activity, e eVar2, ckb ckbVar, byte b) {
        super(activity, eVar2, false, false, true, ckbVar);
        this.N4 = b;
        this.O4 = eVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d11(d48 d48Var, Context context, q13 q13Var) {
        super(context, null, false, false, true, q13Var);
        this.N4 = (byte) 3;
        this.O4 = d48Var;
    }
}
