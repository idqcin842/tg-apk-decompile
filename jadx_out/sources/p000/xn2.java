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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class xn2 extends Dialog implements nz5, ir9 {

    /* renamed from: a */
    public pz5 f84374a;

    /* renamed from: b */
    public final C0336fy f84375b;

    /* renamed from: c */
    public final ip7 f84376c;

    public xn2(Context context, int i) {
        super(context, i);
        this.f84375b = new C0336fy(this);
        this.f84376c = new ip7(new gb2(this, (byte) 11));
    }

    /* renamed from: b */
    public static final void m30849b(xn2 xn2Var) {
        super.onBackPressed();
    }

    /* renamed from: a */
    public final void m30850a() {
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
        m30850a();
        super.addContentView(view, layoutParams);
    }

    @Override // p000.ir9
    /* renamed from: g */
    public final C1807zo mo12116g() {
        return (C1807zo) this.f84375b.f19983d;
    }

    @Override // p000.nz5
    /* renamed from: m */
    public final pz5 mo3014m() {
        pz5 pz5Var = this.f84374a;
        if (pz5Var != null) {
            return pz5Var;
        }
        pz5 pz5Var2 = new pz5(this);
        this.f84374a = pz5Var2;
        return pz5Var2;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f84376c.m11993a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            ip7 ip7Var = this.f84376c;
            ip7Var.getClass();
            ip7Var.f30833e = onBackInvokedDispatcher;
            ip7Var.m11994b(ip7Var.f30835g);
        }
        this.f84375b.m8089g(bundle);
        pz5 pz5Var = this.f84374a;
        if (pz5Var == null) {
            pz5Var = new pz5(this);
            this.f84374a = pz5Var;
        }
        pz5Var.m22352e(dz5.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        onSaveInstanceState.getClass();
        this.f84375b.m8090h(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        pz5 pz5Var = this.f84374a;
        if (pz5Var == null) {
            pz5Var = new pz5(this);
            this.f84374a = pz5Var;
        }
        pz5Var.m22352e(dz5.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        pz5 pz5Var = this.f84374a;
        if (pz5Var == null) {
            pz5Var = new pz5(this);
            this.f84374a = pz5Var;
        }
        pz5Var.m22352e(dz5.ON_DESTROY);
        this.f84374a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        m30850a();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        m30850a();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        m30850a();
        super.setContentView(view, layoutParams);
    }
}
