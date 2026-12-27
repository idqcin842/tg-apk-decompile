package p000;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hy6 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, zy6 {

    /* renamed from: a */
    public gy6 f28382a;

    /* renamed from: b */
    public DialogInterfaceC1573td f28383b;

    /* renamed from: c */
    public p36 f28384c;

    @Override // p000.zy6
    /* renamed from: I */
    public final boolean mo1103I(gy6 gy6Var) {
        return false;
    }

    @Override // p000.zy6
    /* renamed from: b */
    public final void mo1113b(gy6 gy6Var, boolean z) {
        DialogInterfaceC1573td dialogInterfaceC1573td;
        if ((z || gy6Var == this.f28382a) && (dialogInterfaceC1573td = this.f28383b) != null) {
            dialogInterfaceC1573td.dismiss();
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        gy6 gy6Var = this.f28382a;
        p36 p36Var = this.f28384c;
        o36 o36Var = p36Var.f56052f;
        if (o36Var == null) {
            o36Var = new o36(p36Var);
            p36Var.f56052f = o36Var;
        }
        gy6Var.m9942q(o36Var.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f28384c.mo2028b(this.f28382a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        gy6 gy6Var = this.f28382a;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f28383b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f28383b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                gy6Var.m9928c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return gy6Var.performShortcut(i, keyEvent, 0);
    }
}
