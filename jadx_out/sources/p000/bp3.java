package p000;

import android.content.Context;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bp3 extends pd0 {

    /* renamed from: s */
    public final dja f5900s;

    /* renamed from: w */
    public TLObject f5901w;

    public bp3(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f58742c.setVisibility(8);
        dja djaVar = this.f58744e;
        int i = w7e.f82040v6;
        z8e.m33886V(djaVar, i, s7eVar);
        dja djaVar2 = new dja(context);
        this.f5900s = djaVar2;
        djaVar2.setTextSize(16);
        z8e.m33886V(djaVar2, i, s7eVar);
        djaVar2.setGravity(x96.f85302a0 ? 3 : 5);
        addView(djaVar2);
        boolean z = x96.f85302a0;
        djaVar2.setLayoutParams(zch.m33988d(-1, -2.0f, (z ? 3 : 5) | 16, z ? 20.0f : 0.0f, 0.0f, z ? 0.0f : 20.0f, 0.0f));
    }

    @Override // p000.pd0
    /* renamed from: b */
    public final boolean mo2582b() {
        return true;
    }

    public Object getGifCode() {
        return this.f5901w;
    }
}
