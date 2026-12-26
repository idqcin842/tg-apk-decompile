package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xxa extends LinearLayout implements zjb {
    public final TextView[] a;
    public final TextView[] b;
    public final TextView[] c;

    public xxa(Context context, int i) {
        super(context);
        int i2 = i << 1;
        this.a = new TextView[i2];
        this.b = new TextView[i2];
        this.c = new TextView[i2];
        setOrientation(1);
        setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        for (int i3 = 0; i3 < i; i3++) {
            LinearLayout i4 = ug9.i(context, 0);
            for (int i5 = 0; i5 < 2; i5++) {
                LinearLayout i6 = ug9.i(context, 1);
                LinearLayout i7 = ug9.i(context, 0);
                int i8 = (i3 << 1) + i5;
                this.a[i8] = new TextView(context);
                this.b[i8] = new TextView(context);
                this.c[i8] = new TextView(context);
                this.a[i8].setTypeface(nl.o());
                this.a[i8].setTextSize(1, 17.0f);
                this.c[i8].setTextSize(1, 13.0f);
                this.c[i8].setGravity(3);
                this.b[i8].setTextSize(1, 13.0f);
                this.b[i8].setPadding(nl.M(4.0f), 0, 0, 0);
                i7.addView(this.a[i8]);
                i7.addView(this.b[i8]);
                i6.addView(i7);
                i6.addView(this.c[i8]);
                i4.addView(i6, ame.l(1.0f, -1, -2));
            }
            addView(i4, ame.d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 16.0f));
        }
    }

    public final void a(String str, int i, String str2, String str3) {
        this.a[i].setText(str);
        this.b[i].setText(str2);
        this.c[i].setText(str3);
        updateColors();
    }

    public void setData(zxa zxaVar) {
        TextView[] textViewArr = this.a;
        textViewArr[0].setText(zxaVar.b);
        textViewArr[1].setText(zxaVar.f);
        textViewArr[2].setText(zxaVar.j);
        textViewArr[3].setText(zxaVar.n);
        TextView[] textViewArr2 = this.b;
        textViewArr2[0].setText(zxaVar.c);
        textViewArr2[0].setTag(Integer.valueOf(zxaVar.d ? gkb.x6 : gkb.p7));
        textViewArr2[1].setText(zxaVar.g);
        textViewArr2[1].setTag(Integer.valueOf(zxaVar.h ? gkb.x6 : gkb.p7));
        textViewArr2[2].setText(zxaVar.k);
        textViewArr2[2].setTag(Integer.valueOf(zxaVar.l ? gkb.x6 : gkb.p7));
        textViewArr2[3].setText(zxaVar.o);
        textViewArr2[3].setTag(Integer.valueOf(zxaVar.p ? gkb.x6 : gkb.p7));
        TextView[] textViewArr3 = this.c;
        textViewArr3[0].setText(zxaVar.a);
        textViewArr3[1].setText(zxaVar.e);
        textViewArr3[2].setText(zxaVar.i);
        textViewArr3[3].setText(zxaVar.m);
        updateColors();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        TextView[] textViewArr;
        TextView[] textViewArr2;
        TextView[] textViewArr3 = this.a;
        if (textViewArr3 == null || (textViewArr = this.b) == null || (textViewArr2 = this.c) == null) {
            return;
        }
        for (int i = 0; i < textViewArr3.length; i++) {
            TextView textView = textViewArr3[i];
            int i2 = gkb.G6;
            textView.setTextColor(gkb.x0(null, i2, false));
            textViewArr2[i].setTextColor(gkb.x0(null, gkb.z6, false));
            Integer num = (Integer) textViewArr[i].getTag();
            if (num != null) {
                textViewArr[i].setTextColor(gkb.x0(null, num.intValue(), false));
            } else {
                textViewArr[i].setTextColor(gkb.x0(null, i2, false));
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
