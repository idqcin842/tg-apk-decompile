package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b40 {

    /* renamed from: a */
    public boolean f4478a;

    /* renamed from: b */
    public Object f4479b;

    /* renamed from: c */
    public Object f4480c;

    /* renamed from: d */
    public Object f4481d;

    /* renamed from: e */
    public Object f4482e;

    /* renamed from: f */
    public Object f4483f;

    /* renamed from: g */
    public Object f4484g;

    public b40(Context context, byte b) {
        switch (b) {
            case 2:
                this.f4479b = context;
                this.f4480c = t00.f68869f;
                break;
            default:
                this.f4481d = d40.f11131a;
                this.f4478a = true;
                this.f4484g = g40.f20400H;
                this.f4479b = context;
                break;
        }
    }

    /* renamed from: c */
    public static void m2238c(y54 y54Var) {
        b40 b40Var = new b40();
        b40Var.f4479b = new xs2(b40Var, (byte) 0);
        b40Var.f4481d = y54Var;
        int i = e7c.f14729t0;
        b40Var.f4484g = new gb2(b40Var, (byte) 15);
        b40Var.f4483f = vs2.m28531r(i);
        b40Var.f4482e = zk7.m32464f(i);
        b40Var.f4480c = new Handler(Looper.myLooper());
        if (b40Var.m2241d(false)) {
            return;
        }
        ((zk7) b40Var.f4482e).m32466a((xs2) b40Var.f4479b, zk7.f90581M);
        ((Handler) b40Var.f4480c).postDelayed((gb2) b40Var.f4484g, 1000L);
    }

    /* renamed from: a */
    public final z53 m2239a() {
        Context context = (Context) this.f4479b;
        yqe.m31874p(!this.f4478a);
        this.f4478a = true;
        if (((ot6) this.f4481d) == null) {
            this.f4481d = new ot6(new o30[0]);
        }
        l50 l50Var = (l50) this.f4483f;
        v53 v53Var = (v53) this.f4484g;
        if (l50Var == null) {
            if (v53Var == null) {
                this.f4484g = new v53(context);
            }
            if (((xc7) this.f4482e) == null) {
                this.f4482e = xc7.f83430b;
            }
            ivc ivcVar = new ivc();
            ivcVar.f31352a = context != null ? context.getApplicationContext() : null;
            ivcVar.f31354c = xc7.f83430b;
            if (context == null) {
                ivcVar.f31355d = t00.f68869f;
            }
            t00 t00Var = context == null ? (t00) this.f4480c : null;
            Context context2 = (Context) ivcVar.f31352a;
            if (context2 == null) {
                ivcVar.f31355d = t00Var;
            }
            v53 v53Var2 = (v53) this.f4484g;
            ivcVar.f31353b = v53Var2;
            ivcVar.f31354c = (xc7) this.f4482e;
            if (v53Var2 == null) {
                ivcVar.f31353b = new v53(context2);
            }
            this.f4483f = new l50(ivcVar);
        } else {
            yqe.m31874p(v53Var == null);
            yqe.m31874p(((xc7) this.f4482e) == null);
        }
        return new z53(this);
    }

    /* renamed from: b */
    public final void m2240b() {
        ArrayList arrayList = (ArrayList) this.f4484g;
        for (int i = 0; i < arrayList.size(); i++) {
            ((View) arrayList.get(i)).invalidate();
        }
    }

    /* renamed from: d */
    public final boolean m2241d(boolean z) {
        if (this.f4478a) {
            return false;
        }
        if (!((vs2) this.f4483f).f77646h && !z) {
            return false;
        }
        zk7 zk7Var = (zk7) this.f4482e;
        if (zk7Var != null) {
            zk7Var.m32476n((xs2) this.f4479b, zk7.f90581M);
        }
        Handler handler = (Handler) this.f4480c;
        if (handler != null) {
            handler.removeCallbacks((gb2) this.f4484g);
        }
        this.f4478a = true;
        y54 y54Var = (y54) this.f4481d;
        LaunchActivity launchActivity = (LaunchActivity) y54Var.f85822b;
        Intent intent = (Intent) y54Var.f85823c;
        String str = LaunchActivity.f52606A1;
        launchActivity.m19517U(intent, true, false, false, null, true, false);
        return true;
    }
}
