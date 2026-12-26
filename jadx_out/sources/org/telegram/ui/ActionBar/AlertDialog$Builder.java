package org.telegram.ui.ActionBar;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.TextView;
import defpackage.ckb;
import defpackage.elb;
import defpackage.gkb;
import defpackage.nl;
import defpackage.pd;
import defpackage.sd;
import java.util.HashMap;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class AlertDialog$Builder {
    public final sd a;
    public final boolean[] b;

    public AlertDialog$Builder(int i, ckb ckbVar, Context context) {
        this.b = new boolean[3];
        if (context == null && (context = nl.X(LaunchActivity.F1)) == null) {
            context = org.telegram.messenger.a.b;
        }
        this.a = a(i, ckbVar, context);
    }

    public sd a(int i, ckb ckbVar, Context context) {
        return new sd(i, ckbVar, context);
    }

    public final void b() {
        int i = sd.s1;
        this.a.getClass();
    }

    public final void c(int i) {
        int i2 = (-i) - 1;
        if (i2 >= 0) {
            boolean[] zArr = this.b;
            if (i2 < zArr.length) {
                zArr[i2] = true;
            }
        }
    }

    public final void d() {
        this.a.O0 = 0.5f;
    }

    public final void e(CharSequence[] charSequenceArr, DialogInterface.OnClickListener onClickListener) {
        sd sdVar = this.a;
        sdVar.Q = charSequenceArr;
        sdVar.N = onClickListener;
    }

    public final void f(CharSequence charSequence) {
        this.a.U = charSequence;
    }

    public final void g(String str, pd pdVar) {
        sd sdVar = this.a;
        sdVar.o0 = str;
        sdVar.p0 = pdVar;
    }

    public final void h(String str, pd pdVar) {
        sd sdVar = this.a;
        sdVar.s0 = str;
        sdVar.t0 = pdVar;
    }

    public final void i(DialogInterface.OnDismissListener onDismissListener) {
        this.a.setOnDismissListener(onDismissListener);
    }

    public final void j(CharSequence charSequence, pd pdVar) {
        sd sdVar = this.a;
        sdVar.m0 = charSequence;
        sdVar.n0 = pdVar;
    }

    public final void k(CharSequence charSequence) {
        this.a.S = charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(int i, int i2, int i3, HashMap hashMap) {
        sd sdVar = this.a;
        sdVar.Y = i;
        sdVar.Z = i2;
        sdVar.Q0 = false;
        sdVar.d0 = i3;
        sdVar.e0 = -1;
        sdVar.a0 = hashMap;
    }

    public final void m(int i, ckb ckbVar) {
        sd sdVar = this.a;
        sdVar.e0 = i;
        sdVar.f0 = ckbVar;
        sdVar.d0 = gkb.w0(i, ckbVar);
    }

    public final void n(View view) {
        sd sdVar = this.a;
        sdVar.b = view;
        sdVar.e = -2;
    }

    public final sd o() {
        TextView textView;
        sd sdVar = this.a;
        sdVar.show();
        int i = 0;
        while (true) {
            boolean[] zArr = this.b;
            if (i >= zArr.length) {
                return sdVar;
            }
            if (zArr[i] && (textView = (TextView) sdVar.f(-(i + 1))) != null) {
                elb.W(textView, gkb.q7, sdVar.r1);
            }
            i++;
        }
    }

    public AlertDialog$Builder setTopImage(int i, int i2) {
        sd sdVar = this.a;
        sdVar.V = i;
        sdVar.d0 = i2;
        sdVar.e0 = -1;
        return this;
    }

    public AlertDialog$Builder(Context context, ckb ckbVar) {
        this(0, ckbVar, context);
    }

    public AlertDialog$Builder(Context context) {
        this(0, null, context);
    }
}
