package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class y4b implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e5b b;

    public /* synthetic */ y4b(e5b e5bVar, byte b) {
        this.a = b;
        this.b = e5bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        e5b e5bVar = this.b;
        switch (b) {
            case 0:
                e5bVar.U0();
                break;
            default:
                e5bVar.X0();
                break;
        }
    }
}
