package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class bo2 extends Dialog implements x16, ms9 {

    /* renamed from: a */
    public z16 f5862a;

    /* renamed from: b */
    public final C1775yy f5863b;

    /* renamed from: c */
    public final jr7 f5864c;

    public bo2(Context context, int i) {
        super(context, i);
        this.f5863b = new C1775yy(this);
        this.f5864c = new jr7(new x92(this, (byte) 13));
    }

    /* renamed from: b */
    public static final void m2563b(bo2 bo2Var) {
        super.onBackPressed();
    }

    /* renamed from: a */
    public final void m2564a() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        m2564a();
        super.addContentView(view, layoutParams);
    }

    @Override // p000.ms9
    /* renamed from: g */
    public final C1580tp mo2565g() {
        return (C1580tp) this.f5863b.f91505d;
    }

    @Override // p000.x16
    /* renamed from: m */
    public final z16 mo2566m() {
        z16 z16Var = this.f5862a;
        if (z16Var != null) {
            return z16Var;
        }
        z16 z16Var2 = new z16(this);
        this.f5862a = z16Var2;
        return z16Var2;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f5864c.m13688a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            jr7 jr7Var = this.f5864c;
            jr7Var.getClass();
            jr7Var.f35059e = onBackInvokedDispatcher;
            jr7Var.m13689b(jr7Var.f35061g);
        }
        this.f5863b.m33330g(bundle);
        z16 z16Var = this.f5862a;
        if (z16Var == null) {
            z16Var = new z16(this);
            this.f5862a = z16Var;
        }
        z16Var.m33388e(n16.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        onSaveInstanceState.getClass();
        this.f5863b.m33331h(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        z16 z16Var = this.f5862a;
        if (z16Var == null) {
            z16Var = new z16(this);
            this.f5862a = z16Var;
        }
        z16Var.m33388e(n16.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        z16 z16Var = this.f5862a;
        if (z16Var == null) {
            z16Var = new z16(this);
            this.f5862a = z16Var;
        }
        z16Var.m33388e(n16.ON_DESTROY);
        this.f5862a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        m2564a();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        m2564a();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        m2564a();
        super.setContentView(view, layoutParams);
    }
}
