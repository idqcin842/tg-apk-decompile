package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bua implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lu0[] b;
    public final /* synthetic */ Context c;

    public /* synthetic */ bua(Context context, lu0[] lu0VarArr) {
        this.a = (byte) 0;
        this.c = context;
        this.b = lu0VarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        lu0 lu0Var;
        e eVar;
        byte b = this.a;
        Context context = this.c;
        lu0[] lu0VarArr = this.b;
        switch (b) {
            case 0:
                dna dnaVar = new dna(context);
                if (!nl.R1() && !nl.u1(lu0VarArr[0].f1) && (lu0Var = lu0VarArr[0]) != null && (eVar = lu0Var.f1) != null) {
                    dnaVar.U(eVar);
                }
                dnaVar.show();
                break;
            case 1:
                lu0VarArr[0].dismiss();
                kx0.u(context, s76.M0(2131751993, null));
                break;
            case 2:
                lu0VarArr[0].dismiss();
                kx0.w(context, s76.M0(2131751988, null), false);
                break;
            default:
                lu0VarArr[0].dismiss();
                kx0.u(context, s76.M0(2131751985, null));
                break;
        }
    }

    public /* synthetic */ bua(lu0[] lu0VarArr, Context context, byte b) {
        this.a = b;
        this.b = lu0VarArr;
        this.c = context;
    }
}
