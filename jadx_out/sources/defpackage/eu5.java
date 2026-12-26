package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eu5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av5 b;

    public /* synthetic */ eu5(av5 av5Var, byte b) {
        this.a = b;
        this.b = av5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        av5 av5Var = this.b;
        switch (b) {
            case 0:
                pjb pjbVar = av5Var.A0;
                if (pjbVar != null) {
                    av5Var.A0 = null;
                    av5Var.removeView(pjbVar);
                    break;
                }
                break;
            case 1:
                if (av5Var.e0 != null) {
                    av5Var.g0.postRunnable(new eu5(av5Var, (byte) 4), 200L);
                    break;
                }
                break;
            case 2:
                tu7 tu7Var = av5Var.L0;
                if (tu7Var != null) {
                    tu7Var.invalidate();
                    break;
                }
                break;
            case 3:
                tu7 tu7Var2 = av5Var.L0;
                if (tu7Var2 != null) {
                    tu7Var2.invalidate();
                    break;
                }
                break;
            case 4:
                av5Var.e0();
                break;
            default:
                boolean z = q48.e(av5Var.p1).k;
                int i = 0;
                while (true) {
                    List list = sx0.c;
                    if (i >= list.size()) {
                        break;
                    } else {
                        sx0 sx0Var = (sx0) list.get(i);
                        int l = z ? sx0Var.l() : sx0Var.d();
                        String m = sx0Var.m();
                        x25 x25Var = new x25(av5Var, sx0Var, l, (byte) 3);
                        yu5 yu5Var = new yu5(av5Var, av5Var.getContext());
                        yu5Var.setIcon(l);
                        yu5Var.setText(m);
                        yu5Var.setSelected(false);
                        yu5Var.setOnClickListener(new y65(x25Var, (byte) 16));
                        yu5Var.setOnLongClickListener(new mt(av5Var, (byte) 5));
                        av5Var.s1.a(yu5Var, ame.o(-1, 48));
                        i++;
                    }
                }
        }
    }
}
