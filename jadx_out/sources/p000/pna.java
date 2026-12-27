package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pna implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57545a;

    /* renamed from: b */
    public final /* synthetic */ fra f57546b;

    /* renamed from: c */
    public final /* synthetic */ int f57547c;

    public /* synthetic */ pna(fra fraVar, int i, byte b) {
        this.f57545a = b;
        this.f57546b = fraVar;
        this.f57547c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f57545a;
        int i = this.f57547c;
        fra fraVar = this.f57546b;
        switch (b) {
            case 0:
                fraVar.f19426L2 = i;
                mpa mpaVar = fraVar.f19433Q1;
                mpaVar.m32302E(mpaVar.getCurrentPosition() + (i > fraVar.m7868r1() ? 1 : -1));
                break;
            case 1:
                fraVar.f19426L2 = i;
                mpa mpaVar2 = fraVar.f19433Q1;
                mpaVar2.m32302E(mpaVar2.getCurrentPosition() + (i > fraVar.m7868r1() ? 1 : -1));
                break;
            case 2:
                fraVar.f19426L2 = i;
                mpa mpaVar3 = fraVar.f19433Q1;
                mpaVar3.m32302E(mpaVar3.getCurrentPosition() + (i > fraVar.m7868r1() ? 1 : -1));
                break;
            default:
                fraVar.f19426L2 = i;
                mpa mpaVar4 = fraVar.f19433Q1;
                mpaVar4.m32302E(mpaVar4.getCurrentPosition() + (i > fraVar.m7868r1() ? 1 : -1));
                break;
        }
    }
}
