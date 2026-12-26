package defpackage;

import android.view.KeyEvent;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wo3 implements View.OnFocusChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ wo3(KeyEvent.Callback callback, byte b) {
        this.a = b;
        this.b = callback;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                xo3 xo3Var = (xo3) callback;
                xo3Var.n = z;
                if (xo3Var.h) {
                    xo3Var.c();
                    break;
                }
                break;
            case 1:
                ip3 ip3Var = (ip3) callback;
                ip3Var.s = z;
                if (ip3Var.n) {
                    ip3Var.c();
                }
                ip3Var.a(z);
                break;
            case 2:
                SearchView searchView = (SearchView) callback;
                View.OnFocusChangeListener onFocusChangeListener = searchView.e0;
                if (onFocusChangeListener != null) {
                    onFocusChangeListener.onFocusChange(searchView, z);
                    break;
                }
                break;
            default:
                if (z) {
                    gz9 gz9Var = (gz9) callback;
                    gz9Var.Z1 = true;
                    c16 c16Var = (c16) gz9Var.j1.getLayoutManager();
                    e16 e16Var = new e16(gz9Var.getContext(), 2);
                    e16Var.a = 1;
                    e16Var.p = (a.getCurrentActionBarHeight() + nl.m) - nl.M(1.0f);
                    c16Var.v0(e16Var);
                    break;
                }
                break;
        }
    }
}
