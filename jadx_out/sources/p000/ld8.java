package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ld8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40344a;

    /* renamed from: b */
    public final /* synthetic */ md8 f40345b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f40346c;

    public /* synthetic */ ld8(md8 md8Var, Runnable runnable, byte b) {
        this.f40344a = b;
        this.f40345b = md8Var;
        this.f40346c = runnable;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f40344a;
        Runnable runnable = this.f40346c;
        md8 md8Var = this.f40345b;
        switch (b) {
            case 0:
                pia piaVar = md8Var.f43619d;
                if (piaVar.f59396L) {
                    md8Var.f43613L = runnable;
                    piaVar.m23017a(true);
                    break;
                }
                break;
            default:
                pia piaVar2 = md8Var.f43619d;
                if (piaVar2.f59396L) {
                    md8Var.f43613L = runnable;
                    piaVar2.m23017a(true);
                    break;
                }
                break;
        }
    }
}
