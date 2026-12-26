package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class emc extends fh7 {
    public final /* synthetic */ ViewGroup S1;
    public final /* synthetic */ View[] T1;
    public final /* synthetic */ Context U1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public emc(Context context, ViewGroup viewGroup, ckb ckbVar, ViewGroup viewGroup2, View[] viewArr, Context context2) {
        super(context, viewGroup, ckbVar);
        this.S1 = viewGroup2;
        this.T1 = viewArr;
        this.U1 = context2;
    }

    @Override // defpackage.fh7, defpackage.mv0
    public final void J0(float f) {
        super.J0(f);
        if (this.S1 instanceof zec) {
            this.q0.setBounds(0, (int) f, this.b.getWidth(), this.b.getHeight());
        }
    }

    @Override // defpackage.mv0
    public final boolean P0() {
        return !(this.S1 instanceof zec);
    }

    @Override // defpackage.fh7
    public final int T0() {
        return gkb.w0(gkb.d6, this.H0);
    }

    @Override // defpackage.fh7, defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        if (this.S1 instanceof zec) {
            View[] viewArr = this.T1;
            if (viewArr[0] == null) {
                d2a d2aVar = new d2a(this, this.U1);
                viewArr[0] = d2aVar;
                this.b.addView(d2aVar, 0, ame.e(-1, 50, 80));
            }
            this.b.setBackground(null);
            this.b.setPadding(0, 0, 0, 0);
            this.j1.setPadding(0, 0, 0, 0);
        }
    }
}
