package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class un0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73768a;

    /* renamed from: b */
    public final /* synthetic */ eo0 f73769b;

    public /* synthetic */ un0(eo0 eo0Var, byte b) {
        this.f73768a = b;
        this.f73769b = eo0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f73768a;
        eo0 eo0Var = this.f73769b;
        switch (b) {
            case 0:
                jca jcaVar = eo0Var.f16026a0;
                c2b c2bVar = eo0Var.f16025a;
                jcaVar.m11921a(c2bVar == null ? "" : c2bVar.f7543E);
                break;
            default:
                eo0Var.f16026a0.m11922b(eo0Var.f16025a.f7543E);
                break;
        }
    }
}
