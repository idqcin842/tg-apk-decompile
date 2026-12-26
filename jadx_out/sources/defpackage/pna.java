package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pna implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fra b;
    public final /* synthetic */ int c;

    public /* synthetic */ pna(fra fraVar, int i, byte b) {
        this.a = b;
        this.b = fraVar;
        this.c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        int i = this.c;
        fra fraVar = this.b;
        switch (b) {
            case 0:
                fraVar.L2 = i;
                mpa mpaVar = fraVar.Q1;
                mpaVar.E(mpaVar.getCurrentPosition() + (i > fraVar.r1() ? 1 : -1));
                break;
            case 1:
                fraVar.L2 = i;
                mpa mpaVar2 = fraVar.Q1;
                mpaVar2.E(mpaVar2.getCurrentPosition() + (i > fraVar.r1() ? 1 : -1));
                break;
            case 2:
                fraVar.L2 = i;
                mpa mpaVar3 = fraVar.Q1;
                mpaVar3.E(mpaVar3.getCurrentPosition() + (i > fraVar.r1() ? 1 : -1));
                break;
            default:
                fraVar.L2 = i;
                mpa mpaVar4 = fraVar.Q1;
                mpaVar4.E(mpaVar4.getCurrentPosition() + (i > fraVar.r1() ? 1 : -1));
                break;
        }
    }
}
