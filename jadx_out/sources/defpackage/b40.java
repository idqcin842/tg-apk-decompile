package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b40 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public b40(Context context, byte b) {
        switch (b) {
            case 2:
                this.b = context;
                this.c = t00.f;
                break;
            default:
                this.d = d40.a;
                this.a = true;
                this.g = g40.H;
                this.b = context;
                break;
        }
    }

    public static void c(y54 y54Var) {
        b40 b40Var = new b40();
        b40Var.b = new xs2(b40Var, (byte) 0);
        b40Var.d = y54Var;
        int i = e7c.t0;
        b40Var.g = new gb2(b40Var, (byte) 15);
        b40Var.f = vs2.r(i);
        b40Var.e = zk7.f(i);
        b40Var.c = new Handler(Looper.myLooper());
        if (b40Var.d(false)) {
            return;
        }
        ((zk7) b40Var.e).a((xs2) b40Var.b, zk7.M);
        ((Handler) b40Var.c).postDelayed((gb2) b40Var.g, 1000L);
    }

    public final z53 a() {
        Context context = (Context) this.b;
        yqe.p(!this.a);
        this.a = true;
        if (((ot6) this.d) == null) {
            this.d = new ot6(new o30[0]);
        }
        l50 l50Var = (l50) this.f;
        v53 v53Var = (v53) this.g;
        if (l50Var == null) {
            if (v53Var == null) {
                this.g = new v53(context);
            }
            if (((xc7) this.e) == null) {
                this.e = xc7.b;
            }
            ivc ivcVar = new ivc();
            ivcVar.a = context != null ? context.getApplicationContext() : null;
            ivcVar.c = xc7.b;
            if (context == null) {
                ivcVar.d = t00.f;
            }
            t00 t00Var = context == null ? (t00) this.c : null;
            Context context2 = (Context) ivcVar.a;
            if (context2 == null) {
                ivcVar.d = t00Var;
            }
            v53 v53Var2 = (v53) this.g;
            ivcVar.b = v53Var2;
            ivcVar.c = (xc7) this.e;
            if (v53Var2 == null) {
                ivcVar.b = new v53(context2);
            }
            this.f = new l50(ivcVar);
        } else {
            yqe.p(v53Var == null);
            yqe.p(((xc7) this.e) == null);
        }
        return new z53(this);
    }

    public final void b() {
        ArrayList arrayList = (ArrayList) this.g;
        for (int i = 0; i < arrayList.size(); i++) {
            ((View) arrayList.get(i)).invalidate();
        }
    }

    public final boolean d(boolean z) {
        if (this.a) {
            return false;
        }
        if (!((vs2) this.f).h && !z) {
            return false;
        }
        zk7 zk7Var = (zk7) this.e;
        if (zk7Var != null) {
            zk7Var.n((xs2) this.b, zk7.M);
        }
        Handler handler = (Handler) this.c;
        if (handler != null) {
            handler.removeCallbacks((gb2) this.g);
        }
        this.a = true;
        y54 y54Var = (y54) this.d;
        LaunchActivity launchActivity = (LaunchActivity) y54Var.b;
        Intent intent = (Intent) y54Var.c;
        String str = LaunchActivity.A1;
        launchActivity.U(intent, true, false, false, null, true, false);
        return true;
    }
}
