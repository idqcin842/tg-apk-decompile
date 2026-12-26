package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fk1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rq5 b;

    public /* synthetic */ fk1(rq5 rq5Var, qc qcVar) {
        this.a = (byte) 1;
        this.b = rq5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        rq5 rq5Var = this.b;
        switch (b) {
            case 0:
                rq5Var.s();
                break;
            case 1:
                if (rq5Var.Q) {
                    rq5Var.v();
                    break;
                }
                break;
            case 2:
                Drawable[] drawableArr = PhotoViewer.e9;
                rq5Var.s();
                break;
            default:
                rq5Var.s();
                break;
        }
    }

    public /* synthetic */ fk1(rq5 rq5Var, byte b) {
        this.a = b;
        this.b = rq5Var;
    }
}
