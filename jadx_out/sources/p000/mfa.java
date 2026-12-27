package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mfa {

    /* renamed from: a */
    public final int f42213a;

    /* renamed from: b */
    public final int f42214b;

    /* renamed from: c */
    public final lfa f42215c;

    /* renamed from: d */
    public final kfa f42216d;

    /* renamed from: e */
    public final /* synthetic */ nfa f42217e;

    public mfa(nfa nfaVar, Context context, int i) {
        this.f42217e = nfaVar;
        this.f42214b = i;
        int i2 = nfaVar.f45564t2;
        nfaVar.f45564t2 = i2 + 1;
        this.f42213a = (i2 & 65535) | 65536;
        this.f42215c = new lfa(this, context, i);
        this.f42216d = new kfa(nfaVar, context, i, false);
    }
}
