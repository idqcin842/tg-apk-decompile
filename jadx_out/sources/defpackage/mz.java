package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mz implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ckb c;

    public /* synthetic */ mz(Context context, ckb ckbVar, byte b) {
        this.a = b;
        this.b = context;
        this.c = ckbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                new jva(this.b, this.c).show();
                break;
            case 1:
                new jva(this.b, this.c).show();
                break;
            case 2:
                new jva(this.b, this.c).show();
                break;
            default:
                new jva(this.b, this.c).show();
                break;
        }
    }
}
