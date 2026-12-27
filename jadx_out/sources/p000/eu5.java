package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eu5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16380a;

    /* renamed from: b */
    public final /* synthetic */ av5 f16381b;

    public /* synthetic */ eu5(av5 av5Var, byte b) {
        this.f16380a = b;
        this.f16381b = av5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f16380a;
        av5 av5Var = this.f16381b;
        switch (b) {
            case 0:
                pjb pjbVar = av5Var.f3622A0;
                if (pjbVar != null) {
                    av5Var.f3622A0 = null;
                    av5Var.removeView(pjbVar);
                    break;
                }
                break;
            case 1:
                if (av5Var.f3674e0 != null) {
                    av5Var.f3678g0.postRunnable(new eu5(av5Var, (byte) 4), 200L);
                    break;
                }
                break;
            case 2:
                tu7 tu7Var = av5Var.f3644L0;
                if (tu7Var != null) {
                    tu7Var.invalidate();
                    break;
                }
                break;
            case 3:
                tu7 tu7Var2 = av5Var.f3644L0;
                if (tu7Var2 != null) {
                    tu7Var2.invalidate();
                    break;
                }
                break;
            case 4:
                av5Var.m1881e0();
                break;
            default:
                boolean z = q48.m22455e(av5Var.f3697p1).f58950k;
                int i = 0;
                while (true) {
                    List list = sx0.f67887c;
                    if (i >= list.size()) {
                        break;
                    } else {
                        sx0 sx0Var = (sx0) list.get(i);
                        int m24993l = z ? sx0Var.m24993l() : sx0Var.mo17098d();
                        String m24994m = sx0Var.m24994m();
                        x25 x25Var = new x25(av5Var, sx0Var, m24993l, (byte) 3);
                        yu5 yu5Var = new yu5(av5Var, av5Var.getContext());
                        yu5Var.setIcon(m24993l);
                        yu5Var.setText(m24994m);
                        yu5Var.setSelected(false);
                        yu5Var.setOnClickListener(new y65(x25Var, (byte) 16));
                        yu5Var.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(av5Var, (byte) 5));
                        av5Var.f3703s1.m18785a(yu5Var, ame.m1248o(-1, 48));
                        i++;
                    }
                }
        }
    }
}
