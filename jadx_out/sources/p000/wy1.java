package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wy1 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f84187a;

    /* renamed from: b */
    public final TextView f84188b;

    /* renamed from: c */
    public final TextView f84189c;

    public wy1(Context context, s7e s7eVar) {
        super(context);
        this.f84187a = s7eVar;
        setPadding(0, AbstractC0361gm.m8796M(42.0f), 0, AbstractC0361gm.m8796M(42.0f));
        setTag(-33024);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m34002r(-1, -2, 17));
        mc0 mc0Var = new mc0(context);
        mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f)));
        linearLayout.addView(mc0Var, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 17, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f84188b = textView;
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m34004t(-1, -2, 17, 32, 12, 32, 8), context);
        this.f84189c = m14954l;
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(17);
        linearLayout.addView(m14954l, zch.m34004t(-1, -2, 17, 32, 0, 32, 0));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f84187a;
        this.f84188b.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f84189c.setTextColor(w7e.m30895u0(w7e.f81968s6, s7eVar));
    }
}
