package p000;

import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tt7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71508a;

    /* renamed from: b */
    public final /* synthetic */ qu7 f71509b;

    public /* synthetic */ tt7(qu7 qu7Var, byte b) {
        this.f71508a = b;
        this.f71509b = qu7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71508a;
        qu7 qu7Var = this.f71509b;
        switch (b) {
            case 0:
                tu7 tu7Var = qu7Var.f61118D0;
                if (tu7Var != null) {
                    tu7Var.invalidate();
                    break;
                }
                break;
            case 1:
                new qi8((AbstractC1227e) new or0(qu7Var, (byte) 8), 14, true).show();
                break;
            case 2:
                tu7 tu7Var2 = qu7Var.f61118D0;
                if (tu7Var2 != null) {
                    tu7Var2.invalidate();
                    break;
                }
                break;
            case 3:
                qu7Var.mo13793s0(false);
                break;
            default:
                boolean z = q48.m22455e(qu7Var.f61178f1).f58950k;
                int i = 0;
                while (true) {
                    List list = sx0.f67887c;
                    if (i >= list.size()) {
                        break;
                    } else {
                        sx0 sx0Var = (sx0) list.get(i);
                        int m24993l = z ? sx0Var.m24993l() : sx0Var.mo17098d();
                        String m24994m = sx0Var.m24994m();
                        x25 x25Var = new x25(qu7Var, sx0Var, m24993l, (byte) 22);
                        ou7 ou7Var = new ou7(qu7Var, qu7Var.getContext());
                        ou7Var.setIcon(m24993l);
                        ou7Var.setText(m24994m);
                        ou7Var.setSelected(false);
                        ou7Var.setOnClickListener(new g37(x25Var, (byte) 4));
                        ou7Var.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(qu7Var, (byte) 6));
                        qu7Var.f61184i1.m18785a(ou7Var, ame.m1248o(-1, 48));
                        i++;
                    }
                }
        }
    }
}
