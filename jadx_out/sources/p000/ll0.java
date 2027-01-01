package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ll0 extends pd0 {

    /* renamed from: w */
    public static final /* synthetic */ int f40796w = 0;

    /* renamed from: s */
    public byte f40797s;

    public ll0(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f58743d.setTypeface(AbstractC0361gm.m8940o());
    }

    @Override // p000.pd0
    /* renamed from: b */
    public final boolean mo2582b() {
        return !(this instanceof ml0);
    }

    @Override // p000.pd0
    /* renamed from: d */
    public void mo12850d() {
        this.f58742c.setLayoutParams(zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 16, 57.0f, 0.0f, 57.0f, 0.0f));
        boolean z = x96.f85302a0;
        this.f58743d.setLayoutParams(zch.m33988d(-1, -2.0f, (z ? 5 : 3) | 16, z ? 20.0f : 109.0f, 0.0f, z ? 109.0f : 20.0f, 0.0f));
        boolean z2 = x96.f85302a0;
        this.f58744e.setLayoutParams(zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 16, z2 ? 20.0f : 109.0f, 0.0f, z2 ? 109.0f : 20.0f, 0.0f));
        this.f58745f.setLayoutParams(zch.m33988d(22, 22.0f, (x96.f85302a0 ? 5 : 3) | 16, 16.0f, 0.0f, 15.0f, 0.0f));
    }

    public int getSelectedType() {
        return this.f40797s;
    }
}
