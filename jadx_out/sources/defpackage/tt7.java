package defpackage;

import java.util.List;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tt7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qu7 b;

    public /* synthetic */ tt7(qu7 qu7Var, byte b) {
        this.a = b;
        this.b = qu7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        qu7 qu7Var = this.b;
        switch (b) {
            case 0:
                tu7 tu7Var = qu7Var.D0;
                if (tu7Var != null) {
                    tu7Var.invalidate();
                    break;
                }
                break;
            case 1:
                new qi8((e) new or0(qu7Var, (byte) 8), 14, true).show();
                break;
            case 2:
                tu7 tu7Var2 = qu7Var.D0;
                if (tu7Var2 != null) {
                    tu7Var2.invalidate();
                    break;
                }
                break;
            case 3:
                qu7Var.s0(false);
                break;
            default:
                boolean z = q48.e(qu7Var.f1).k;
                int i = 0;
                while (true) {
                    List list = sx0.c;
                    if (i >= list.size()) {
                        break;
                    } else {
                        sx0 sx0Var = (sx0) list.get(i);
                        int l = z ? sx0Var.l() : sx0Var.d();
                        String m = sx0Var.m();
                        x25 x25Var = new x25(qu7Var, sx0Var, l, (byte) 22);
                        ou7 ou7Var = new ou7(qu7Var, qu7Var.getContext());
                        ou7Var.setIcon(l);
                        ou7Var.setText(m);
                        ou7Var.setSelected(false);
                        ou7Var.setOnClickListener(new g37(x25Var, (byte) 4));
                        ou7Var.setOnLongClickListener(new mt(qu7Var, (byte) 6));
                        qu7Var.i1.a(ou7Var, ame.o(-1, 48));
                        i++;
                    }
                }
        }
    }
}
