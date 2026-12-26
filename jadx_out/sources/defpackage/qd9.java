package defpackage;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qd9 implements m02 {
    public final /* synthetic */ qy1 a;
    public final /* synthetic */ yd9 b;

    public qd9(yd9 yd9Var, qy1 qy1Var) {
        this.b = yd9Var;
        this.a = qy1Var;
    }

    @Override // defpackage.m02
    public final void A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            this.b.startActivityForResult(intent, 21);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m02
    public final void l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        boolean isEmpty = arrayList.isEmpty();
        yd9 yd9Var = this.b;
        if (!isEmpty) {
            yd9Var.Q.e2((String) arrayList.get(0));
        } else if (!arrayList3.isEmpty()) {
            of9 of9Var = yd9Var.Q;
            w07 w07Var = (w07) arrayList3.get(0);
            of9Var.getClass();
            if (w07Var != null && w07Var.F0() != null) {
                TLRPC.Document F0 = w07Var.F0();
                TLRPC.Message message = w07Var.k;
                of9Var.f2(F0, message != null ? message.attachPath : null);
            }
        }
        this.a.W(true);
    }

    @Override // defpackage.m02
    public final void T() {
    }

    @Override // defpackage.m02
    public final void n(ArrayList arrayList, boolean z, int i, long j) {
    }
}
