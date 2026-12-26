package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tk4 extends vn2 {
    public final il4 K;
    public boolean M;
    public boolean N;
    public final pz5 L = new pz5(this);
    public boolean O = true;

    public tk4() {
        final byte b = 0;
        this.K = new il4(new sk4(this), b);
        final byte b2 = 1;
        ((zo) this.e.d).f("android:support:lifecycle", new nn2(this, b2));
        o(new zq2(this) { // from class: rk4
            public final /* synthetic */ tk4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zq2
            public final void accept(Object obj) {
                byte b3 = b;
                tk4 tk4Var = this.b;
                switch (b3) {
                    case 0:
                        tk4Var.K.V();
                        break;
                    default:
                        tk4Var.K.V();
                        break;
                }
            }
        });
        this.F.add(new zq2(this) { // from class: rk4
            public final /* synthetic */ tk4 b;

            {
                this.b = this;
            }

            @Override // defpackage.zq2
            public final void accept(Object obj) {
                byte b3 = b2;
                tk4 tk4Var = this.b;
                switch (b3) {
                    case 0:
                        tk4Var.K.V();
                        break;
                    default:
                        tk4Var.K.V();
                        break;
                }
            }
        });
        on2 on2Var = new on2(this, b2);
        cu2 cu2Var = this.b;
        cu2Var.getClass();
        if (((vn2) cu2Var.c) != null) {
            on2Var.a();
        }
        ((CopyOnWriteArraySet) cu2Var.b).add(on2Var);
    }

    public static boolean v(ul4 ul4Var) {
        boolean z = false;
        for (qk4 qk4Var : ul4Var.c.o()) {
            if (qk4Var != null) {
                sk4 sk4Var = qk4Var.L;
                if ((sk4Var == null ? null : sk4Var.e) != null) {
                    z |= v(qk4Var.l());
                }
                if (qk4Var.e0.b.compareTo(ez5.d) >= 0) {
                    pz5 pz5Var = qk4Var.e0;
                    pz5Var.d("setCurrentState");
                    pz5Var.f(ez5.c);
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (r0.equals("--list-dumpables") == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        if (r0.equals("--dump-dumpable") != false) goto L24;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dump(java.lang.String r4, java.io.FileDescriptor r5, java.io.PrintWriter r6, java.lang.String[] r7) {
        /*
            r3 = this;
            super.dump(r4, r5, r6, r7)
            if (r7 == 0) goto L58
            int r0 = r7.length
            if (r0 == 0) goto L58
            r0 = 0
            r0 = r7[r0]
            int r1 = r0.hashCode()
            switch(r1) {
                case -645125871: goto L49;
                case 100470631: goto L3a;
                case 472614934: goto L31;
                case 1159329357: goto L22;
                case 1455016274: goto L13;
                default: goto L12;
            }
        L12:
            goto L58
        L13:
            java.lang.String r1 = "--autofill"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L58
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 26
            if (r0 < r1) goto L58
            goto L57
        L22:
            java.lang.String r1 = "--contentcapture"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L58
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 29
            if (r0 < r1) goto L58
            goto L57
        L31:
            java.lang.String r1 = "--list-dumpables"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L42
            goto L58
        L3a:
            java.lang.String r1 = "--dump-dumpable"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L58
        L42:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 33
            if (r0 < r1) goto L58
            goto L57
        L49:
            java.lang.String r1 = "--translation"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L58
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 31
            if (r0 < r1) goto L58
        L57:
            return
        L58:
            r6.print(r4)
            java.lang.String r0 = "Local FragmentActivity "
            r6.print(r0)
            int r0 = java.lang.System.identityHashCode(r3)
            java.lang.String r0 = java.lang.Integer.toHexString(r0)
            r6.print(r0)
            java.lang.String r0 = " State:"
            r6.println(r0)
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r0.append(r4)
            java.lang.String r1 = "  "
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r6.print(r0)
            java.lang.String r1 = "mCreated="
            r6.print(r1)
            boolean r1 = r3.M
            r6.print(r1)
            java.lang.String r1 = " mResumed="
            r6.print(r1)
            boolean r1 = r3.N
            r6.print(r1)
            java.lang.String r1 = " mStopped="
            r6.print(r1)
            boolean r1 = r3.O
            r6.print(r1)
            android.app.Application r1 = r3.getApplication()
            if (r1 == 0) goto Lb4
            ud5 r1 = new ud5
            vdc r2 = r3.f()
            r1.<init>(r3, r2)
            r1.t(r0, r6)
        Lb4:
            il4 r3 = r3.K
            java.lang.Object r3 = r3.b
            sk4 r3 = (defpackage.sk4) r3
            vl4 r3 = r3.d
            r3.w(r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tk4.dump(java.lang.String, java.io.FileDescriptor, java.io.PrintWriter, java.lang.String[]):void");
    }

    @Override // defpackage.vn2, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.K.V();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.vn2, defpackage.un2, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.L.e(dz5.ON_CREATE);
        vl4 vl4Var = ((sk4) this.K.b).d;
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        uk4 uk4Var = (uk4) ((sk4) this.K.b).d.f.onCreateView(null, str, context, attributeSet);
        return uk4Var == null ? super.onCreateView(str, context, attributeSet) : uk4Var;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((sk4) this.K.b).d.l();
        this.L.e(dz5.ON_DESTROY);
    }

    @Override // defpackage.vn2, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((sk4) this.K.b).d.j();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.N = false;
        ((sk4) this.K.b).d.u(5);
        this.L.e(dz5.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.L.e(dz5.ON_RESUME);
        vl4 vl4Var = ((sk4) this.K.b).d;
        vl4Var.H = false;
        vl4Var.I = false;
        vl4Var.O.g = false;
        vl4Var.u(7);
    }

    @Override // defpackage.vn2, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.K.V();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        il4 il4Var = this.K;
        il4Var.V();
        super.onResume();
        this.N = true;
        ((sk4) il4Var.b).d.A(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        il4 il4Var = this.K;
        il4Var.V();
        sk4 sk4Var = (sk4) il4Var.b;
        super.onStart();
        this.O = false;
        if (!this.M) {
            this.M = true;
            vl4 vl4Var = sk4Var.d;
            vl4Var.H = false;
            vl4Var.I = false;
            vl4Var.O.g = false;
            vl4Var.u(4);
        }
        sk4Var.d.A(true);
        this.L.e(dz5.ON_START);
        vl4 vl4Var2 = sk4Var.d;
        vl4Var2.H = false;
        vl4Var2.I = false;
        vl4Var2.O.g = false;
        vl4Var2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.K.V();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.O = true;
        while (v(u())) {
        }
        vl4 vl4Var = ((sk4) this.K.b).d;
        vl4Var.I = true;
        vl4Var.O.g = true;
        vl4Var.u(4);
        this.L.e(dz5.ON_STOP);
    }

    public final vl4 u() {
        return ((sk4) this.K.b).d;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        uk4 uk4Var = (uk4) ((sk4) this.K.b).d.f.onCreateView(view, str, context, attributeSet);
        return uk4Var == null ? super.onCreateView(view, str, context, attributeSet) : uk4Var;
    }
}
