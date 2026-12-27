package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tb8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f69883a;

    /* renamed from: b */
    public final /* synthetic */ ub8 f69884b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f69885c;

    public /* synthetic */ tb8(ub8 ub8Var, Runnable runnable, byte b) {
        this.f69883a = b;
        this.f69884b = ub8Var;
        this.f69885c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f69883a;
        Runnable runnable = this.f69885c;
        ub8 ub8Var = this.f69884b;
        switch (b) {
            case 0:
                cia ciaVar = ub8Var.f72657d;
                if (ciaVar.f8606I) {
                    ub8Var.f72651I = runnable;
                    ciaVar.m4150a(true);
                    break;
                }
                break;
            default:
                cia ciaVar2 = ub8Var.f72657d;
                if (ciaVar2.f8606I) {
                    ub8Var.f72651I = runnable;
                    ciaVar2.m4150a(true);
                    break;
                }
                break;
        }
    }
}
