package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e37 extends LinearLayout {

    /* renamed from: d */
    public static final /* synthetic */ int f14345d = 0;

    /* renamed from: a */
    public final TextView[] f14346a;

    /* renamed from: b */
    public final TextView[] f14347b;

    /* renamed from: c */
    public final /* synthetic */ f37 f14348c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e37(f37 f37Var, Context context) {
        super(context);
        this.f14348c = f37Var;
        this.f14346a = new TextView[4];
        this.f14347b = new TextView[4];
        setOrientation(1);
        setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        int i = 0;
        while (i < 2) {
            LinearLayout m26549i = ug9.m26549i(context, 0);
            for (int i2 = 0; i2 < 2; i2++) {
                LinearLayout m26549i2 = ug9.m26549i(context, 1);
                LinearLayout m26549i3 = ug9.m26549i(context, 0);
                int i3 = (i << 1) + i2;
                this.f14346a[i3] = new TextView(context);
                this.f14347b[i3] = new TextView(context);
                this.f14346a[i3].setTypeface(AbstractC1097nl.m16785o());
                this.f14346a[i3].setTextSize(1, 17.0f);
                this.f14347b[i3].setTextSize(1, 13.0f);
                this.f14347b[i3].setGravity(3);
                m26549i3.addView(this.f14346a[i3]);
                m26549i2.addView(m26549i3);
                m26549i2.addView(this.f14347b[i3]);
                m26549i.addView(m26549i2, ame.m1245l(1.0f, -1, -2));
            }
            addView(m26549i, ame.m1237d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, i == 0 ? 16.0f : 0.0f));
            i++;
        }
    }

    /* renamed from: a */
    public final void m6123a() {
        for (int i = 0; i < 4; i++) {
            TextView textView = this.f14346a[i];
            int i2 = gkb.f23207G6;
            f37 f37Var = this.f14348c;
            textView.setTextColor(gkb.m9653w0(i2, f37Var.getResourceProvider()));
            this.f14347b[i].setTextColor(gkb.m9653w0(gkb.f24268z6, f37Var.getResourceProvider()));
        }
    }
}
