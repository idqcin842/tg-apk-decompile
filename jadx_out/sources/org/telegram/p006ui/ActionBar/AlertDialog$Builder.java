package org.telegram.p006ui.ActionBar;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.TextView;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC1097nl;
import p000.DialogC1536sd;
import p000.InterfaceC1423pd;
import p000.ckb;
import p000.elb;
import p000.gkb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class AlertDialog$Builder {

    /* renamed from: a */
    public final DialogC1536sd f50649a;

    /* renamed from: b */
    public final boolean[] f50650b;

    public AlertDialog$Builder(int i, ckb ckbVar, Context context) {
        this.f50650b = new boolean[3];
        if (context == null && (context = AbstractC1097nl.m16700X(LaunchActivity.f52611F1)) == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        this.f50649a = mo18791a(i, ckbVar, context);
    }

    /* renamed from: a */
    public DialogC1536sd mo18791a(int i, ckb ckbVar, Context context) {
        return new DialogC1536sd(i, ckbVar, context);
    }

    /* renamed from: b */
    public final void m18792b() {
        int i = DialogC1536sd.f66187s1;
        this.f50649a.getClass();
    }

    /* renamed from: c */
    public final void m18793c(int i) {
        int i2 = (-i) - 1;
        if (i2 >= 0) {
            boolean[] zArr = this.f50650b;
            if (i2 < zArr.length) {
                zArr[i2] = true;
            }
        }
    }

    /* renamed from: d */
    public final void m18794d() {
        this.f50649a.f66213O0 = 0.5f;
    }

    /* renamed from: e */
    public final void m18795e(CharSequence[] charSequenceArr, DialogInterface.OnClickListener onClickListener) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66216Q = charSequenceArr;
        dialogC1536sd.f66210N = onClickListener;
    }

    /* renamed from: f */
    public final void m18796f(CharSequence charSequence) {
        this.f50649a.f66224U = charSequence;
    }

    /* renamed from: g */
    public final void m18797g(String str, InterfaceC1423pd interfaceC1423pd) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66272o0 = str;
        dialogC1536sd.f66274p0 = interfaceC1423pd;
    }

    /* renamed from: h */
    public final void m18798h(String str, InterfaceC1423pd interfaceC1423pd) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66282s0 = str;
        dialogC1536sd.f66283t0 = interfaceC1423pd;
    }

    /* renamed from: i */
    public final void m18799i(DialogInterface.OnDismissListener onDismissListener) {
        this.f50649a.setOnDismissListener(onDismissListener);
    }

    /* renamed from: j */
    public final void m18800j(CharSequence charSequence, InterfaceC1423pd interfaceC1423pd) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66267m0 = charSequence;
        dialogC1536sd.f66270n0 = interfaceC1423pd;
    }

    /* renamed from: k */
    public final void m18801k(CharSequence charSequence) {
        this.f50649a.f66220S = charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final void m18802l(int i, int i2, int i3, HashMap hashMap) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66232Y = i;
        dialogC1536sd.f66234Z = i2;
        dialogC1536sd.f66217Q0 = false;
        dialogC1536sd.f66246d0 = i3;
        dialogC1536sd.f66249e0 = -1;
        dialogC1536sd.f66237a0 = hashMap;
    }

    /* renamed from: m */
    public final void m18803m(int i, ckb ckbVar) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66249e0 = i;
        dialogC1536sd.f66252f0 = ckbVar;
        dialogC1536sd.f66246d0 = gkb.m9653w0(i, ckbVar);
    }

    /* renamed from: n */
    public final void m18804n(View view) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66239b = view;
        dialogC1536sd.f66248e = -2;
    }

    /* renamed from: o */
    public final DialogC1536sd m18805o() {
        TextView textView;
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.show();
        int i = 0;
        while (true) {
            boolean[] zArr = this.f50650b;
            if (i >= zArr.length) {
                return dialogC1536sd;
            }
            if (zArr[i] && (textView = (TextView) dialogC1536sd.m24536f(-(i + 1))) != null) {
                elb.m6694W(textView, gkb.f24053q7, dialogC1536sd.f66280r1);
            }
            i++;
        }
    }

    public AlertDialog$Builder setTopImage(int i, int i2) {
        DialogC1536sd dialogC1536sd = this.f50649a;
        dialogC1536sd.f66226V = i;
        dialogC1536sd.f66246d0 = i2;
        dialogC1536sd.f66249e0 = -1;
        return this;
    }

    public AlertDialog$Builder(Context context, ckb ckbVar) {
        this(0, ckbVar, context);
    }

    public AlertDialog$Builder(Context context) {
        this(0, null, context);
    }
}
