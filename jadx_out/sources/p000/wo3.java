package p000;

import android.view.KeyEvent;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wo3 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81097a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f81098b;

    public /* synthetic */ wo3(KeyEvent.Callback callback, byte b) {
        this.f81097a = b;
        this.f81098b = callback;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.f81097a;
        KeyEvent.Callback callback = this.f81098b;
        switch (b) {
            case 0:
                xo3 xo3Var = (xo3) callback;
                xo3Var.f84454n = z;
                if (xo3Var.f84453h) {
                    xo3Var.m30867c();
                    break;
                }
                break;
            case 1:
                ip3 ip3Var = (ip3) callback;
                ip3Var.f30746s = z;
                if (ip3Var.f30744n) {
                    ip3Var.m11982c();
                }
                ip3Var.mo3425a(z);
                break;
            case 2:
                SearchView searchView = (SearchView) callback;
                View.OnFocusChangeListener onFocusChangeListener = searchView.f2650e0;
                if (onFocusChangeListener != null) {
                    onFocusChangeListener.onFocusChange(searchView, z);
                    break;
                }
                break;
            default:
                if (z) {
                    gz9 gz9Var = (gz9) callback;
                    gz9Var.f25441Z1 = true;
                    c16 c16Var = (c16) gz9Var.f43465j1.getLayoutManager();
                    e16 e16Var = new e16(gz9Var.getContext(), 2);
                    e16Var.f17383a = 1;
                    e16Var.f14208p = (C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m) - AbstractC1097nl.m16645M(1.0f);
                    c16Var.m26341v0(e16Var);
                    break;
                }
                break;
        }
    }
}
