package p000;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class fb3 extends qk4 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {

    /* renamed from: l0 */
    public Handler f17973l0;

    /* renamed from: u0 */
    public boolean f17982u0;

    /* renamed from: w0 */
    public Dialog f17984w0;

    /* renamed from: x0 */
    public boolean f17985x0;

    /* renamed from: y0 */
    public boolean f17986y0;

    /* renamed from: z0 */
    public boolean f17987z0;

    /* renamed from: m0 */
    public final RunnableC1040m1 f17974m0 = new RunnableC1040m1(this, 22);

    /* renamed from: n0 */
    public final cb3 f17975n0 = new cb3(this);

    /* renamed from: o0 */
    public final db3 f17976o0 = new db3(this, 0);

    /* renamed from: p0 */
    public int f17977p0 = 0;

    /* renamed from: q0 */
    public int f17978q0 = 0;

    /* renamed from: r0 */
    public boolean f17979r0 = true;

    /* renamed from: s0 */
    public boolean f17980s0 = true;

    /* renamed from: t0 */
    public int f17981t0 = -1;

    /* renamed from: v0 */
    public final ak9 f17983v0 = new ak9((Object) this, (byte) 25);

    /* renamed from: A0 */
    public boolean f17972A0 = false;

    @Override // p000.qk4
    /* renamed from: B */
    public final void mo7354B() {
        this.f60091V = true;
        Dialog dialog = this.f17984w0;
        if (dialog != null) {
            this.f17985x0 = true;
            dialog.setOnDismissListener(null);
            this.f17984w0.dismiss();
            if (!this.f17986y0) {
                onDismiss(this.f17984w0);
            }
            this.f17984w0 = null;
            this.f17972A0 = false;
        }
    }

    @Override // p000.qk4
    /* renamed from: C */
    public final void mo7355C() {
        this.f60091V = true;
        if (!this.f17987z0 && !this.f17986y0) {
            this.f17986y0 = true;
        }
        this.f60107f0.mo14839h(this.f17983v0);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042 A[Catch: all -> 0x0067, TryCatch #0 {all -> 0x0067, blocks: (B:10:0x0017, B:12:0x0023, B:17:0x002c, B:19:0x0032, B:20:0x003a, B:22:0x0042, B:23:0x0049, B:25:0x0037, B:26:0x0061), top: B:9:0x0017 }] */
    @Override // p000.qk4
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LayoutInflater mo7356D(Bundle bundle) {
        Context m22758n;
        LayoutInflater mo7356D = super.mo7356D(bundle);
        boolean z = this.f17980s0;
        if (z && !this.f17982u0) {
            if (z && !this.f17972A0) {
                try {
                    this.f17982u0 = true;
                    Dialog mo7362P = mo7362P();
                    this.f17984w0 = mo7362P;
                    if (this.f17980s0) {
                        int i = this.f17977p0;
                        if (i != 1 && i != 2) {
                            if (i == 3) {
                                Window window = mo7362P.getWindow();
                                if (window != null) {
                                    window.addFlags(24);
                                }
                            }
                            m22758n = m22758n();
                            if (m22758n instanceof Activity) {
                                this.f17984w0.setOwnerActivity((Activity) m22758n);
                            }
                            this.f17984w0.setCancelable(this.f17979r0);
                            this.f17984w0.setOnCancelListener(this.f17975n0);
                            this.f17984w0.setOnDismissListener(this.f17976o0);
                            this.f17972A0 = true;
                        }
                        mo7362P.requestWindowFeature(1);
                        m22758n = m22758n();
                        if (m22758n instanceof Activity) {
                        }
                        this.f17984w0.setCancelable(this.f17979r0);
                        this.f17984w0.setOnCancelListener(this.f17975n0);
                        this.f17984w0.setOnDismissListener(this.f17976o0);
                        this.f17972A0 = true;
                    } else {
                        this.f17984w0 = null;
                    }
                } finally {
                    this.f17982u0 = false;
                }
            }
            if (ul4.m26847K(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.f17984w0;
            if (dialog != null) {
                return mo7356D.cloneInContext(dialog.getContext());
            }
        } else if (ul4.m26847K(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.f17980s0) {
                Log.d("FragmentManager", "mShowsDialog = false: ".concat(str));
                return mo7356D;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: ".concat(str));
        }
        return mo7356D;
    }

    @Override // p000.qk4
    /* renamed from: G */
    public final void mo7357G(Bundle bundle) {
        Dialog dialog = this.f17984w0;
        if (dialog != null) {
            Bundle onSaveInstanceState = dialog.onSaveInstanceState();
            onSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", onSaveInstanceState);
        }
        int i = this.f17977p0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.f17978q0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f17979r0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f17980s0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.f17981t0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // p000.qk4
    /* renamed from: H */
    public final void mo7358H() {
        this.f60091V = true;
        Dialog dialog = this.f17984w0;
        if (dialog != null) {
            this.f17985x0 = false;
            dialog.show();
            View decorView = this.f17984w0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // p000.qk4
    /* renamed from: I */
    public void mo7359I() {
        this.f60091V = true;
        Dialog dialog = this.f17984w0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // p000.qk4
    /* renamed from: J */
    public final void mo7360J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.mo7360J(layoutInflater, viewGroup, bundle);
        if (this.f17984w0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f17984w0.onRestoreInstanceState(bundle2);
    }

    /* renamed from: O */
    public final void m7361O(boolean z) {
        if (this.f17986y0) {
            return;
        }
        this.f17986y0 = true;
        this.f17987z0 = false;
        Dialog dialog = this.f17984w0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f17984w0.dismiss();
            if (!z) {
                if (Looper.myLooper() == this.f17973l0.getLooper()) {
                    onDismiss(this.f17984w0);
                } else {
                    this.f17973l0.post(this.f17974m0);
                }
            }
        }
        this.f17985x0 = true;
        if (this.f17981t0 < 0) {
            xa0 xa0Var = new xa0(m22760p());
            xa0Var.f82981o = true;
            xa0Var.m30317h(this);
            xa0Var.m30314e(true, true);
            return;
        }
        ul4 m22760p = m22760p();
        int i = this.f17981t0;
        if (i < 0) {
            ix5.m12226k(ug9.m26550j(i, "Bad id: "));
        } else {
            m22760p.m26904y(new sl4(m22760p, i), true);
            this.f17981t0 = -1;
        }
    }

    /* renamed from: P */
    public Dialog mo7362P() {
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new xn2(m22748K(), this.f17978q0);
    }

    @Override // p000.qk4
    /* renamed from: h */
    public final bhe mo7363h() {
        return new eb3(this, new eb3(this));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.f17985x0) {
            return;
        }
        if (ul4.m26847K(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        m7361O(true);
    }

    @Override // p000.qk4
    /* renamed from: w */
    public final void mo7364w() {
        this.f60091V = true;
    }

    @Override // p000.qk4
    /* renamed from: y */
    public final void mo7365y(Context context) {
        Object obj;
        super.mo7365y(context);
        lf7 lf7Var = this.f60107f0;
        lf7Var.getClass();
        lf7.m14832a("observeForever");
        ak9 ak9Var = this.f17983v0;
        u56 u56Var = new u56(lf7Var, ak9Var);
        bq9 bq9Var = lf7Var.f39239b;
        yp9 mo3150h = bq9Var.mo3150h(ak9Var);
        if (mo3150h != null) {
            obj = mo3150h.f87960b;
        } else {
            yp9 yp9Var = new yp9(ak9Var, u56Var);
            bq9Var.f6456d++;
            yp9 yp9Var2 = bq9Var.f6454b;
            if (yp9Var2 == null) {
                bq9Var.f6453a = yp9Var;
                bq9Var.f6454b = yp9Var;
            } else {
                yp9Var2.f87961c = yp9Var;
                yp9Var.f87962d = yp9Var2;
                bq9Var.f6454b = yp9Var;
            }
            obj = null;
        }
        w56 w56Var = (w56) obj;
        if (w56Var instanceof v56) {
            ix5.m12226k("Cannot add the same observer with different lifecycles");
            return;
        }
        if (w56Var == null) {
            u56Var.m29333a(true);
        }
        if (this.f17987z0) {
            return;
        }
        this.f17986y0 = false;
    }

    @Override // p000.qk4
    /* renamed from: z */
    public void mo7366z(Bundle bundle) {
        super.mo7366z(bundle);
        this.f17973l0 = new Handler();
        this.f17980s0 = this.f60085P == 0;
        if (bundle != null) {
            this.f17977p0 = bundle.getInt("android:style", 0);
            this.f17978q0 = bundle.getInt("android:theme", 0);
            this.f17979r0 = bundle.getBoolean("android:cancelable", true);
            this.f17980s0 = bundle.getBoolean("android:showsDialog", this.f17980s0);
            this.f17981t0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }
}
