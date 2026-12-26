package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.g1c;
import defpackage.m70;
import defpackage.ra1;
import defpackage.tx2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CctBackendFactory {
    public g1c create(tx2 tx2Var) {
        Context context = ((m70) tx2Var).a;
        m70 m70Var = (m70) tx2Var;
        return new ra1(context, m70Var.b, m70Var.c);
    }
}
