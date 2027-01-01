package org.telegram.p006ui.ActionBar;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.TextView;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC0361gm;
import p000.DialogC1643ve;
import p000.InterfaceC1090ne;
import p000.s7e;
import p000.w7e;
import p000.z8e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class AlertDialog$Builder {

    /* renamed from: a */
    public final DialogC1643ve f52302a;

    /* renamed from: b */
    public final boolean[] f52303b;

    public AlertDialog$Builder(int i, s7e s7eVar, Context context) {
        this.f52303b = new boolean[3];
        if (context == null && (context = AbstractC0361gm.m8851X(LaunchActivity.f54488L1)) == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        this.f52302a = mo651a(i, s7eVar, context);
    }

    /* renamed from: a */
    public DialogC1643ve mo651a(int i, s7e s7eVar, Context context) {
        return new DialogC1643ve(i, s7eVar, context);
    }

    /* renamed from: b */
    public final void m19720b() {
        int i = DialogC1643ve.f78576n1;
        this.f52302a.getClass();
    }

    /* renamed from: c */
    public final void m19721c(int i) {
        int i2 = (-i) - 1;
        if (i2 >= 0) {
            boolean[] zArr = this.f52303b;
            if (i2 < zArr.length) {
                zArr[i2] = true;
            }
        }
    }

    /* renamed from: d */
    public final void m19722d() {
        this.f52302a.f78605R0 = 0.5f;
    }

    /* renamed from: e */
    public final void m19723e(CharSequence[] charSequenceArr, DialogInterface.OnClickListener onClickListener) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78608T = charSequenceArr;
        dialogC1643ve.f78602Q = onClickListener;
    }

    /* renamed from: f */
    public final void m19724f(CharSequence charSequence) {
        this.f52302a.f78616X = charSequence;
    }

    /* renamed from: g */
    public final void m19725g(String str, InterfaceC1090ne interfaceC1090ne) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78661r0 = str;
        dialogC1643ve.f78663s0 = interfaceC1090ne;
    }

    /* renamed from: h */
    public final void m19726h(String str, InterfaceC1090ne interfaceC1090ne) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78666v0 = str;
        dialogC1643ve.f78668w0 = interfaceC1090ne;
    }

    /* renamed from: i */
    public final void m19727i(DialogInterface.OnDismissListener onDismissListener) {
        this.f52302a.setOnDismissListener(onDismissListener);
    }

    /* renamed from: j */
    public final void m19728j(CharSequence charSequence, InterfaceC1090ne interfaceC1090ne) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78658p0 = charSequence;
        dialogC1643ve.f78659q0 = interfaceC1090ne;
    }

    /* renamed from: k */
    public final void m19729k(CharSequence charSequence) {
        this.f52302a.f78612V = charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l */
    public final void m19730l(int i, int i2, int i3, HashMap hashMap) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78626b0 = i;
        dialogC1643ve.f78629c0 = i2;
        dialogC1643ve.f78609T0 = false;
        dialogC1643ve.f78640g0 = i3;
        dialogC1643ve.f78643h0 = -1;
        dialogC1643ve.f78632d0 = hashMap;
    }

    /* renamed from: m */
    public final void m19731m(int i, s7e s7eVar) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78643h0 = i;
        dialogC1643ve.f78645i0 = s7eVar;
        dialogC1643ve.f78640g0 = w7e.m30895u0(i, s7eVar);
    }

    /* renamed from: n */
    public final void m19732n(View view) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78625b = view;
        dialogC1643ve.f78634e = -2;
    }

    /* renamed from: o */
    public final DialogC1643ve m19733o() {
        TextView textView;
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.show();
        int i = 0;
        while (true) {
            boolean[] zArr = this.f52303b;
            if (i >= zArr.length) {
                return dialogC1643ve;
            }
            if (zArr[i] && (textView = (TextView) dialogC1643ve.m30057d(-(i + 1))) != null) {
                z8e.m33887W(textView, w7e.f81777k7, dialogC1643ve.f78654m1);
            }
            i++;
        }
    }

    public AlertDialog$Builder setTopImage(int i, int i2) {
        DialogC1643ve dialogC1643ve = this.f52302a;
        dialogC1643ve.f78618Y = i;
        dialogC1643ve.f78640g0 = i2;
        dialogC1643ve.f78643h0 = -1;
        return this;
    }

    public AlertDialog$Builder(Context context, s7e s7eVar) {
        this(0, s7eVar, context);
    }

    public AlertDialog$Builder(Context context) {
        this(0, null, context);
    }
}
