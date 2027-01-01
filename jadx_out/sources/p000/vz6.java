package p000;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vz6 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, n07 {

    /* renamed from: a */
    public uz6 f80338a;

    /* renamed from: b */
    public DialogInterfaceC1680we f80339b;

    /* renamed from: c */
    public x56 f80340c;

    @Override // p000.n07
    /* renamed from: Z */
    public final boolean mo17276Z(uz6 uz6Var) {
        return false;
    }

    @Override // p000.n07
    /* renamed from: e */
    public final void mo17277e(uz6 uz6Var, boolean z) {
        DialogInterfaceC1680we dialogInterfaceC1680we;
        if ((z || uz6Var == this.f80338a) && (dialogInterfaceC1680we = this.f80339b) != null) {
            dialogInterfaceC1680we.dismiss();
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        uz6 uz6Var = this.f80338a;
        x56 x56Var = this.f80340c;
        w56 w56Var = x56Var.f84917f;
        if (w56Var == null) {
            w56Var = new w56(x56Var);
            x56Var.f84917f = w56Var;
        }
        uz6Var.m29507q(w56Var.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f80340c.mo333e(this.f80338a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        uz6 uz6Var = this.f80338a;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f80339b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f80339b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                uz6Var.m29501c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return uz6Var.performShortcut(i, keyEvent, 0);
    }
}
