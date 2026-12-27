package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fk1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f18891a;

    /* renamed from: b */
    public final /* synthetic */ rq5 f18892b;

    public /* synthetic */ fk1(rq5 rq5Var, RunnableC1459qc runnableC1459qc) {
        this.f18891a = (byte) 1;
        this.f18892b = rq5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f18891a;
        rq5 rq5Var = this.f18892b;
        switch (b) {
            case 0:
                rq5Var.m23812s();
                break;
            case 1:
                if (rq5Var.f64213Q) {
                    rq5Var.m23814v();
                    break;
                }
                break;
            case 2:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                rq5Var.m23812s();
                break;
            default:
                rq5Var.m23812s();
                break;
        }
    }

    public /* synthetic */ fk1(rq5 rq5Var, byte b) {
        this.f18891a = b;
        this.f18892b = rq5Var;
    }
}
