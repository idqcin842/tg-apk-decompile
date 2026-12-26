package defpackage;

import android.view.View;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oua implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hva b;

    public /* synthetic */ oua(hva hvaVar, byte b) {
        this.a = b;
        this.b = hvaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        e P;
        e P2;
        byte b = this.a;
        hva hvaVar = this.b;
        switch (b) {
            case 0:
                if (hvaVar.e > 0 && (P = LaunchActivity.P()) != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    P.showAsSheet(new uva(), nd0Var);
                    break;
                }
                break;
            default:
                if (hvaVar.e > 0 && (P2 = LaunchActivity.P()) != null) {
                    nd0 nd0Var2 = new nd0();
                    nd0Var2.a = true;
                    P2.showAsSheet(new uva(), nd0Var2);
                    break;
                }
                break;
        }
    }
}
