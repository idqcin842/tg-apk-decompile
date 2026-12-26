package defpackage;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gy1 extends hy1 {
    public byte b;
    public final /* synthetic */ qy1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy1(qy1 qy1Var, Context context) {
        super(context);
        this.c = qy1Var;
        setWillNotDraw(false);
        setFocusable(true);
        ckb ckbVar = qy1Var.a;
        wv4 wv4Var = new wv4(context);
        wv4Var.d = ckbVar;
        wv4Var.R = true;
        wv4Var.U = true;
        TextView textView = wv4Var.a;
        textView.setTextSize(1, 11.0f);
        textView.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        wv4Var.b(false);
        wv4Var.b.setLayoutParams(ame.d(24, 24.0f, 49, 0.0f, 4.0f, 0.0f, 0.0f));
        wv4Var.x = gkb.w0(gkb.Rl, ckbVar);
        wv4Var.s = gkb.w0(gkb.Pl, ckbVar);
        wv4Var.w = gkb.w0(gkb.Ql, ckbVar);
        wv4Var.a();
        this.a = wv4Var;
        addView(wv4Var, ame.c(-1.0f, -1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i, String str, vv4 vv4Var) {
        this.a.setText(str);
        this.a.setTabAnimation(vv4Var);
        this.b = i;
    }

    public final void b(boolean z) {
        this.a.f(((long) this.b) == this.c.f2, z);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        b(false);
    }
}
