package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class th7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70348a;

    /* renamed from: b */
    public final /* synthetic */ ui7 f70349b;

    public /* synthetic */ th7(ui7 ui7Var, byte b) {
        this.f70348a = b;
        this.f70349b = ui7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70348a;
        ui7 ui7Var = this.f70349b;
        switch (b) {
            case 0:
                ui7Var.m26692d1();
                break;
            default:
                ui7Var.finishPreviewFragment();
                break;
        }
    }
}
