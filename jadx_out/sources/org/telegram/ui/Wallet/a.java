package org.telegram.ui.Wallet;

import defpackage.cz4;
import defpackage.gz4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a {
    public String a;
    public gz4 b;
    public byte[] c;
    public final /* synthetic */ c d;

    public a(c cVar) {
        this.d = cVar;
    }

    public final void a() {
        gz4 gz4Var = this.b;
        this.b = null;
        try {
            this.d.h0(gz4Var, false, new cz4(this, (byte) 0));
        } finally {
            gz4Var.close();
        }
    }
}
