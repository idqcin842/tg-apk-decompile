package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q25 implements DialogInterface.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58771a;

    /* renamed from: b */
    public final /* synthetic */ w55 f58772b;

    public /* synthetic */ q25(w55 w55Var, byte b) {
        this.f58771a = b;
        this.f58772b = w55Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.f58771a;
        w55 w55Var = this.f58772b;
        switch (b) {
            case 0:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (w55Var.f79591n2 && (m19484R instanceof vr1)) {
                    ((vr1) m19484R).m28329ia(true, true);
                    break;
                }
                break;
            case 1:
                w55Var.dismiss();
                break;
            case 2:
                w55Var.f79556g2 = null;
                break;
            default:
                w55Var.f79621u3 = null;
                break;
        }
    }
}
