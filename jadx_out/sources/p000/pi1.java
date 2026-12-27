package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pi1 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f57217a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f57218b;

    public /* synthetic */ pi1(vr1 vr1Var, byte b) {
        this.f57217a = b;
        this.f57218b = vr1Var;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f57217a;
        vr1 vr1Var = this.f57218b;
        switch (b) {
            case 0:
                vr1Var.m28402qc(false);
                break;
            default:
                vr1Var.m28402qc(false);
                break;
        }
    }
}
