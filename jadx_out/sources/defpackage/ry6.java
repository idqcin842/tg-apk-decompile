package defpackage;

import android.widget.PopupWindow;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ry6 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ ty6 a;

    public ry6(ty6 ty6Var) {
        this.a = ty6Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.a.c();
    }
}
