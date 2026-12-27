package p000;

import android.widget.SeekBar;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jq6 extends as6 {

    /* renamed from: a */
    public final /* synthetic */ byte f34876a;

    /* renamed from: b */
    public final /* synthetic */ AbstractDialogC1138op f34877b;

    public /* synthetic */ jq6(AbstractDialogC1138op abstractDialogC1138op, byte b) {
        this.f34876a = b;
        this.f34877b = abstractDialogC1138op;
    }

    @Override // p000.as6
    /* renamed from: d */
    public final void mo1523d(fs6 fs6Var) {
        byte b = this.f34876a;
        AbstractDialogC1138op abstractDialogC1138op = this.f34877b;
        switch (b) {
            case 0:
                ((mq6) abstractDialogC1138op).m15860f();
                break;
            case 2:
                ((ir6) abstractDialogC1138op).m12114e();
                break;
            case 3:
                ((tr6) abstractDialogC1138op).m26096n();
                break;
        }
    }

    @Override // p000.as6
    /* renamed from: e */
    public final void mo1524e(fs6 fs6Var) {
        wg4 m7934b;
        vr6 vr6Var;
        byte b = this.f34876a;
        AbstractDialogC1138op abstractDialogC1138op = this.f34877b;
        switch (b) {
            case 0:
                ((mq6) abstractDialogC1138op).m15860f();
                break;
            case 1:
                ((yq6) abstractDialogC1138op).m31854q(true);
                break;
            case 2:
                ((ir6) abstractDialogC1138op).m12114e();
                break;
            default:
                tr6 tr6Var = (tr6) abstractDialogC1138op;
                if (fs6Var == tr6Var.f71303r && fs6.m7933a() != null) {
                    es6 es6Var = fs6Var.f19542a;
                    hs6.m11107b();
                    for (fs6 fs6Var2 : DesugarCollections.unmodifiableList(es6Var.f16236b)) {
                        if (!DesugarCollections.unmodifiableList(tr6Var.f71303r.f19563v).contains(fs6Var2) && (m7934b = tr6Var.f71303r.m7934b(fs6Var2)) != null && (vr6Var = (vr6) m7934b.f80484b) != null && vr6Var.f77509d && !tr6Var.f71305w.contains(fs6Var2)) {
                            tr6Var.m26097o();
                            tr6Var.m26095l();
                            break;
                        }
                    }
                }
                tr6Var.m26096n();
                break;
        }
    }

    @Override // p000.as6
    /* renamed from: f */
    public final void mo1525f(fs6 fs6Var) {
        byte b = this.f34876a;
        AbstractDialogC1138op abstractDialogC1138op = this.f34877b;
        switch (b) {
            case 0:
                ((mq6) abstractDialogC1138op).m15860f();
                break;
            case 2:
                ((ir6) abstractDialogC1138op).m12114e();
                break;
            case 3:
                ((tr6) abstractDialogC1138op).m26096n();
                break;
        }
    }

    @Override // p000.as6
    /* renamed from: g */
    public final void mo1526g(fs6 fs6Var) {
        byte b = this.f34876a;
        AbstractDialogC1138op abstractDialogC1138op = this.f34877b;
        switch (b) {
            case 0:
                ((mq6) abstractDialogC1138op).dismiss();
                break;
            case 2:
                ((ir6) abstractDialogC1138op).dismiss();
                break;
            case 3:
                tr6 tr6Var = (tr6) abstractDialogC1138op;
                tr6Var.f71303r = fs6Var;
                tr6Var.m26097o();
                tr6Var.m26095l();
                break;
        }
    }

    @Override // p000.as6
    /* renamed from: i */
    public final void mo1527i() {
        byte b = this.f34876a;
        AbstractDialogC1138op abstractDialogC1138op = this.f34877b;
        switch (b) {
            case 1:
                ((yq6) abstractDialogC1138op).m31854q(false);
                break;
            case 3:
                ((tr6) abstractDialogC1138op).m26096n();
                break;
        }
    }

    @Override // p000.as6
    /* renamed from: k */
    public final void mo1756k(fs6 fs6Var) {
        lr6 lr6Var;
        byte b = this.f34876a;
        AbstractDialogC1138op abstractDialogC1138op = this.f34877b;
        switch (b) {
            case 1:
                yq6 yq6Var = (yq6) abstractDialogC1138op;
                SeekBar seekBar = (SeekBar) yq6Var.f88025i0.get(fs6Var);
                int i = fs6Var.f19557p;
                short s = yq6.f87987G0;
                if (seekBar != null && yq6Var.f88019d0 != fs6Var) {
                    seekBar.setProgress(i);
                    break;
                }
                break;
            case 3:
                int i2 = tr6.f71267k0;
                tr6 tr6Var = (tr6) abstractDialogC1138op;
                if (tr6Var.f71277N != fs6Var && (lr6Var = (lr6) tr6Var.f71276M.get(fs6Var.f19544c)) != null) {
                    int i3 = lr6Var.f40087v.f19557p;
                    lr6Var.m15106u(i3 == 0);
                    lr6Var.f40089x.setProgress(i3);
                    break;
                }
                break;
        }
    }
}
