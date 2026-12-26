package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ji8 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qi8 b;

    public /* synthetic */ ji8(qi8 qi8Var, byte b) {
        this.a = b;
        this.b = qi8Var;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.a;
        qi8 qi8Var = this.b;
        switch (b) {
            case 0:
                qi8Var.b.invalidate();
                qi8Var.y0();
                break;
            default:
                qi8Var.b.invalidate();
                qi8Var.y0();
                break;
        }
    }
}
