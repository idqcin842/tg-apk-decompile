package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oua implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f55391a;

    /* renamed from: b */
    public final /* synthetic */ hva f55392b;

    public /* synthetic */ oua(hva hvaVar, byte b) {
        this.f55391a = b;
        this.f55392b = hvaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC1227e m19483P;
        AbstractC1227e m19483P2;
        byte b = this.f55391a;
        hva hvaVar = this.f55392b;
        switch (b) {
            case 0:
                if (hvaVar.f28212e > 0 && (m19483P = LaunchActivity.m19483P()) != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19483P.showAsSheet(new uva(), nd0Var);
                    break;
                }
                break;
            default:
                if (hvaVar.f28212e > 0 && (m19483P2 = LaunchActivity.m19483P()) != null) {
                    nd0 nd0Var2 = new nd0();
                    nd0Var2.f45225a = true;
                    m19483P2.showAsSheet(new uva(), nd0Var2);
                    break;
                }
                break;
        }
    }
}
