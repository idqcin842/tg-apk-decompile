package p000;

import android.content.Context;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22681a;

    /* renamed from: b */
    public final /* synthetic */ boolean f22682b;

    /* renamed from: c */
    public final /* synthetic */ boolean f22683c;

    /* renamed from: d */
    public final /* synthetic */ long f22684d;

    /* renamed from: e */
    public final /* synthetic */ tm7 f22685e;

    public /* synthetic */ gj1(pr1 pr1Var, long j, boolean z, boolean z2) {
        this.f22681a = (byte) 0;
        this.f22685e = pr1Var;
        this.f22684d = j;
        this.f22682b = z;
        this.f22683c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22681a;
        int i = 2131751837;
        long j = this.f22684d;
        boolean z = this.f22683c;
        boolean z2 = this.f22682b;
        tm7 tm7Var = this.f22685e;
        switch (b) {
            case 0:
                ((pr1) tm7Var).m23903n9(j, z2, z);
                break;
            case 1:
                il2 il2Var = (il2) tm7Var;
                String m31732M0 = x96.m31732M0(2131751838, null);
                if (z2) {
                    i = 2131751840;
                } else if (z) {
                    i = 2131751839;
                }
                AbstractC1059mk.m16842s0(il2Var, m31732M0, x96.m31732M0(i, null), x96.m31732M0(2131745885, null), true, new cl2(il2Var, j, (byte) 0));
                break;
            case 2:
                jm2 jm2Var = (jm2) tm7Var;
                Context context = jm2Var.getContext();
                s7e s7eVar = jm2Var.f6358K0;
                String m31732M02 = x96.m31732M0(2131751838, null);
                if (z2) {
                    i = 2131751840;
                } else if (z) {
                    i = 2131751839;
                }
                DialogC1643ve m16791M = AbstractC1059mk.m16791M(context, s7eVar, m31732M02, x96.m31732M0(i, null), x96.m31732M0(2131745885, null), new RunnableC1398ou((Object) jm2Var, j, (byte) 10));
                m16791M.show();
                TextView textView = (TextView) m16791M.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    break;
                }
                break;
            default:
                ra7 ra7Var = (ra7) tm7Var;
                ArrayList arrayList = z2 ? ra7Var.f65577r0 : ra7Var.f65570q0;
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

    public /* synthetic */ gj1(tm7 tm7Var, boolean z, boolean z2, long j, byte b) {
        this.f22681a = b;
        this.f22685e = tm7Var;
        this.f22682b = z;
        this.f22683c = z2;
        this.f22684d = j;
    }
}
