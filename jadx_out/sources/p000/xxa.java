package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xxa extends LinearLayout implements zjb {

    /* renamed from: a */
    public final TextView[] f85280a;

    /* renamed from: b */
    public final TextView[] f85281b;

    /* renamed from: c */
    public final TextView[] f85282c;

    public xxa(Context context, int i) {
        super(context);
        int i2 = i << 1;
        this.f85280a = new TextView[i2];
        this.f85281b = new TextView[i2];
        this.f85282c = new TextView[i2];
        setOrientation(1);
        setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        for (int i3 = 0; i3 < i; i3++) {
            LinearLayout m26549i = ug9.m26549i(context, 0);
            for (int i4 = 0; i4 < 2; i4++) {
                LinearLayout m26549i2 = ug9.m26549i(context, 1);
                LinearLayout m26549i3 = ug9.m26549i(context, 0);
                int i5 = (i3 << 1) + i4;
                this.f85280a[i5] = new TextView(context);
                this.f85281b[i5] = new TextView(context);
                this.f85282c[i5] = new TextView(context);
                this.f85280a[i5].setTypeface(AbstractC1097nl.m16785o());
                this.f85280a[i5].setTextSize(1, 17.0f);
                this.f85282c[i5].setTextSize(1, 13.0f);
                this.f85282c[i5].setGravity(3);
                this.f85281b[i5].setTextSize(1, 13.0f);
                this.f85281b[i5].setPadding(AbstractC1097nl.m16645M(4.0f), 0, 0, 0);
                m26549i3.addView(this.f85280a[i5]);
                m26549i3.addView(this.f85281b[i5]);
                m26549i2.addView(m26549i3);
                m26549i2.addView(this.f85282c[i5]);
                m26549i.addView(m26549i2, ame.m1245l(1.0f, -1, -2));
            }
            addView(m26549i, ame.m1237d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 16.0f));
        }
    }

    /* renamed from: a */
    public final void m31126a(String str, int i, String str2, String str3) {
        this.f85280a[i].setText(str);
        this.f85281b[i].setText(str2);
        this.f85282c[i].setText(str3);
        updateColors();
    }

    public void setData(zxa zxaVar) {
        TextView[] textViewArr = this.f85280a;
        textViewArr[0].setText(zxaVar.f91655b);
        textViewArr[1].setText(zxaVar.f91659f);
        textViewArr[2].setText(zxaVar.f91663j);
        textViewArr[3].setText(zxaVar.f91667n);
        TextView[] textViewArr2 = this.f85281b;
        textViewArr2[0].setText(zxaVar.f91656c);
        textViewArr2[0].setTag(Integer.valueOf(zxaVar.f91657d ? gkb.f24220x6 : gkb.f24029p7));
        textViewArr2[1].setText(zxaVar.f91660g);
        textViewArr2[1].setTag(Integer.valueOf(zxaVar.f91661h ? gkb.f24220x6 : gkb.f24029p7));
        textViewArr2[2].setText(zxaVar.f91664k);
        textViewArr2[2].setTag(Integer.valueOf(zxaVar.f91665l ? gkb.f24220x6 : gkb.f24029p7));
        textViewArr2[3].setText(zxaVar.f91668o);
        textViewArr2[3].setTag(Integer.valueOf(zxaVar.f91669p ? gkb.f24220x6 : gkb.f24029p7));
        TextView[] textViewArr3 = this.f85282c;
        textViewArr3[0].setText(zxaVar.f91654a);
        textViewArr3[1].setText(zxaVar.f91658e);
        textViewArr3[2].setText(zxaVar.f91662i);
        textViewArr3[3].setText(zxaVar.f91666m);
        updateColors();
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextView[] textViewArr;
        TextView[] textViewArr2;
        TextView[] textViewArr3 = this.f85280a;
        if (textViewArr3 == null || (textViewArr = this.f85281b) == null || (textViewArr2 = this.f85282c) == null) {
            return;
        }
        for (int i = 0; i < textViewArr3.length; i++) {
            TextView textView = textViewArr3[i];
            int i2 = gkb.f23207G6;
            textView.setTextColor(gkb.m9656x0(null, i2, false));
            textViewArr2[i].setTextColor(gkb.m9656x0(null, gkb.f24268z6, false));
            Integer num = (Integer) textViewArr[i].getTag();
            if (num != null) {
                textViewArr[i].setTextColor(gkb.m9656x0(null, num.intValue(), false));
            } else {
                textViewArr[i].setTextColor(gkb.m9656x0(null, i2, false));
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
