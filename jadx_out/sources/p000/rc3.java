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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class rc3 extends jm4 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {

    /* renamed from: A0 */
    public boolean f65780A0;

    /* renamed from: B0 */
    public boolean f65781B0;

    /* renamed from: C0 */
    public boolean f65782C0;

    /* renamed from: o0 */
    public Handler f65784o0;

    /* renamed from: x0 */
    public boolean f65793x0;

    /* renamed from: z0 */
    public Dialog f65795z0;

    /* renamed from: p0 */
    public final RunnableC1003l1 f65785p0 = new RunnableC1003l1(this, 24);

    /* renamed from: q0 */
    public final oc3 f65786q0 = new oc3(this);

    /* renamed from: r0 */
    public final pc3 f65787r0 = new pc3(this, 0);

    /* renamed from: s0 */
    public int f65788s0 = 0;

    /* renamed from: t0 */
    public int f65789t0 = 0;

    /* renamed from: u0 */
    public boolean f65790u0 = true;

    /* renamed from: v0 */
    public boolean f65791v0 = true;

    /* renamed from: w0 */
    public int f65792w0 = -1;

    /* renamed from: y0 */
    public final bh6 f65794y0 = new bh6(this);

    /* renamed from: D0 */
    public boolean f65783D0 = false;

    @Override // p000.jm4
    /* renamed from: B */
    public final void mo13534B() {
        this.f34682Y = true;
        Dialog dialog = this.f65795z0;
        if (dialog != null) {
            this.f65780A0 = true;
            dialog.setOnDismissListener(null);
            this.f65795z0.dismiss();
            if (!this.f65781B0) {
                onDismiss(this.f65795z0);
            }
            this.f65795z0 = null;
            this.f65783D0 = false;
        }
    }

    @Override // p000.jm4
    /* renamed from: C */
    public final void mo13535C() {
        this.f34682Y = true;
        if (!this.f65782C0 && !this.f65781B0) {
            this.f65781B0 = true;
        }
        this.f34699i0.mo3256h(this.f65794y0);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042 A[Catch: all -> 0x0067, TryCatch #0 {all -> 0x0067, blocks: (B:10:0x0017, B:12:0x0023, B:17:0x002c, B:19:0x0032, B:20:0x003a, B:22:0x0042, B:23:0x0049, B:25:0x0037, B:26:0x0061), top: B:9:0x0017 }] */
    @Override // p000.jm4
    /* renamed from: D */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LayoutInflater mo13536D(Bundle bundle) {
        Context m13553n;
        LayoutInflater mo13536D = super.mo13536D(bundle);
        boolean z = this.f65791v0;
        if (z && !this.f65793x0) {
            if (z && !this.f65783D0) {
                try {
                    this.f65793x0 = true;
                    Dialog mo13700P = mo13700P();
                    this.f65795z0 = mo13700P;
                    if (this.f65791v0) {
                        int i = this.f65788s0;
                        if (i != 1 && i != 2) {
                            if (i == 3) {
                                Window window = mo13700P.getWindow();
                                if (window != null) {
                                    window.addFlags(24);
                                }
                            }
                            m13553n = m13553n();
                            if (m13553n instanceof Activity) {
                                this.f65795z0.setOwnerActivity((Activity) m13553n);
                            }
                            this.f65795z0.setCancelable(this.f65790u0);
                            this.f65795z0.setOnCancelListener(this.f65786q0);
                            this.f65795z0.setOnDismissListener(this.f65787r0);
                            this.f65783D0 = true;
                        }
                        mo13700P.requestWindowFeature(1);
                        m13553n = m13553n();
                        if (m13553n instanceof Activity) {
                        }
                        this.f65795z0.setCancelable(this.f65790u0);
                        this.f65795z0.setOnCancelListener(this.f65786q0);
                        this.f65795z0.setOnDismissListener(this.f65787r0);
                        this.f65783D0 = true;
                    } else {
                        this.f65795z0 = null;
                    }
                } finally {
                    this.f65793x0 = false;
                }
            }
            if (mn4.m16949K(2)) {
                Log.d("FragmentManager", "get layout inflater for DialogFragment " + this + " from dialog context");
            }
            Dialog dialog = this.f65795z0;
            if (dialog != null) {
                return mo13536D.cloneInContext(dialog.getContext());
            }
        } else if (mn4.m16949K(2)) {
            String str = "getting layout inflater for DialogFragment " + this;
            if (!this.f65791v0) {
                Log.d("FragmentManager", "mShowsDialog = false: ".concat(str));
                return mo13536D;
            }
            Log.d("FragmentManager", "mCreatingDialog = true: ".concat(str));
        }
        return mo13536D;
    }

    @Override // p000.jm4
    /* renamed from: G */
    public final void mo13539G(Bundle bundle) {
        Dialog dialog = this.f65795z0;
        if (dialog != null) {
            Bundle onSaveInstanceState = dialog.onSaveInstanceState();
            onSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", onSaveInstanceState);
        }
        int i = this.f65788s0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.f65789t0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f65790u0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f65791v0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.f65792w0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // p000.jm4
    /* renamed from: H */
    public final void mo4883H() {
        this.f34682Y = true;
        Dialog dialog = this.f65795z0;
        if (dialog != null) {
            this.f65780A0 = false;
            dialog.show();
            View decorView = this.f65795z0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // p000.jm4
    /* renamed from: I */
    public void mo4884I() {
        this.f34682Y = true;
        Dialog dialog = this.f65795z0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // p000.jm4
    /* renamed from: J */
    public final void mo13540J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.mo13540J(layoutInflater, viewGroup, bundle);
        if (this.f65795z0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f65795z0.onRestoreInstanceState(bundle2);
    }

    /* renamed from: O */
    public final void m25925O(boolean z) {
        if (this.f65781B0) {
            return;
        }
        this.f65781B0 = true;
        this.f65782C0 = false;
        Dialog dialog = this.f65795z0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f65795z0.dismiss();
            if (!z) {
                if (Looper.myLooper() == this.f65784o0.getLooper()) {
                    onDismiss(this.f65795z0);
                } else {
                    this.f65784o0.post(this.f65785p0);
                }
            }
        }
        this.f65780A0 = true;
        if (this.f65792w0 < 0) {
            tb0 tb0Var = new tb0(m13555p());
            tb0Var.f71718o = true;
            tb0Var.m27664h(this);
            tb0Var.m27661e(true, true);
            return;
        }
        mn4 m13555p = m13555p();
        int i = this.f65792w0;
        if (i < 0) {
            kp5.m14729j(kx8.m14955m(i, "Bad id: "));
        } else {
            m13555p.m17006y(new kn4(m13555p, i), true);
            this.f65792w0 = -1;
        }
    }

    /* renamed from: P */
    public Dialog mo13700P() {
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new bo2(m13541K(), this.f65789t0);
    }

    @Override // p000.jm4
    /* renamed from: h */
    public final j8h mo13548h() {
        return new qc3(this, new qc3(this));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.f65780A0) {
            return;
        }
        if (mn4.m16949K(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        m25925O(true);
    }

    @Override // p000.jm4
    /* renamed from: w */
    public final void mo13562w() {
        this.f34682Y = true;
    }

    @Override // p000.jm4
    /* renamed from: y */
    public final void mo13563y(Context context) {
        Object obj;
        super.mo13563y(context);
        gh7 gh7Var = this.f34699i0;
        gh7Var.getClass();
        gh7.m8498a("observeForever");
        bh6 bh6Var = this.f65794y0;
        a86 a86Var = new a86(gh7Var, bh6Var);
        er9 er9Var = gh7Var.f22439b;
        br9 mo6355c = er9Var.mo6355c(bh6Var);
        if (mo6355c != null) {
            obj = mo6355c.f6041b;
        } else {
            br9 br9Var = new br9(bh6Var, a86Var);
            er9Var.f16137d++;
            br9 br9Var2 = er9Var.f16135b;
            if (br9Var2 == null) {
                er9Var.f16134a = br9Var;
                er9Var.f16135b = br9Var;
            } else {
                br9Var2.f6042c = br9Var;
                br9Var.f6043d = br9Var2;
                er9Var.f16135b = br9Var;
            }
            obj = null;
        }
        c86 c86Var = (c86) obj;
        if (c86Var instanceof b86) {
            kp5.m14729j("Cannot add the same observer with different lifecycles");
            return;
        }
        if (c86Var == null) {
            a86Var.m3232a(true);
        }
        if (this.f65782C0) {
            return;
        }
        this.f65781B0 = false;
    }

    @Override // p000.jm4
    /* renamed from: z */
    public void mo4897z(Bundle bundle) {
        super.mo4897z(bundle);
        this.f65784o0 = new Handler();
        this.f65791v0 = this.f34676S == 0;
        if (bundle != null) {
            this.f65788s0 = bundle.getInt("android:style", 0);
            this.f65789t0 = bundle.getInt("android:theme", 0);
            this.f65790u0 = bundle.getBoolean("android:cancelable", true);
            this.f65791v0 = bundle.getBoolean("android:showsDialog", this.f65791v0);
            this.f65792w0 = bundle.getInt("android:backStackId", -1);
        }
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
