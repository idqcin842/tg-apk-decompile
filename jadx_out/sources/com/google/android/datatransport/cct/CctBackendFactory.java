package com.google.android.datatransport.cct;

import android.content.Context;
import p000.dpe;
import p000.eb1;
import p000.l80;
import p000.rx2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class CctBackendFactory {
    public dpe create(rx2 rx2Var) {
        Context context = ((l80) rx2Var).f39900a;
        l80 l80Var = (l80) rx2Var;
        return new eb1(context, l80Var.f39901b, l80Var.f39902c);
    }
}
