package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bua implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6833a;

    /* renamed from: b */
    public final /* synthetic */ lu0[] f6834b;

    /* renamed from: c */
    public final /* synthetic */ Context f6835c;

    public /* synthetic */ bua(Context context, lu0[] lu0VarArr) {
        this.f6833a = (byte) 0;
        this.f6835c = context;
        this.f6834b = lu0VarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        lu0 lu0Var;
        AbstractC1227e abstractC1227e;
        byte b = this.f6833a;
        Context context = this.f6835c;
        lu0[] lu0VarArr = this.f6834b;
        switch (b) {
            case 0:
                dna dnaVar = new dna(context);
                if (!AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16817u1(lu0VarArr[0].f40360f1) && (lu0Var = lu0VarArr[0]) != null && (abstractC1227e = lu0Var.f40360f1) != null) {
                    dnaVar.m15152U(abstractC1227e);
                }
                dnaVar.show();
                break;
            case 1:
                lu0VarArr[0].dismiss();
                kx0.m14490u(context, s76.m24195M0(2131751993, null));
                break;
            case 2:
                lu0VarArr[0].dismiss();
                kx0.m14492w(context, s76.m24195M0(2131751988, null), false);
                break;
            default:
                lu0VarArr[0].dismiss();
                kx0.m14490u(context, s76.m24195M0(2131751985, null));
                break;
        }
    }

    public /* synthetic */ bua(lu0[] lu0VarArr, Context context, byte b) {
        this.f6833a = b;
        this.f6834b = lu0VarArr;
        this.f6835c = context;
    }
}
