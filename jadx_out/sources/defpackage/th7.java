package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class th7 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ui7 b;

    public /* synthetic */ th7(ui7 ui7Var, byte b) {
        this.a = b;
        this.b = ui7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        ui7 ui7Var = this.b;
        switch (b) {
            case 0:
                ui7Var.d1();
                break;
            default:
                ui7Var.finishPreviewFragment();
                break;
        }
    }
}
