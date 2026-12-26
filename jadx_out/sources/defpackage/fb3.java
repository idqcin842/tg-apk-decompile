package defpackage;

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
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class fb3 extends qk4 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public Handler l0;
    public boolean u0;
    public Dialog w0;
    public boolean x0;
    public boolean y0;
    public boolean z0;
    public final m1 m0 = new m1(this, 22);
    public final cb3 n0 = new cb3(this);
    public final db3 o0 = new db3(this, 0);
    public int p0 = 0;
    public int q0 = 0;
    public boolean r0 = true;
    public boolean s0 = true;
    public int t0 = -1;
    public final ak9 v0 = new ak9((Object) this, (byte) 25);
    public boolean A0 = false;

    @Override // defpackage.qk4
    public final void B() {
        this.V = true;
        Dialog dialog = this.w0;
        if (dialog != null) {
            this.x0 = true;
            dialog.setOnDismissListener(null);
            this.w0.dismiss();
            if (!this.y0) {
                onDismiss(this.w0);
            }
            this.w0 = null;
            this.A0 = false;
        }
    }

    @Override // defpackage.qk4
    public final void C() {
        this.V = true;
        if (!this.z0 && !this.y0) {
            this.y0 = true;
        }
        this.f0.h(this.v0);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042 A[Catch: all -> 0x0067, TryCatch #0 {all -> 0x0067, blocks: (B:10:0x0017, B:12:0x0023, B:17:0x002c, B:19:0x0032, B:20:0x003a, B:22:0x0042, B:23:0x0049, B:25:0x0037, B:26:0x0061), top: B:9:0x0017 }] */
    @Override // defpackage.qk4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.LayoutInflater D(android.os.Bundle r8) {
        /*
            r7 = this;
            android.view.LayoutInflater r8 = super.D(r8)
            boolean r0 = r7.s0
            java.lang.String r1 = "FragmentManager"
            r2 = 2
            if (r0 == 0) goto L94
            boolean r3 = r7.u0
            if (r3 != 0) goto L94
            if (r0 == 0) goto L6b
            boolean r0 = r7.A0
            if (r0 != 0) goto L6b
            r0 = 0
            r3 = 1
            r7.u0 = r3     // Catch: java.lang.Throwable -> L67
            android.app.Dialog r4 = r7.P()     // Catch: java.lang.Throwable -> L67
            r7.w0 = r4     // Catch: java.lang.Throwable -> L67
            boolean r5 = r7.s0     // Catch: java.lang.Throwable -> L67
            if (r5 == 0) goto L61
            int r5 = r7.p0     // Catch: java.lang.Throwable -> L67
            if (r5 == r3) goto L37
            if (r5 == r2) goto L37
            r6 = 3
            if (r5 != r6) goto L3a
            android.view.Window r5 = r4.getWindow()     // Catch: java.lang.Throwable -> L67
            if (r5 == 0) goto L37
            r6 = 24
            r5.addFlags(r6)     // Catch: java.lang.Throwable -> L67
        L37:
            r4.requestWindowFeature(r3)     // Catch: java.lang.Throwable -> L67
        L3a:
            android.content.Context r4 = r7.n()     // Catch: java.lang.Throwable -> L67
            boolean r5 = r4 instanceof android.app.Activity     // Catch: java.lang.Throwable -> L67
            if (r5 == 0) goto L49
            android.app.Dialog r5 = r7.w0     // Catch: java.lang.Throwable -> L67
            android.app.Activity r4 = (android.app.Activity) r4     // Catch: java.lang.Throwable -> L67
            r5.setOwnerActivity(r4)     // Catch: java.lang.Throwable -> L67
        L49:
            android.app.Dialog r4 = r7.w0     // Catch: java.lang.Throwable -> L67
            boolean r5 = r7.r0     // Catch: java.lang.Throwable -> L67
            r4.setCancelable(r5)     // Catch: java.lang.Throwable -> L67
            android.app.Dialog r4 = r7.w0     // Catch: java.lang.Throwable -> L67
            cb3 r5 = r7.n0     // Catch: java.lang.Throwable -> L67
            r4.setOnCancelListener(r5)     // Catch: java.lang.Throwable -> L67
            android.app.Dialog r4 = r7.w0     // Catch: java.lang.Throwable -> L67
            db3 r5 = r7.o0     // Catch: java.lang.Throwable -> L67
            r4.setOnDismissListener(r5)     // Catch: java.lang.Throwable -> L67
            r7.A0 = r3     // Catch: java.lang.Throwable -> L67
            goto L64
        L61:
            r3 = 0
            r7.w0 = r3     // Catch: java.lang.Throwable -> L67
        L64:
            r7.u0 = r0
            goto L6b
        L67:
            r8 = move-exception
            r7.u0 = r0
            throw r8
        L6b:
            boolean r0 = defpackage.ul4.K(r2)
            if (r0 == 0) goto L87
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "get layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r7)
            java.lang.String r2 = " from dialog context"
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r1, r0)
        L87:
            android.app.Dialog r7 = r7.w0
            if (r7 == 0) goto Lbf
            android.content.Context r7 = r7.getContext()
            android.view.LayoutInflater r7 = r8.cloneInContext(r7)
            return r7
        L94:
            boolean r0 = defpackage.ul4.K(r2)
            if (r0 == 0) goto Lbf
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "getting layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r7)
            java.lang.String r0 = r0.toString()
            boolean r7 = r7.s0
            if (r7 != 0) goto Lb6
            java.lang.String r7 = "mShowsDialog = false: "
            java.lang.String r7 = r7.concat(r0)
            android.util.Log.d(r1, r7)
            return r8
        Lb6:
            java.lang.String r7 = "mCreatingDialog = true: "
            java.lang.String r7 = r7.concat(r0)
            android.util.Log.d(r1, r7)
        Lbf:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb3.D(android.os.Bundle):android.view.LayoutInflater");
    }

    @Override // defpackage.qk4
    public final void G(Bundle bundle) {
        Dialog dialog = this.w0;
        if (dialog != null) {
            Bundle onSaveInstanceState = dialog.onSaveInstanceState();
            onSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", onSaveInstanceState);
        }
        int i = this.p0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.q0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.r0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.s0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.t0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.qk4
    public final void H() {
        this.V = true;
        Dialog dialog = this.w0;
        if (dialog != null) {
            this.x0 = false;
            dialog.show();
            View decorView = this.w0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.qk4
    public void I() {
        this.V = true;
        Dialog dialog = this.w0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.qk4
    public final void J(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.J(layoutInflater, viewGroup, bundle);
        if (this.w0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.w0.onRestoreInstanceState(bundle2);
    }

    public final void O(boolean z) {
        if (this.y0) {
            return;
        }
        this.y0 = true;
        this.z0 = false;
        Dialog dialog = this.w0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.w0.dismiss();
            if (!z) {
                if (Looper.myLooper() == this.l0.getLooper()) {
                    onDismiss(this.w0);
                } else {
                    this.l0.post(this.m0);
                }
            }
        }
        this.x0 = true;
        if (this.t0 < 0) {
            xa0 xa0Var = new xa0(p());
            xa0Var.o = true;
            xa0Var.h(this);
            xa0Var.e(true, true);
            return;
        }
        ul4 p = p();
        int i = this.t0;
        if (i < 0) {
            ix5.k(ug9.j(i, "Bad id: "));
        } else {
            p.y(new sl4(p, i), true);
            this.t0 = -1;
        }
    }

    public Dialog P() {
        if (ul4.K(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new xn2(K(), this.q0);
    }

    @Override // defpackage.qk4
    public final bhe h() {
        return new eb3(this, new eb3(this));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.x0) {
            return;
        }
        if (ul4.K(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        O(true);
    }

    @Override // defpackage.qk4
    public final void w() {
        this.V = true;
    }

    @Override // defpackage.qk4
    public final void y(Context context) {
        Object obj;
        super.y(context);
        lf7 lf7Var = this.f0;
        lf7Var.getClass();
        lf7.a("observeForever");
        ak9 ak9Var = this.v0;
        u56 u56Var = new u56(lf7Var, ak9Var);
        bq9 bq9Var = lf7Var.b;
        yp9 h = bq9Var.h(ak9Var);
        if (h != null) {
            obj = h.b;
        } else {
            yp9 yp9Var = new yp9(ak9Var, u56Var);
            bq9Var.d++;
            yp9 yp9Var2 = bq9Var.b;
            if (yp9Var2 == null) {
                bq9Var.a = yp9Var;
                bq9Var.b = yp9Var;
            } else {
                yp9Var2.c = yp9Var;
                yp9Var.d = yp9Var2;
                bq9Var.b = yp9Var;
            }
            obj = null;
        }
        w56 w56Var = (w56) obj;
        if (w56Var instanceof v56) {
            ix5.k("Cannot add the same observer with different lifecycles");
            return;
        }
        if (w56Var == null) {
            u56Var.a(true);
        }
        if (this.z0) {
            return;
        }
        this.y0 = false;
    }

    @Override // defpackage.qk4
    public void z(Bundle bundle) {
        super.z(bundle);
        this.l0 = new Handler();
        this.s0 = this.P == 0;
        if (bundle != null) {
            this.p0 = bundle.getInt("android:style", 0);
            this.q0 = bundle.getInt("android:theme", 0);
            this.r0 = bundle.getBoolean("android:cancelable", true);
            this.s0 = bundle.getBoolean("android:showsDialog", this.s0);
            this.t0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }
}
