package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qo0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f63531a;

    /* renamed from: b */
    public final /* synthetic */ zo0 f63532b;

    public /* synthetic */ qo0(zo0 zo0Var, byte b) {
        this.f63531a = b;
        this.f63532b = zo0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f63531a;
        zo0 zo0Var = this.f63532b;
        switch (b) {
            case 0:
                kda kdaVar = zo0Var.f93952J;
                h2b h2bVar = zo0Var.f93953a;
                kdaVar.m5158a(h2bVar == null ? "" : h2bVar.f25445E);
                break;
            default:
                zo0Var.f93952J.m5159b(zo0Var.f93953a.f25445E);
                break;
        }
    }
}
