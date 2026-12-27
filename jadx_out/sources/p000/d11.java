package p000;

import android.app.Activity;
import android.content.Context;
import java.util.WeakHashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d11 extends qy1 {

    /* renamed from: N4 */
    public final /* synthetic */ byte f10887N4;

    /* renamed from: O4 */
    public final /* synthetic */ Object f10888O4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d11(Context context, AbstractC1227e abstractC1227e, ckb ckbVar, fl1 fl1Var) {
        super(context, abstractC1227e, false, false, true, ckbVar);
        this.f10887N4 = (byte) 2;
        this.f10888O4 = fl1Var;
    }

    @Override // p000.qy1, p000.AbstractDialogC1817zy
    /* renamed from: d */
    public final void mo4825d() {
        int i;
        int i2;
        byte b = this.f10887N4;
        Object obj = this.f10888O4;
        switch (b) {
            case 0:
                e11 e11Var = (e11) obj;
                d11 d11Var = e11Var.f14182M;
                if (d11Var != null && d11Var.isShowing()) {
                    Activity parentActivity = e11Var.getParentActivity();
                    i = ((AbstractC1227e) e11Var).classGuid;
                    AbstractC1097nl.m16703X2(parentActivity, i);
                }
                super.mo4825d();
                break;
            case 1:
                vr1 vr1Var = (vr1) obj;
                d11 d11Var2 = vr1Var.f77073Y1;
                if (d11Var2 != null && (d11Var2.isShowing() || this.f61462D1)) {
                    Activity parentActivity2 = vr1Var.getParentActivity();
                    i2 = ((AbstractC1227e) vr1Var).classGuid;
                    AbstractC1097nl.m16703X2(parentActivity2, i2);
                }
                super.mo4825d();
                vr1Var.m28329ia(false, true);
                jq1 jq1Var = vr1Var.f77275m1;
                if (jq1Var != null) {
                    WeakHashMap weakHashMap = mdc.f42107a;
                    cdc.m3967c(jq1Var);
                    break;
                }
                break;
            case 2:
                super.mo4825d();
                fl1 fl1Var = (fl1) obj;
                if (fl1Var != null) {
                    fl1Var.run();
                    break;
                }
                break;
            default:
                super.mo4825d();
                break;
        }
    }

    @Override // p000.AbstractDialogC1817zy
    /* renamed from: p */
    public final void mo4826p() {
        int i;
        int i2;
        io1 io1Var;
        byte b = this.f10887N4;
        Object obj = this.f10888O4;
        switch (b) {
            case 0:
                e11 e11Var = (e11) obj;
                d11 d11Var = e11Var.f14182M;
                if (d11Var != null) {
                    d11Var.m32683u(false, false);
                }
                d11 d11Var2 = e11Var.f14182M;
                if (d11Var2 != null && d11Var2.isShowing()) {
                    Activity parentActivity = e11Var.getParentActivity();
                    i = ((AbstractC1227e) e11Var).classGuid;
                    AbstractC1097nl.m16703X2(parentActivity, i);
                    break;
                }
                break;
            case 1:
                vr1 vr1Var = (vr1) obj;
                boolean z = this.f61462D1;
                boolean mo7064Y = this.f61482H1.mo7064Y();
                if (!mo7064Y) {
                    vr1Var.f76991S3 = false;
                    io1 io1Var2 = vr1Var.f77100a0;
                    if (io1Var2 != null) {
                        if (!z) {
                            io1Var2.m18953V();
                        }
                        if (vr1Var.f77100a0.getEditField() != null) {
                            vr1Var.f77100a0.getEditField().clearFocus();
                        }
                    }
                }
                if (!z) {
                    d11 d11Var3 = vr1Var.f77073Y1;
                    if (d11Var3 != null) {
                        d11Var3.m32683u(false, false);
                    }
                    if (mo7064Y && (io1Var = vr1Var.f77100a0) != null && io1Var.getEditField() != null) {
                        vr1Var.f77100a0.getEditField().requestFocus();
                    }
                    d11 d11Var4 = vr1Var.f77073Y1;
                    if (d11Var4 != null && d11Var4.isShowing()) {
                        Activity parentActivity2 = vr1Var.getParentActivity();
                        i2 = ((AbstractC1227e) vr1Var).classGuid;
                        AbstractC1097nl.m16703X2(parentActivity2, i2);
                    }
                    vr1Var.m28329ia(false, false);
                    jq1 jq1Var = vr1Var.f77275m1;
                    if (jq1Var != null) {
                        WeakHashMap weakHashMap = mdc.f42107a;
                        cdc.m3967c(jq1Var);
                        break;
                    }
                }
                break;
            case 3:
                d48 d48Var = (d48) obj;
                d11 d11Var5 = d48Var.f11292i2;
                if (d11Var5 != null) {
                    d11Var5.m32683u(false, false);
                }
                w28 w28Var = d48Var.f11177B1;
                if (w28Var != null && w28Var.getEditField() != null) {
                    d48Var.f11177B1.getEditField().requestFocus();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d11(AbstractC1227e abstractC1227e, Activity activity, AbstractC1227e abstractC1227e2, ckb ckbVar, byte b) {
        super(activity, abstractC1227e2, false, false, true, ckbVar);
        this.f10887N4 = b;
        this.f10888O4 = abstractC1227e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d11(d48 d48Var, Context context, q13 q13Var) {
        super(context, null, false, false, true, q13Var);
        this.f10887N4 = (byte) 3;
        this.f10888O4 = d48Var;
    }
}
