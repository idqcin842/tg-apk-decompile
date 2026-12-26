package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mfa {
    public final int a;
    public final int b;
    public final lfa c;
    public final kfa d;
    public final /* synthetic */ nfa e;

    public mfa(nfa nfaVar, Context context, int i) {
        this.e = nfaVar;
        this.b = i;
        int i2 = nfaVar.t2;
        nfaVar.t2 = i2 + 1;
        this.a = (i2 & 65535) | 65536;
        this.c = new lfa(this, context, i);
        this.d = new kfa(nfaVar, context, i, false);
    }
}
