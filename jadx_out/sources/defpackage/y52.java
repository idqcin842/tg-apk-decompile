package defpackage;

import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y52 extends f13 {
    public final /* synthetic */ b62 j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y52(b62 b62Var, Context context, ckb ckbVar, int i) {
        super(i, ckbVar, context);
        this.j2 = b62Var;
    }

    @Override // defpackage.gp3
    public final void H(int i, int i2) {
        if (i2 > i) {
            this.j2.F.A0(0, nl.M(30.0f), null);
        }
    }

    @Override // defpackage.gp3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        if (i == R.id.menu_delete || i == 16908320) {
            return this.j2.g0();
        }
        if (i == 16908322 || i == 16908321) {
            return false;
        }
        return super.onTextContextMenuItem(i);
    }
}
