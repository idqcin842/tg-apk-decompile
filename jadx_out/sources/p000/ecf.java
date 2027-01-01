package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ecf extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f15176a;

    /* renamed from: b */
    public final ImageView f15177b;

    /* renamed from: c */
    public final TextView f15178c;

    /* renamed from: d */
    public final TextView f15179d;

    public ecf(Context context, s7e s7eVar) {
        super(context);
        this.f15176a = s7eVar;
        setPadding(AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(36.0f), AbstractC0361gm.m8796M(8.0f));
        ImageView imageView = new ImageView(context);
        this.f15177b = imageView;
        addView(imageView, zch.m33988d(28, 28.0f, 51, 0.0f, 2.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 55, 42.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f15178c = textView;
        pp2.m23213s(textView, 1, 14.0f);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 55, 0, 0, 0, 2), context);
        this.f15179d = m14954l;
        m14954l.setTextSize(1, 14.0f);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 55, 0, 0, 0, 2));
        updateColors();
    }

    /* renamed from: a */
    public final void m5974a(int i, CharSequence charSequence, CharSequence charSequence2) {
        this.f15177b.setImageResource(i);
        this.f15178c.setText(charSequence);
        this.f15179d.setText(charSequence2);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f15176a;
        this.f15177b.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i, s7eVar), PorterDuff.Mode.SRC_IN));
        this.f15178c.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f15179d.setTextColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
    }
}
