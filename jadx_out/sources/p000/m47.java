package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m47 extends LinearLayout {

    /* renamed from: d */
    public static final /* synthetic */ int f42433d = 0;

    /* renamed from: a */
    public final TextView[] f42434a;

    /* renamed from: b */
    public final TextView[] f42435b;

    /* renamed from: c */
    public final /* synthetic */ n47 f42436c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m47(n47 n47Var, Context context) {
        super(context);
        this.f42436c = n47Var;
        this.f42434a = new TextView[4];
        this.f42435b = new TextView[4];
        setOrientation(1);
        setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        int i = 0;
        while (i < 2) {
            LinearLayout m14952j = kx8.m14952j(context, 0);
            for (int i2 = 0; i2 < 2; i2++) {
                LinearLayout m14952j2 = kx8.m14952j(context, 1);
                LinearLayout m14952j3 = kx8.m14952j(context, 0);
                int i3 = (i << 1) + i2;
                this.f42434a[i3] = new TextView(context);
                this.f42435b[i3] = new TextView(context);
                this.f42434a[i3].setTypeface(AbstractC0361gm.m8940o());
                this.f42434a[i3].setTextSize(1, 17.0f);
                this.f42435b[i3].setTextSize(1, 13.0f);
                this.f42435b[i3].setGravity(3);
                m14952j3.addView(this.f42434a[i3]);
                m14952j2.addView(m14952j3);
                m14952j2.addView(this.f42435b[i3]);
                m14952j.addView(m14952j2, zch.m33996l(1.0f, -1, -2));
            }
            addView(m14952j, zch.m33988d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, i == 0 ? 16.0f : 0.0f));
            i++;
        }
    }

    /* renamed from: a */
    public final void m16108a() {
        for (int i = 0; i < 4; i++) {
            TextView textView = this.f42434a[i];
            int i2 = w7e.f80937A6;
            n47 n47Var = this.f42436c;
            textView.setTextColor(w7e.m30895u0(i2, n47Var.getResourceProvider()));
            this.f42435b[i].setTextColor(w7e.m30895u0(w7e.f81992t6, n47Var.getResourceProvider()));
        }
    }
}
