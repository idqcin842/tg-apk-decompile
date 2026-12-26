package defpackage;

import android.content.Context;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zi1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;
    public final /* synthetic */ vk7 e;

    public /* synthetic */ zi1(vr1 vr1Var, long j, boolean z, boolean z2) {
        this.a = (byte) 0;
        this.e = vr1Var;
        this.d = j;
        this.b = z;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 2131751872;
        long j = this.d;
        boolean z = this.c;
        boolean z2 = this.b;
        vk7 vk7Var = this.e;
        switch (b) {
            case 0:
                ((vr1) vk7Var).c9(j, z2, z);
                break;
            case 1:
                fl2 fl2Var = (fl2) vk7Var;
                String M0 = s76.M0(2131751873, null);
                if (z2) {
                    i = 2131751875;
                } else if (z) {
                    i = 2131751874;
                }
                tj.s0(fl2Var, M0, s76.M0(i, null), s76.M0(2131745996, null), true, new zk2(fl2Var, j, (byte) 0));
                break;
            case 2:
                fm2 fm2Var = (fm2) vk7Var;
                Context context = fm2Var.getContext();
                ckb ckbVar = fm2Var.H0;
                String M02 = s76.M0(2131751873, null);
                if (z2) {
                    i = 2131751875;
                } else if (z) {
                    i = 2131751874;
                }
                sd M = tj.M(context, ckbVar, M02, s76.M0(i, null), s76.M0(2131745996, null), new wt((Object) fm2Var, j, (byte) 10));
                M.show();
                TextView textView = (TextView) M.f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, null);
                    break;
                }
                break;
            default:
                d97 d97Var = (d97) vk7Var;
                ArrayList arrayList = z2 ? d97Var.o0 : d97Var.n0;
                if (!z) {
                    arrayList.remove(Long.valueOf(j));
                    break;
                } else if (!arrayList.contains(Long.valueOf(j))) {
                    arrayList.add(Long.valueOf(j));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ zi1(vk7 vk7Var, boolean z, boolean z2, long j, byte b) {
        this.a = b;
        this.e = vk7Var;
        this.b = z;
        this.c = z2;
        this.d = j;
    }
}
