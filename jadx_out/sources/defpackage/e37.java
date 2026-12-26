package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e37 extends LinearLayout {
    public static final /* synthetic */ int d = 0;
    public final TextView[] a;
    public final TextView[] b;
    public final /* synthetic */ f37 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e37(f37 f37Var, Context context) {
        super(context);
        this.c = f37Var;
        this.a = new TextView[4];
        this.b = new TextView[4];
        setOrientation(1);
        setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(16.0f));
        int i = 0;
        while (i < 2) {
            LinearLayout i2 = ug9.i(context, 0);
            for (int i3 = 0; i3 < 2; i3++) {
                LinearLayout i4 = ug9.i(context, 1);
                LinearLayout i5 = ug9.i(context, 0);
                int i6 = (i << 1) + i3;
                this.a[i6] = new TextView(context);
                this.b[i6] = new TextView(context);
                this.a[i6].setTypeface(nl.o());
                this.a[i6].setTextSize(1, 17.0f);
                this.b[i6].setTextSize(1, 13.0f);
                this.b[i6].setGravity(3);
                i5.addView(this.a[i6]);
                i4.addView(i5);
                i4.addView(this.b[i6]);
                i2.addView(i4, ame.l(1.0f, -1, -2));
            }
            addView(i2, ame.d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, i == 0 ? 16.0f : 0.0f));
            i++;
        }
    }

    public final void a() {
        for (int i = 0; i < 4; i++) {
            TextView textView = this.a[i];
            int i2 = gkb.G6;
            f37 f37Var = this.c;
            textView.setTextColor(gkb.w0(i2, f37Var.getResourceProvider()));
            this.b[i].setTextColor(gkb.w0(gkb.z6, f37Var.getResourceProvider()));
        }
    }
}
