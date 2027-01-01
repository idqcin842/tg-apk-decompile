package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vgf extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f78965a;

    /* renamed from: b */
    public final mc0 f78966b;

    /* renamed from: c */
    public final TextView f78967c;

    /* renamed from: d */
    public final TextView f78968d;

    public vgf(Context context, s7e s7eVar) {
        super(context);
        this.f78965a = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f78966b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
        addView(mc0Var, zch.m33988d(28, 28.0f, 19, 18.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-1, -2.0f, 23, 62.0f, 0.0f, 20.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f78967c = textView;
        textView.setTextSize(1, 16.0f);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m33995k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2), context);
        this.f78968d = m14954l;
        m14954l.setTextSize(1, 14.0f);
        linearLayout.addView(m14954l, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f78965a;
        this.f78967c.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f78968d.setTextColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
    }
}
