package p000;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ub1 extends wq3 {

    /* renamed from: I */
    public final /* synthetic */ byte f75056I = 1;

    /* renamed from: J */
    public final /* synthetic */ Object f75057J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub1(u99 u99Var, Context context, s7e s7eVar) {
        super(context, "", true, false, 1024, s7eVar);
        this.f75057J = u99Var;
    }

    @Override // p000.wq3
    /* renamed from: b */
    public final void mo11453b(Editable editable) {
        ub1 ub1Var;
        byte b = this.f75056I;
        boolean z = true;
        Object obj = this.f75057J;
        switch (b) {
            case 0:
                vb1 vb1Var = (vb1) obj;
                jia jiaVar = vb1Var.f78354c;
                if (jiaVar != null && (ub1Var = vb1Var.f78352a) != null) {
                    jiaVar.m13387a(!TextUtils.isEmpty(ub1Var.getText()), true);
                    break;
                }
                break;
            default:
                u99 u99Var = (u99) obj;
                s21 s21Var = u99Var.f74918s;
                if (s21Var != null) {
                    if (!u99Var.f74912d.optional && TextUtils.isEmpty(u99Var.f74916n.getText())) {
                        z = false;
                    }
                    s21Var.setEnabled(z);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub1(vb1 vb1Var, Context context, String str, s7e s7eVar) {
        super(context, str, false, false, -1, s7eVar);
        this.f75057J = vb1Var;
    }
}
