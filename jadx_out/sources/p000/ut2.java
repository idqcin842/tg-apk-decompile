package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ut2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f76485a;

    /* renamed from: b */
    public final /* synthetic */ boolean f76486b;

    /* renamed from: c */
    public final /* synthetic */ yt2 f76487c;

    public ut2(yt2 yt2Var, ArrayList arrayList, boolean z) {
        this.f76487c = yt2Var;
        this.f76485a = arrayList;
        this.f76486b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        bu2 bu2Var = this.f76487c.f90782a;
        if (bu2Var.f6244w != null) {
            int intValue = ((Integer) view.getTag()).intValue();
            ArrayList arrayList = this.f76485a;
            if (((Integer) arrayList.get(intValue)).intValue() == 0 || ((Integer) arrayList.get(intValue)).intValue() == 6) {
                zt2 zt2Var = bu2Var.f6233l;
                if (zt2Var != null) {
                    TLRPC.Document document = bu2Var.f6213W;
                    String str = bu2Var.f6215Y;
                    boolean z = true;
                    Object obj = bu2Var.f6220b0;
                    if (((Integer) arrayList.get(intValue)).intValue() != 0) {
                        z = false;
                    }
                    zt2Var.mo134w(document, str, obj, z, 0, 0);
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 1) {
                zt2 zt2Var2 = bu2Var.f6233l;
                if (zt2Var2 != null) {
                    zt2Var2.mo137y(bu2Var.f6218a0, bu2Var.f6230i);
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 2) {
                dq6.m5214e0(bu2Var.f6239r).m5314d(2, bu2Var.f6220b0, bu2Var.f6213W, (int) (System.currentTimeMillis() / 1000), this.f76486b);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 3) {
                TLRPC.Document document2 = bu2Var.f6213W;
                Object obj2 = bu2Var.f6220b0;
                String str2 = bu2Var.f6215Y;
                zt2 zt2Var3 = bu2Var.f6233l;
                if (zt2Var3 == null) {
                    return;
                } else {
                    AbstractC1059mk.m16788J(bu2Var.f6244w, zt2Var3.mo110a(), new C1585tu((Object) zt2Var3, (Object) document2, obj2, str2, (byte) 8));
                }
            } else if (((Integer) arrayList.get(intValue)).intValue() == 4) {
                dq6.m5214e0(bu2Var.f6239r).m5314d(0, bu2Var.f6220b0, bu2Var.f6213W, (int) (System.currentTimeMillis() / 1000), true);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 5) {
                bu2Var.f6233l.mo111a1(bu2Var.f6214X);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 7) {
                bu2Var.f6233l.mo100G(bu2Var.f6213W);
            } else if (((Integer) arrayList.get(intValue)).intValue() == 8) {
                bu2Var.f6233l.mo98D0(bu2Var.f6213W);
            }
            bu2Var.m2701d();
        }
    }
}
