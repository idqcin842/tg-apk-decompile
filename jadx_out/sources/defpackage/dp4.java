package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dp4 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mp4 b;

    public /* synthetic */ dp4(mp4 mp4Var, byte b) {
        this.a = b;
        this.b = mp4Var;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.a;
        mp4 mp4Var = this.b;
        switch (b) {
            case 0:
                mp4Var.invalidate();
                break;
            default:
                r7 r7Var = mp4Var.H;
                if (mp4Var.n.J1 && r7Var != null && r7Var.getSearchField() != null) {
                    nl.v1(r7Var.getSearchContainer());
                    break;
                }
                break;
        }
    }
}
