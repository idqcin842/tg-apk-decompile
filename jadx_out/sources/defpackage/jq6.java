package defpackage;

import android.widget.SeekBar;
import j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jq6 extends as6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ op b;

    public /* synthetic */ jq6(op opVar, byte b) {
        this.a = b;
        this.b = opVar;
    }

    @Override // defpackage.as6
    public final void d(fs6 fs6Var) {
        byte b = this.a;
        op opVar = this.b;
        switch (b) {
            case 0:
                ((mq6) opVar).f();
                break;
            case 2:
                ((ir6) opVar).e();
                break;
            case 3:
                ((tr6) opVar).n();
                break;
        }
    }

    @Override // defpackage.as6
    public final void e(fs6 fs6Var) {
        wg4 b;
        vr6 vr6Var;
        byte b2 = this.a;
        op opVar = this.b;
        switch (b2) {
            case 0:
                ((mq6) opVar).f();
                break;
            case 1:
                ((yq6) opVar).q(true);
                break;
            case 2:
                ((ir6) opVar).e();
                break;
            default:
                tr6 tr6Var = (tr6) opVar;
                if (fs6Var == tr6Var.r && fs6.a() != null) {
                    es6 es6Var = fs6Var.a;
                    hs6.b();
                    for (fs6 fs6Var2 : DesugarCollections.unmodifiableList(es6Var.b)) {
                        if (!DesugarCollections.unmodifiableList(tr6Var.r.v).contains(fs6Var2) && (b = tr6Var.r.b(fs6Var2)) != null && (vr6Var = (vr6) b.b) != null && vr6Var.d && !tr6Var.w.contains(fs6Var2)) {
                            tr6Var.o();
                            tr6Var.l();
                            break;
                        }
                    }
                }
                tr6Var.n();
                break;
        }
    }

    @Override // defpackage.as6
    public final void f(fs6 fs6Var) {
        byte b = this.a;
        op opVar = this.b;
        switch (b) {
            case 0:
                ((mq6) opVar).f();
                break;
            case 2:
                ((ir6) opVar).e();
                break;
            case 3:
                ((tr6) opVar).n();
                break;
        }
    }

    @Override // defpackage.as6
    public final void g(fs6 fs6Var) {
        byte b = this.a;
        op opVar = this.b;
        switch (b) {
            case 0:
                ((mq6) opVar).dismiss();
                break;
            case 2:
                ((ir6) opVar).dismiss();
                break;
            case 3:
                tr6 tr6Var = (tr6) opVar;
                tr6Var.r = fs6Var;
                tr6Var.o();
                tr6Var.l();
                break;
        }
    }

    @Override // defpackage.as6
    public final void i() {
        byte b = this.a;
        op opVar = this.b;
        switch (b) {
            case 1:
                ((yq6) opVar).q(false);
                break;
            case 3:
                ((tr6) opVar).n();
                break;
        }
    }

    @Override // defpackage.as6
    public final void k(fs6 fs6Var) {
        lr6 lr6Var;
        byte b = this.a;
        op opVar = this.b;
        switch (b) {
            case 1:
                yq6 yq6Var = (yq6) opVar;
                SeekBar seekBar = (SeekBar) yq6Var.i0.get(fs6Var);
                int i = fs6Var.p;
                short s = yq6.G0;
                if (seekBar != null && yq6Var.d0 != fs6Var) {
                    seekBar.setProgress(i);
                    break;
                }
                break;
            case 3:
                int i2 = tr6.k0;
                tr6 tr6Var = (tr6) opVar;
                if (tr6Var.N != fs6Var && (lr6Var = (lr6) tr6Var.M.get(fs6Var.c)) != null) {
                    int i3 = lr6Var.v.p;
                    lr6Var.u(i3 == 0);
                    lr6Var.x.setProgress(i3);
                    break;
                }
                break;
        }
    }
}
