package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tt2 implements View.OnClickListener {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xt2 c;

    public tt2(xt2 xt2Var, ArrayList arrayList, boolean z) {
        this.c = xt2Var;
        this.a = arrayList;
        this.b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        bu2 bu2Var = this.c.a;
        if (bu2Var.w != null) {
            int intValue = ((Integer) view.getTag()).intValue();
            ArrayList arrayList = this.a;
            if (((Integer) arrayList.get(intValue)).intValue() == 0 || ((Integer) arrayList.get(intValue)).intValue() == 6) {
                zt2 zt2Var = bu2Var.l;
                if (zt2Var != null) {
                    TLRPC.Document document = bu2Var.W;
                    String str = bu2Var.Y;
                    boolean z = true;
                    Object obj = bu2Var.b0;
                    if (((Integer) arrayList.get(intValue)).intValue() != 0) {
                        z = false;
                    }
                    zt2Var.l(document, str, obj, z, 0, 0);
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 1) {
                zt2 zt2Var2 = bu2Var.l;
                if (zt2Var2 != null) {
                    zt2Var2.Q(bu2Var.a0, bu2Var.i);
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 2) {
                ho6.d0(bu2Var.r).d(2, bu2Var.b0, bu2Var.W, (int) (System.currentTimeMillis() / 1000), this.b);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 3) {
                TLRPC.Document document2 = bu2Var.W;
                Object obj2 = bu2Var.b0;
                String str2 = bu2Var.Y;
                zt2 zt2Var3 = bu2Var.l;
                if (zt2Var3 == null) {
                    return;
                } else {
                    tj.J(bu2Var.w, zt2Var3.a(), new bu((Object) zt2Var3, (Object) document2, obj2, str2, (byte) 8));
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 4) {
                ho6.d0(bu2Var.r).d(0, bu2Var.b0, bu2Var.W, (int) (System.currentTimeMillis() / 1000), true);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 5) {
                bu2Var.l.L(bu2Var.X);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 7) {
                bu2Var.l.n(bu2Var.W);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 8) {
                bu2Var.l.E(bu2Var.W);
            }
            bu2Var.d();
        }
    }
}
