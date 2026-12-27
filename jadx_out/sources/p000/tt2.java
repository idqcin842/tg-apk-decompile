package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tt2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f71414a;

    /* renamed from: b */
    public final /* synthetic */ boolean f71415b;

    /* renamed from: c */
    public final /* synthetic */ xt2 f71416c;

    public tt2(xt2 xt2Var, ArrayList arrayList, boolean z) {
        this.f71416c = xt2Var;
        this.f71414a = arrayList;
        this.f71415b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        bu2 bu2Var = this.f71416c.f84778a;
        if (bu2Var.f6822w != null) {
            int intValue = ((Integer) view.getTag()).intValue();
            ArrayList arrayList = this.f71414a;
            if (((Integer) arrayList.get(intValue)).intValue() == 0 || ((Integer) arrayList.get(intValue)).intValue() == 6) {
                zt2 zt2Var = bu2Var.f6811l;
                if (zt2Var != null) {
                    TLRPC.Document document = bu2Var.f6791W;
                    String str = bu2Var.f6793Y;
                    boolean z = true;
                    Object obj = bu2Var.f6798b0;
                    if (((Integer) arrayList.get(intValue)).intValue() != 0) {
                        z = false;
                    }
                    zt2Var.mo3085l(document, str, obj, z, 0, 0);
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 1) {
                zt2 zt2Var2 = bu2Var.f6811l;
                if (zt2Var2 != null) {
                    zt2Var2.mo3069Q(bu2Var.f6796a0, bu2Var.f6808i);
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 2) {
                ho6.m10857d0(bu2Var.f6817r).m10956d(2, bu2Var.f6798b0, bu2Var.f6791W, (int) (System.currentTimeMillis() / 1000), this.f71415b);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 3) {
                TLRPC.Document document2 = bu2Var.f6791W;
                Object obj2 = bu2Var.f6798b0;
                String str2 = bu2Var.f6793Y;
                zt2 zt2Var3 = bu2Var.f6811l;
                if (zt2Var3 == null) {
                    return;
                } else {
                    AbstractC1579tj.m25845J(bu2Var.f6822w, zt2Var3.mo3074a(), new C0107bu((Object) zt2Var3, (Object) document2, obj2, str2, (byte) 8));
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 4) {
                ho6.m10857d0(bu2Var.f6817r).m10956d(0, bu2Var.f6798b0, bu2Var.f6791W, (int) (System.currentTimeMillis() / 1000), true);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 5) {
                bu2Var.f6811l.mo3064L(bu2Var.f6792X);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 7) {
                bu2Var.f6811l.mo3087n(bu2Var.f6791W);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 8) {
                bu2Var.f6811l.mo3059E(bu2Var.f6791W);
            }
            bu2Var.m3258d();
        }
    }
}
