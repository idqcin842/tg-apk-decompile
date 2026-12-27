package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tk4 extends vn2 {

    /* renamed from: K */
    public final il4 f70718K;

    /* renamed from: M */
    public boolean f70720M;

    /* renamed from: N */
    public boolean f70721N;

    /* renamed from: L */
    public final pz5 f70719L = new pz5(this);

    /* renamed from: O */
    public boolean f70722O = true;

    public tk4() {
        final byte b = 0;
        this.f70718K = new il4(new sk4(this), b);
        final byte b2 = 1;
        ((C1807zo) this.f76408e.f19983d).m32540f("android:support:lifecycle", new nn2(this, b2));
        m27653o(new zq2(this) { // from class: rk4

            /* renamed from: b */
            public final /* synthetic */ tk4 f63672b;

            {
                this.f63672b = this;
            }

            @Override // p000.zq2
            public final void accept(Object obj) {
                byte b3 = b;
                tk4 tk4Var = this.f63672b;
                switch (b3) {
                    case 0:
                        tk4Var.f70718K.m11806V();
                        break;
                    default:
                        tk4Var.f70718K.m11806V();
                        break;
                }
            }
        });
        this.f76400F.add(new zq2(this) { // from class: rk4

            /* renamed from: b */
            public final /* synthetic */ tk4 f63672b;

            {
                this.f63672b = this;
            }

            @Override // p000.zq2
            public final void accept(Object obj) {
                byte b3 = b2;
                tk4 tk4Var = this.f63672b;
                switch (b3) {
                    case 0:
                        tk4Var.f70718K.m11806V();
                        break;
                    default:
                        tk4Var.f70718K.m11806V();
                        break;
                }
            }
        });
        on2 on2Var = new on2(this, b2);
        cu2 cu2Var = this.f76405b;
        cu2Var.getClass();
        if (((vn2) cu2Var.f10112c) != null) {
            on2Var.m17851a();
        }
        ((CopyOnWriteArraySet) cu2Var.f10111b).add(on2Var);
    }

    /* renamed from: v */
    public static boolean m25922v(ul4 ul4Var) {
        boolean z = false;
        for (qk4 qk4Var : ul4Var.f73633c.m12181o()) {
            if (qk4Var != null) {
                sk4 sk4Var = qk4Var.f60081L;
                if ((sk4Var == null ? null : sk4Var.f66885e) != null) {
                    z |= m25922v(qk4Var.m22757l());
                }
                if (qk4Var.f60105e0.f58536b.compareTo(ez5.f16965d) >= 0) {
                    pz5 pz5Var = qk4Var.f60105e0;
                    pz5Var.m22351d("setCurrentState");
                    pz5Var.m22353f(ez5.f16964c);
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
    */
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                    }
                    break;
                case 100470631:
                    break;
                case 472614934:
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill") && Build.VERSION.SDK_INT >= 26) {
                    }
                    break;
            }
            return;
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.f70720M);
        printWriter.print(" mResumed=");
        printWriter.print(this.f70721N);
        printWriter.print(" mStopped=");
        printWriter.print(this.f70722O);
        if (getApplication() != null) {
            new ud5(this, mo22753f()).m26500t(str3, printWriter);
        }
        ((sk4) this.f70718K.f30313b).f66884d.m26902w(str, fileDescriptor, printWriter, strArr);
    }

    @Override // p000.vn2, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.f70718K.m11806V();
        super.onActivityResult(i, i2, intent);
    }

    @Override // p000.vn2, p000.un2, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f70719L.m22352e(dz5.ON_CREATE);
        vl4 vl4Var = ((sk4) this.f70718K.f30313b).f66884d;
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        uk4 uk4Var = (uk4) ((sk4) this.f70718K.f30313b).f66884d.f73636f.onCreateView(null, str, context, attributeSet);
        return uk4Var == null ? super.onCreateView(str, context, attributeSet) : uk4Var;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((sk4) this.f70718K.f30313b).f66884d.m26891l();
        this.f70719L.m22352e(dz5.ON_DESTROY);
    }

    @Override // p000.vn2, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((sk4) this.f70718K.f30313b).f66884d.m26889j();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.f70721N = false;
        ((sk4) this.f70718K.f30313b).f66884d.m26900u(5);
        this.f70719L.m22352e(dz5.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.f70719L.m22352e(dz5.ON_RESUME);
        vl4 vl4Var = ((sk4) this.f70718K.f30313b).f66884d;
        vl4Var.f73622H = false;
        vl4Var.f73623I = false;
        vl4Var.f73629O.f84180g = false;
        vl4Var.m26900u(7);
    }

    @Override // p000.vn2, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.f70718K.m11806V();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        il4 il4Var = this.f70718K;
        il4Var.m11806V();
        super.onResume();
        this.f70721N = true;
        ((sk4) il4Var.f30313b).f66884d.m26852A(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        il4 il4Var = this.f70718K;
        il4Var.m11806V();
        sk4 sk4Var = (sk4) il4Var.f30313b;
        super.onStart();
        this.f70722O = false;
        if (!this.f70720M) {
            this.f70720M = true;
            vl4 vl4Var = sk4Var.f66884d;
            vl4Var.f73622H = false;
            vl4Var.f73623I = false;
            vl4Var.f73629O.f84180g = false;
            vl4Var.m26900u(4);
        }
        sk4Var.f66884d.m26852A(true);
        this.f70719L.m22352e(dz5.ON_START);
        vl4 vl4Var2 = sk4Var.f66884d;
        vl4Var2.f73622H = false;
        vl4Var2.f73623I = false;
        vl4Var2.f73629O.f84180g = false;
        vl4Var2.m26900u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.f70718K.m11806V();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.f70722O = true;
        while (m25922v(m25923u())) {
        }
        vl4 vl4Var = ((sk4) this.f70718K.f30313b).f66884d;
        vl4Var.f73623I = true;
        vl4Var.f73629O.f84180g = true;
        vl4Var.m26900u(4);
        this.f70719L.m22352e(dz5.ON_STOP);
    }

    /* renamed from: u */
    public final vl4 m25923u() {
        return ((sk4) this.f70718K.f30313b).f66884d;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        uk4 uk4Var = (uk4) ((sk4) this.f70718K.f30313b).f66884d.f73636f.onCreateView(view, str, context, attributeSet);
        return uk4Var == null ? super.onCreateView(view, str, context, attributeSet) : uk4Var;
    }
}
