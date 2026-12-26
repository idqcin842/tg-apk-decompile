package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class le7 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qe7 b;

    public /* synthetic */ le7(qe7 qe7Var, byte b) {
        this.a = b;
        this.b = qe7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        qe7 qe7Var = this.b;
        switch (b) {
            case 0:
                pe7 pe7Var = qe7Var.h2;
                HashSet hashSet = qe7Var.U1;
                if (hashSet.size() != 0 && pe7Var != null) {
                    ArrayList arrayList = new ArrayList();
                    for (TLRPC.User user : qe7Var.Z1.values()) {
                        if (hashSet.contains(Long.valueOf(user.id))) {
                            arrayList.add(Long.valueOf(user.id));
                        }
                    }
                    pe7Var.a(arrayList);
                    qe7Var.dismiss();
                    break;
                }
                break;
            default:
                qe7Var.U1.clear();
                qe7Var.P1.d.b(true);
                qe7Var.W0(true, false);
                break;
        }
    }
}
