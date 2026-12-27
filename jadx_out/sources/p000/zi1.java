package p000;

import android.content.Context;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zi1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90284a;

    /* renamed from: b */
    public final /* synthetic */ boolean f90285b;

    /* renamed from: c */
    public final /* synthetic */ boolean f90286c;

    /* renamed from: d */
    public final /* synthetic */ long f90287d;

    /* renamed from: e */
    public final /* synthetic */ vk7 f90288e;

    public /* synthetic */ zi1(vr1 vr1Var, long j, boolean z, boolean z2) {
        this.f90284a = (byte) 0;
        this.f90288e = vr1Var;
        this.f90287d = j;
        this.f90285b = z;
        this.f90286c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f90284a;
        int i = 2131751872;
        long j = this.f90287d;
        boolean z = this.f90286c;
        boolean z2 = this.f90285b;
        vk7 vk7Var = this.f90288e;
        switch (b) {
            case 0:
                ((vr1) vk7Var).m28276c9(j, z2, z);
                break;
            case 1:
                fl2 fl2Var = (fl2) vk7Var;
                String m24195M0 = s76.m24195M0(2131751873, null);
                if (z2) {
                    i = 2131751875;
                } else if (z) {
                    i = 2131751874;
                }
                AbstractC1579tj.m25899s0(fl2Var, m24195M0, s76.m24195M0(i, null), s76.m24195M0(2131745996, null), true, new zk2(fl2Var, j, (byte) 0));
                break;
            case 2:
                fm2 fm2Var = (fm2) vk7Var;
                Context context = fm2Var.getContext();
                ckb ckbVar = fm2Var.f40306H0;
                String m24195M02 = s76.m24195M0(2131751873, null);
                if (z2) {
                    i = 2131751875;
                } else if (z) {
                    i = 2131751874;
                }
                DialogC1536sd m25848M = AbstractC1579tj.m25848M(context, ckbVar, m24195M02, s76.m24195M0(i, null), s76.m24195M0(2131745996, null), new RunnableC1700wt((Object) fm2Var, j, (byte) 10));
                m25848M.show();
                TextView textView = (TextView) m25848M.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, null);
                    break;
                }
                break;
            default:
                d97 d97Var = (d97) vk7Var;
                ArrayList arrayList = z2 ? d97Var.f11981o0 : d97Var.f11975n0;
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
        this.f90284a = b;
        this.f90288e = vk7Var;
        this.f90285b = z;
        this.f90286c = z2;
        this.f90287d = j;
    }
}
