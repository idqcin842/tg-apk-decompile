package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gy1 extends hy1 {

    /* renamed from: b */
    public byte f25311b;

    /* renamed from: c */
    public final /* synthetic */ qy1 f25312c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy1(qy1 qy1Var, Context context) {
        super(context);
        this.f25312c = qy1Var;
        setWillNotDraw(false);
        setFocusable(true);
        ckb ckbVar = qy1Var.f91704a;
        wv4 wv4Var = new wv4(context);
        wv4Var.f81598d = ckbVar;
        wv4Var.f81587R = true;
        wv4Var.f81590U = true;
        TextView textView = wv4Var.f81593a;
        textView.setTextSize(1, 11.0f);
        textView.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        wv4Var.m29825b(false);
        wv4Var.f81595b.setLayoutParams(ame.m1237d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        wv4Var.f81606x = gkb.m9653w0(gkb.f23477Rl, ckbVar);
        wv4Var.f81604s = gkb.m9653w0(gkb.f23431Pl, ckbVar);
        wv4Var.f81605w = gkb.m9653w0(gkb.f23454Ql, ckbVar);
        wv4Var.m29824a();
        this.f28361a = wv4Var;
        addView(wv4Var, ame.m1236c(-1.0f, -1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m9920a(int i, String str, vv4 vv4Var) {
        this.f28361a.setText(str);
        this.f28361a.setTabAnimation(vv4Var);
        this.f25311b = i;
    }

    /* renamed from: b */
    public final void m9921b(boolean z) {
        this.f28361a.m29828f(((long) this.f25311b) == this.f25312c.f61584f2, z);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m9921b(false);
    }
}
