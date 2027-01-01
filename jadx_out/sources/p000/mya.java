package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mya extends LinearLayout implements p7e {

    /* renamed from: a */
    public final TextView[] f45362a;

    /* renamed from: b */
    public final TextView[] f45363b;

    /* renamed from: c */
    public final TextView[] f45364c;

    public mya(Context context, int i) {
        super(context);
        int i2 = i << 1;
        this.f45362a = new TextView[i2];
        this.f45363b = new TextView[i2];
        this.f45364c = new TextView[i2];
        setOrientation(1);
        setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        for (int i3 = 0; i3 < i; i3++) {
            LinearLayout m14952j = kx8.m14952j(context, 0);
            for (int i4 = 0; i4 < 2; i4++) {
                LinearLayout m14952j2 = kx8.m14952j(context, 1);
                LinearLayout m14952j3 = kx8.m14952j(context, 0);
                int i5 = (i3 << 1) + i4;
                this.f45362a[i5] = new TextView(context);
                this.f45363b[i5] = new TextView(context);
                this.f45364c[i5] = new TextView(context);
                this.f45362a[i5].setTypeface(AbstractC0361gm.m8940o());
                this.f45362a[i5].setTextSize(1, 17.0f);
                this.f45364c[i5].setTextSize(1, 13.0f);
                this.f45364c[i5].setGravity(3);
                this.f45363b[i5].setTextSize(1, 13.0f);
                this.f45363b[i5].setPadding(AbstractC0361gm.m8796M(4.0f), 0, 0, 0);
                m14952j3.addView(this.f45362a[i5]);
                m14952j3.addView(this.f45363b[i5]);
                m14952j2.addView(m14952j3);
                m14952j2.addView(this.f45364c[i5]);
                m14952j.addView(m14952j2, zch.m33996l(1.0f, -1, -2));
            }
            addView(m14952j, zch.m33988d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 16.0f));
        }
    }

    /* renamed from: a */
    public final void m17211a(String str, int i, String str2, String str3) {
        this.f45362a[i].setText(str);
        this.f45363b[i].setText(str2);
        this.f45364c[i].setText(str3);
        updateColors();
    }

    public void setData(oya oyaVar) {
        TextView[] textViewArr = this.f45362a;
        textViewArr[0].setText(oyaVar.f57505b);
        textViewArr[1].setText(oyaVar.f57509f);
        textViewArr[2].setText(oyaVar.f57513j);
        textViewArr[3].setText(oyaVar.f57517n);
        TextView[] textViewArr2 = this.f45363b;
        textViewArr2[0].setText(oyaVar.f57506c);
        textViewArr2[0].setTag(Integer.valueOf(oyaVar.f57507d ? w7e.f81944r6 : w7e.f81753j7));
        textViewArr2[1].setText(oyaVar.f57510g);
        textViewArr2[1].setTag(Integer.valueOf(oyaVar.f57511h ? w7e.f81944r6 : w7e.f81753j7));
        textViewArr2[2].setText(oyaVar.f57514k);
        textViewArr2[2].setTag(Integer.valueOf(oyaVar.f57515l ? w7e.f81944r6 : w7e.f81753j7));
        textViewArr2[3].setText(oyaVar.f57518o);
        textViewArr2[3].setTag(Integer.valueOf(oyaVar.f57519p ? w7e.f81944r6 : w7e.f81753j7));
        TextView[] textViewArr3 = this.f45364c;
        textViewArr3[0].setText(oyaVar.f57504a);
        textViewArr3[1].setText(oyaVar.f57508e);
        textViewArr3[2].setText(oyaVar.f57512i);
        textViewArr3[3].setText(oyaVar.f57516m);
        updateColors();
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextView[] textViewArr;
        TextView[] textViewArr2;
        TextView[] textViewArr3 = this.f45362a;
        if (textViewArr3 == null || (textViewArr = this.f45363b) == null || (textViewArr2 = this.f45364c) == null) {
            return;
        }
        for (int i = 0; i < textViewArr3.length; i++) {
            TextView textView = textViewArr3[i];
            int i2 = w7e.f80937A6;
            textView.setTextColor(w7e.m30898v0(null, i2, false));
            textViewArr2[i].setTextColor(w7e.m30898v0(null, w7e.f81992t6, false));
            Integer num = (Integer) textViewArr[i].getTag();
            if (num != null) {
                textViewArr[i].setTextColor(w7e.m30898v0(null, num.intValue(), false));
            } else {
                textViewArr[i].setTextColor(w7e.m30898v0(null, i2, false));
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
