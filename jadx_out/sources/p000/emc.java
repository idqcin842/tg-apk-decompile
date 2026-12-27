package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class emc extends fh7 {

    /* renamed from: S1 */
    public final /* synthetic */ ViewGroup f15885S1;

    /* renamed from: T1 */
    public final /* synthetic */ View[] f15886T1;

    /* renamed from: U1 */
    public final /* synthetic */ Context f15887U1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public emc(Context context, ViewGroup viewGroup, ckb ckbVar, ViewGroup viewGroup2, View[] viewArr, Context context2) {
        super(context, viewGroup, ckbVar);
        this.f15885S1 = viewGroup2;
        this.f15886T1 = viewArr;
        this.f15887U1 = context2;
    }

    @Override // p000.fh7, p000.mv0
    /* renamed from: J0 */
    public final void mo6746J0(float f) {
        super.mo6746J0(f);
        if (this.f15885S1 instanceof zec) {
            this.f40373q0.setBounds(0, (int) f, this.f40346b.getWidth(), this.f40346b.getHeight());
        }
    }

    @Override // p000.mv0
    /* renamed from: P0 */
    public final boolean mo6747P0() {
        return !(this.f15885S1 instanceof zec);
    }

    @Override // p000.fh7
    /* renamed from: T0 */
    public final int mo6748T0() {
        return gkb.m9653w0(gkb.f23741d6, this.f40306H0);
    }

    @Override // p000.fh7, p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        if (this.f15885S1 instanceof zec) {
            View[] viewArr = this.f15886T1;
            if (viewArr[0] == null) {
                d2a d2aVar = new d2a(this, this.f15887U1);
                viewArr[0] = d2aVar;
                this.f40346b.addView(d2aVar, 0, ame.m1238e(-1, 50, 80));
            }
            this.f40346b.setBackground(null);
            this.f40346b.setPadding(0, 0, 0, 0);
            this.f43465j1.setPadding(0, 0, 0, 0);
        }
    }
}
