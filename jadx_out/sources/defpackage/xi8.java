package defpackage;

import android.text.style.ClickableSpan;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xi8 implements t26 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mv0 b;

    public /* synthetic */ xi8(mv0 mv0Var, byte b) {
        this.a = b;
        this.b = mv0Var;
    }

    @Override // defpackage.t26
    public final void a(ClickableSpan clickableSpan) {
        byte b = this.a;
        mv0 mv0Var = this.b;
        switch (b) {
            case 0:
                dj8 dj8Var = (dj8) mv0Var;
                ArrayList arrayList = new ArrayList();
                arrayList.add(dj8Var.t2);
                or0 or0Var = new or0(dj8Var, (byte) 10);
                e eVar = dj8Var.k2;
                if (eVar != null) {
                    or0Var.setParentFragment(eVar);
                }
                new aj8(dj8Var, or0Var, dj8Var.getContext(), dj8Var.H0, arrayList).show();
                break;
            default:
                d0c d0cVar = (d0c) mv0Var;
                if (clickableSpan != null) {
                    clickableSpan.onClick(d0cVar.b);
                    break;
                }
                break;
        }
    }
}
