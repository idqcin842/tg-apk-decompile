package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vv9 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78106a;

    /* renamed from: b */
    public final /* synthetic */ zv9 f78107b;

    public /* synthetic */ vv9(zv9 zv9Var, byte b) {
        this.f78106a = b;
        this.f78107b = zv9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f78106a;
        zv9 zv9Var = this.f78107b;
        switch (b) {
            case 0:
                if (zv9Var.f91526Z == null) {
                    zv9Var.dismiss();
                    break;
                }
                break;
            default:
                zv9Var.dismiss();
                break;
        }
    }
}
