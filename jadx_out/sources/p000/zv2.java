package p000;

import android.graphics.Canvas;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zv2 extends s49 {

    /* renamed from: a */
    public final rx4 f91487a = new rx4(2);

    /* renamed from: b */
    public final /* synthetic */ ckb f91488b;

    /* renamed from: c */
    public final /* synthetic */ bw2 f91489c;

    public zv2(bw2 bw2Var, ckb ckbVar) {
        this.f91489c = bw2Var;
        this.f91488b = ckbVar;
    }

    @Override // p000.s49
    /* renamed from: g */
    public final void mo7519g(Canvas canvas, RecyclerView recyclerView) {
        bw2 bw2Var = this.f91489c;
        int max = Math.max(0, AbstractC1097nl.m16645M(80.0f) + ((int) bw2Var.f6964X1.getTranslationY()) + ((int) bw2Var.f6955O1.f69204f));
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f91488b);
        rx4 rx4Var = this.f91487a;
        rx4Var.m23964b(m9653w0);
        rx4Var.setBounds(0, max, recyclerView.getWidth(), AbstractC1097nl.m16645M(8.0f) + max);
        rx4Var.draw(canvas);
        bw2Var.m3326T0();
        bw2Var.m3327U0();
    }
}
