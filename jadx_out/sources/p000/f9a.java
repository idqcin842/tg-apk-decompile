package p000;

import android.content.Context;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f9a extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f17869a;

    /* renamed from: b */
    public final c56 f17870b;

    /* renamed from: c */
    public final c56 f17871c;

    /* renamed from: d */
    public final s21 f17872d;

    /* renamed from: e */
    public final s21 f17873e;

    public f9a(Context context, s7e s7eVar) {
        super(context);
        this.f17869a = s7eVar;
        setOrientation(1);
        int i = w7e.f80937A6;
        c56 m10838a = hlh.m10838a(context, 15.0f, i, true, s7eVar);
        this.f17870b = m10838a;
        m10838a.setGravity(17);
        addView(m10838a, zch.m34004t(-1, -2, 55, 32, 20, 32, 0));
        c56 m10838a2 = hlh.m10838a(context, 13.0f, i, false, s7eVar);
        this.f17871c = m10838a2;
        m10838a2.setGravity(17);
        addView(m10838a2, zch.m34003s(-1, -2, 55, 32.0f, 9.33f, 32.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f17872d = m15363h;
        s21 m15363h2 = lbb.m15363h(24, s7eVar, context, true);
        this.f17873e = m15363h2;
        linearLayout.addView(m15363h, zch.m34001q(0, 42, 1.0f, xm7.f86798v1, 0, 0, 12, 0));
        linearLayout.addView(m15363h2, zch.m34001q(0, 42, 1.0f, xm7.f86798v1, 0, 0, 0, 0));
        addView(linearLayout, zch.m34004t(-1, -2, 55, 24, 18, 24, 16));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f17869a;
        this.f17870b.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f17871c.setTextColor(w7e.m30895u0(i, s7eVar));
    }
}
