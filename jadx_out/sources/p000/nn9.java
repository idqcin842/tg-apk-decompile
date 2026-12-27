package p000;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nn9 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46357a;

    /* renamed from: b */
    public final /* synthetic */ co9 f46358b;

    public /* synthetic */ nn9(co9 co9Var, byte b) {
        this.f46357a = b;
        this.f46358b = co9Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f46357a;
        co9 co9Var = this.f46358b;
        switch (b) {
            case 0:
                co9Var.f9296K0 = null;
                break;
            default:
                co9Var.dismiss();
                break;
        }
    }
}
