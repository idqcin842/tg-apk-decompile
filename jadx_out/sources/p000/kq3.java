package p000;

import android.view.KeyEvent;
import android.view.View;
import androidx.appcompat.widget.SearchView;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kq3 implements View.OnFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38413a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f38414b;

    public /* synthetic */ kq3(KeyEvent.Callback callback, byte b) {
        this.f38413a = b;
        this.f38414b = callback;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        byte b = this.f38413a;
        KeyEvent.Callback callback = this.f38414b;
        switch (b) {
            case 0:
                lq3 lq3Var = (lq3) callback;
                lq3Var.f41280n = z;
                if (lq3Var.f41279h) {
                    lq3Var.m15835c();
                    break;
                }
                break;
            case 1:
                wq3 wq3Var = (wq3) callback;
                wq3Var.f83579s = z;
                if (wq3Var.f83577n) {
                    wq3Var.m31264c();
                }
                wq3Var.mo26523a(z);
                break;
            case 2:
                bz3 bz3Var = (bz3) callback;
                if (z) {
                    bz3Var.f6965a1 = AbstractC0361gm.m8772H0();
                    dq6.m5214e0(bz3Var.f6988g1).m5274P(bz3Var.f6965a1, false);
                    break;
                }
                break;
            case 3:
                SearchView searchView = (SearchView) callback;
                View.OnFocusChangeListener onFocusChangeListener = searchView.f2326h0;
                if (onFocusChangeListener != null) {
                    onFocusChangeListener.onFocusChange(searchView, z);
                    break;
                }
                break;
            default:
                if (z) {
                    k0a k0aVar = (k0a) callback;
                    k0aVar.f35771c2 = true;
                    l36 l36Var = (l36) k0aVar.f6540m1.getLayoutManager();
                    n36 n36Var = new n36(k0aVar.getContext(), 2);
                    n36Var.f36249a = 1;
                    n36Var.f45646p = (C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m) - AbstractC0361gm.m8796M(1.0f);
                    l36Var.m33799v0(n36Var);
                    break;
                }
                break;
        }
    }
}
