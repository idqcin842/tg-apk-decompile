package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fpa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19311a;

    /* renamed from: b */
    public final /* synthetic */ fra f19312b;

    public /* synthetic */ fpa(fra fraVar, byte b) {
        this.f19311a = b;
        this.f19312b = fraVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f19311a;
        fra fraVar = this.f19312b;
        switch (b) {
            case 0:
                fraVar.m7836Y1();
                break;
            case 1:
                fraVar.onBackPressed();
                break;
            case 2:
                fraVar.m7822O1(false);
                break;
            case 3:
                fraVar.m7840a2();
                break;
            case 4:
                fraVar.onBackPressed();
                break;
            default:
                fraVar.m7826S1();
                break;
        }
    }
}
