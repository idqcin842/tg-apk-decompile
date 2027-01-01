package p000;

import android.content.Context;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class au2 extends LinearLayout {

    /* renamed from: a */
    public final mc0 f3210a;

    /* renamed from: b */
    public final dja f3211b;

    /* renamed from: c */
    public final s7e f3212c;

    /* renamed from: d */
    public kgc f3213d;

    public au2(Context context, s7e s7eVar) {
        super(context);
        this.f3212c = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f3210a = mc0Var;
        dja djaVar = new dja(context);
        this.f3211b = djaVar;
        djaVar.setTextSize(16);
        djaVar.setTextColor(-1);
        setOrientation(0);
        addView(mc0Var, zch.m34004t(24, 24, 17, 17, 0, 17, 0));
        addView(djaVar, zch.m34004t(-2, -2, 17, 0, 0, 12, 0));
    }
}
