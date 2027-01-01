package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tfa {

    /* renamed from: a */
    public final int f72166a;

    /* renamed from: b */
    public final int f72167b;

    /* renamed from: c */
    public final hea f72168c;

    /* renamed from: d */
    public final /* synthetic */ ufa f72169d;

    public tfa(ufa ufaVar, Context context, int i) {
        this.f72169d = ufaVar;
        this.f72167b = i;
        int i2 = ufaVar.f75490d2;
        ufaVar.f75490d2 = i2 + 1;
        this.f72166a = (i2 & 65535) | 65536;
        this.f72168c = new hea(this, context, i);
    }
}
