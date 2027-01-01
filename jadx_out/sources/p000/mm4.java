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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mm4 extends zn2 {

    /* renamed from: P */
    public boolean f44440P;

    /* renamed from: Q */
    public boolean f44441Q;

    /* renamed from: N */
    public final q73 f44438N = new q73((Object) new lm4(this), (byte) 7);

    /* renamed from: O */
    public final z16 f44439O = new z16(this);

    /* renamed from: R */
    public boolean f44442R = true;

    public mm4() {
        final byte b = 1;
        ((C1580tp) this.f93852e.f91505d).m28053f("android:support:lifecycle", new rn2(this, b));
        final byte b2 = 0;
        m34188o(new dr2(this) { // from class: km4

            /* renamed from: b */
            public final /* synthetic */ mm4 f37952b;

            {
                this.f37952b = this;
            }

            @Override // p000.dr2
            public final void accept(Object obj) {
                byte b3 = b2;
                mm4 mm4Var = this.f37952b;
                switch (b3) {
                    case 0:
                        mm4Var.f44438N.m24496L();
                        break;
                    default:
                        mm4Var.f44438N.m24496L();
                        break;
                }
            }
        });
        this.f93844I.add(new dr2(this) { // from class: km4

            /* renamed from: b */
            public final /* synthetic */ mm4 f37952b;

            {
                this.f37952b = this;
            }

            @Override // p000.dr2
            public final void accept(Object obj) {
                byte b3 = b;
                mm4 mm4Var = this.f37952b;
                switch (b3) {
                    case 0:
                        mm4Var.f44438N.m24496L();
                        break;
                    default:
                        mm4Var.f44438N.m24496L();
                        break;
                }
            }
        });
        sn2 sn2Var = new sn2(this, b);
        cu2 cu2Var = this.f93849b;
        cu2Var.getClass();
        if (((zn2) cu2Var.f9917c) != null) {
            sn2Var.m27225a();
        }
        ((CopyOnWriteArraySet) cu2Var.f9916b).add(sn2Var);
    }

    /* renamed from: u */
    public static boolean m16914u(mn4 mn4Var) {
        boolean z = false;
        for (jm4 jm4Var : mn4Var.f44559c.m16212w()) {
            if (jm4Var != null) {
                lm4 lm4Var = jm4Var.f34672O;
                if ((lm4Var == null ? null : lm4Var.f40995e) != null) {
                    z |= m16914u(jm4Var.m13552l());
                }
                if (jm4Var.f34698h0.f91844b.compareTo(o16.f49031d) >= 0) {
                    z16 z16Var = jm4Var.f34698h0;
                    z16Var.m33387d("setCurrentState");
                    z16Var.m33389f(o16.f49030c);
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
        printWriter.print(this.f44440P);
        printWriter.print(" mResumed=");
        printWriter.print(this.f44441Q);
        printWriter.print(" mStopped=");
        printWriter.print(this.f44442R);
        if (getApplication() != null) {
            new ue4(this, mo5727f()).m28919U(str3, printWriter);
        }
        ((lm4) this.f44438N.f62137b).f40994d.m17004w(str, fileDescriptor, printWriter, strArr);
    }

    @Override // p000.zn2, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.f44438N.m24496L();
        super.onActivityResult(i, i2, intent);
    }

    @Override // p000.zn2, p000.yn2, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f44439O.m33388e(n16.ON_CREATE);
        nn4 nn4Var = ((lm4) this.f44438N.f62137b).f40994d;
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        nm4 nm4Var = (nm4) ((lm4) this.f44438N.f62137b).f40994d.f44562f.onCreateView(null, str, context, attributeSet);
        return nm4Var == null ? super.onCreateView(str, context, attributeSet) : nm4Var;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((lm4) this.f44438N.f62137b).f40994d.m16993l();
        this.f44439O.m33388e(n16.ON_DESTROY);
    }

    @Override // p000.zn2, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((lm4) this.f44438N.f62137b).f40994d.m16991j();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.f44441Q = false;
        ((lm4) this.f44438N.f62137b).f40994d.m17002u(5);
        this.f44439O.m33388e(n16.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.f44439O.m33388e(n16.ON_RESUME);
        nn4 nn4Var = ((lm4) this.f44438N.f62137b).f40994d;
        nn4Var.f44548H = false;
        nn4Var.f44549I = false;
        nn4Var.f44555O.f59780g = false;
        nn4Var.m17002u(7);
    }

    @Override // p000.zn2, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.f44438N.m24496L();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        q73 q73Var = this.f44438N;
        q73Var.m24496L();
        super.onResume();
        this.f44441Q = true;
        ((lm4) q73Var.f62137b).f40994d.m16954A(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        q73 q73Var = this.f44438N;
        q73Var.m24496L();
        lm4 lm4Var = (lm4) q73Var.f62137b;
        super.onStart();
        this.f44442R = false;
        if (!this.f44440P) {
            this.f44440P = true;
            nn4 nn4Var = lm4Var.f40994d;
            nn4Var.f44548H = false;
            nn4Var.f44549I = false;
            nn4Var.f44555O.f59780g = false;
            nn4Var.m17002u(4);
        }
        lm4Var.f40994d.m16954A(true);
        this.f44439O.m33388e(n16.ON_START);
        nn4 nn4Var2 = lm4Var.f40994d;
        nn4Var2.f44548H = false;
        nn4Var2.f44549I = false;
        nn4Var2.f44555O.f59780g = false;
        nn4Var2.m17002u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.f44438N.m24496L();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.f44442R = true;
        while (m16914u(m16915s())) {
        }
        nn4 nn4Var = ((lm4) this.f44438N.f62137b).f40994d;
        nn4Var.f44549I = true;
        nn4Var.f44555O.f59780g = true;
        nn4Var.m17002u(4);
        this.f44439O.m33388e(n16.ON_STOP);
    }

    /* renamed from: s */
    public final nn4 m16915s() {
        return ((lm4) this.f44438N.f62137b).f40994d;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        nm4 nm4Var = (nm4) ((lm4) this.f44438N.f62137b).f40994d.f44562f.onCreateView(view, str, context, attributeSet);
        return nm4Var == null ? super.onCreateView(view, str, context, attributeSet) : nm4Var;
    }
}
