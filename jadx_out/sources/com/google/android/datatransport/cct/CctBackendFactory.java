package com.google.android.datatransport.cct;

import android.content.Context;
import p000.g1c;
import p000.m70;
import p000.ra1;
import p000.tx2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class CctBackendFactory {
    public g1c create(tx2 tx2Var) {
        Context context = ((m70) tx2Var).f41378a;
        m70 m70Var = (m70) tx2Var;
        return new ra1(context, m70Var.f41379b, m70Var.f41380c);
    }
}
