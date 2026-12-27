package p000;

import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y52 extends f13 {

    /* renamed from: j2 */
    public final /* synthetic */ b62 f85816j2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y52(b62 b62Var, Context context, ckb ckbVar, int i) {
        super(i, ckbVar, context);
        this.f85816j2 = b62Var;
    }

    @Override // p000.gp3
    /* renamed from: H */
    public final void mo9756H(int i, int i2) {
        if (i2 > i) {
            this.f85816j2.f4596F.m1540A0(0, AbstractC1097nl.m16645M(30.0f), null);
        }
    }

    @Override // p000.gp3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        if (i == R.id.menu_delete || i == 16908320) {
            return this.f85816j2.m2284g0();
        }
        if (i == 16908322 || i == 16908321) {
            return false;
        }
        return super.onTextContextMenuItem(i);
    }
}
