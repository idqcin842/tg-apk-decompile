package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a50 {

    /* renamed from: a */
    public boolean f359a;

    /* renamed from: b */
    public Object f360b;

    /* renamed from: c */
    public Object f361c;

    /* renamed from: d */
    public Object f362d;

    /* renamed from: e */
    public Object f363e;

    /* renamed from: f */
    public Object f364f;

    /* renamed from: g */
    public Object f365g;

    public a50(Context context, byte b) {
        switch (b) {
            case 2:
                this.f360b = context;
                this.f361c = n10.f45503f;
                break;
            default:
                this.f362d = c50.f7505a;
                this.f359a = true;
                this.f365g = f50.f17283H;
                this.f360b = context;
                break;
        }
    }

    /* renamed from: c */
    public static void m214c(vu3 vu3Var) {
        a50 a50Var = new a50();
        a50Var.f360b = new ys2(a50Var, (byte) 0);
        a50Var.f362d = vu3Var;
        int i = sue.f70479w0;
        a50Var.f365g = new x92(a50Var, (byte) 17);
        a50Var.f364f = ws2.m31308r(i);
        a50Var.f363e = xm7.m32092f(i);
        a50Var.f361c = new Handler(Looper.myLooper());
        if (a50Var.m217d(false)) {
            return;
        }
        ((xm7) a50Var.f363e).m32094a((ys2) a50Var.f360b, xm7.f86561M);
        ((Handler) a50Var.f361c).postDelayed((x92) a50Var.f365g, 1000L);
    }

    /* renamed from: a */
    public final i63 m215a() {
        Context context = (Context) this.f360b;
        fhh.m7057q(!this.f359a);
        this.f359a = true;
        if (((iq2) this.f362d) == null) {
            this.f362d = new iq2(new n40[0]);
        }
        l60 l60Var = (l60) this.f364f;
        e63 e63Var = (e63) this.f365g;
        if (l60Var == null) {
            if (e63Var == null) {
                this.f365g = new e63(context);
            }
            if (((vvg) this.f363e) == null) {
                this.f363e = vvg.f80037b;
            }
            lkf lkfVar = new lkf(context);
            n10 n10Var = context != null ? null : (n10) this.f361c;
            Context context2 = (Context) lkfVar.f40786b;
            if (context2 == null) {
                lkfVar.f40789e = n10Var;
            }
            e63 e63Var2 = (e63) this.f365g;
            lkfVar.f40787c = e63Var2;
            lkfVar.f40788d = (vvg) this.f363e;
            if (e63Var2 == null) {
                lkfVar.f40787c = new e63(context2);
            }
            this.f364f = new l60(lkfVar);
        } else {
            fhh.m7057q(e63Var == null);
            fhh.m7057q(((vvg) this.f363e) == null);
        }
        return new i63(this);
    }

    /* renamed from: b */
    public final void m216b() {
        ArrayList arrayList = (ArrayList) this.f365g;
        for (int i = 0; i < arrayList.size(); i++) {
            ((View) arrayList.get(i)).invalidate();
        }
    }

    /* renamed from: d */
    public final boolean m217d(boolean z) {
        if (this.f359a) {
            return false;
        }
        if (!((ws2) this.f364f).f83791h && !z) {
            return false;
        }
        xm7 xm7Var = (xm7) this.f363e;
        if (xm7Var != null) {
            xm7Var.m32104n((ys2) this.f360b, xm7.f86561M);
        }
        Handler handler = (Handler) this.f361c;
        if (handler != null) {
            handler.removeCallbacks((x92) this.f365g);
        }
        this.f359a = true;
        vu3 vu3Var = (vu3) this.f362d;
        LaunchActivity launchActivity = (LaunchActivity) vu3Var.f79857b;
        Intent intent = (Intent) vu3Var.f79858c;
        String str = LaunchActivity.f54483G1;
        launchActivity.m20540V(intent, true, false, false, null, true, false);
        return true;
    }
}
