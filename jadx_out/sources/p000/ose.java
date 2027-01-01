package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ose extends FrameLayout implements p7e {

    /* renamed from: a */
    public final LinearLayout f57044a;

    /* renamed from: b */
    public final TextView f57045b;

    /* renamed from: c */
    public final TextView f57046c;

    /* renamed from: d */
    public final nse f57047d;

    /* renamed from: e */
    public final nse f57048e;

    /* renamed from: f */
    public int f57049f;

    /* renamed from: h */
    public int f57050h;

    public ose(Activity activity) {
        super(activity);
        setClickable(true);
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f57044a = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(activity);
        this.f57045b = textView;
        textView.setGravity(17);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131743273, null));
        linearLayout.addView(textView, zch.m34001q(-1, -2, 0.0f, 55, 28, 8, 28, 0));
        TextView textView2 = new TextView(activity);
        this.f57046c = textView2;
        textView2.setGravity(17);
        textView2.setTextSize(1, 13.0f);
        textView2.setLineSpacing(AbstractC0361gm.m8806O(2.0f), 1.0f);
        linearLayout.addView(textView2, zch.m34001q(-1, -2, 0.0f, 55, 28, 2, 28, 0));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.addView(new Space(activity), zch.m34000p(-2, 1, 17.0f, 1));
        nse nseVar = new nse(activity);
        this.f57047d = nseVar;
        nseVar.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(7.0f));
        nseVar.setTypeface(AbstractC0361gm.m8940o());
        nseVar.setTextSize(1, 14.22f);
        nseVar.setText(x96.m31732M0(2131743292, null));
        linearLayout2.addView(nseVar, zch.m33999o(-2, 30));
        linearLayout2.addView(new Space(activity), zch.m34000p(-2, 1, 17.0f, 1));
        nse nseVar2 = new nse(activity);
        this.f57048e = nseVar2;
        nseVar2.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(7.0f));
        nseVar2.setTypeface(AbstractC0361gm.m8940o());
        nseVar2.setTextSize(1, 14.22f);
        nseVar2.setText(x96.m31732M0(2131743282, null));
        linearLayout2.addView(nseVar2, zch.m33999o(-2, 30));
        linearLayout2.addView(new Space(activity), zch.m34000p(-2, 1, 17.0f, 1));
        linearLayout.addView(linearLayout2, zch.m33995k(28.0f, 4.0f, 28.0f, 8.0f, -1, -2));
        addView(linearLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        updateColors();
    }

    /* renamed from: a */
    public static String m22153a(lse lseVar) {
        if (lseVar == null) {
            return "";
        }
        String str = lseVar.f41522f;
        String valueOf = String.valueOf(lseVar.f41521e);
        if (!TextUtils.isEmpty(str) && !valueOf.isEmpty()) {
            valueOf = valueOf.concat(", ");
        }
        return AbstractC0409hx.m11229j(valueOf, str);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size <= 0) {
            size = AbstractC0361gm.f23080q.x;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((size - getPaddingLeft()) - getPaddingRight(), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.f23080q.y, TLObject.FLAG_31);
        LinearLayout linearLayout = this.f57044a;
        linearLayout.measure(makeMeasureSpec, makeMeasureSpec2);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + linearLayout.getMeasuredHeight() + 1, TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextView textView;
        nse nseVar;
        nse nseVar2;
        TextView textView2 = this.f57045b;
        if (textView2 == null || (textView = this.f57046c) == null || (nseVar = this.f57047d) == null || (nseVar2 = this.f57048e) == null) {
            return;
        }
        textView2.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        textView.setTextColor(w7e.m30898v0(null, w7e.f81968s6, false));
        int i = w7e.f80985C6;
        nseVar.setTextColor(w7e.m30898v0(null, i, false));
        int m30884q1 = w7e.m30884q1(w7e.f81116I.m29867o() ? 0.3f : 0.15f, w7e.m30898v0(null, i, false));
        if (nseVar.getBackground() == null) {
            nseVar.setBackground(w7e.m30844d0(m30884q1, 7, AbstractC0361gm.m8796M(8.0f)));
        } else if (m30884q1 != this.f57049f) {
            w7e.m30787G1(nseVar.getBackground(), m30884q1, true);
        }
        int i2 = w7e.f81777k7;
        nseVar2.setTextColor(w7e.m30898v0(null, i2, false));
        int m30884q12 = w7e.m30884q1(w7e.f81116I.m29867o() ? 0.3f : 0.15f, w7e.m30898v0(null, i2, false));
        if (nseVar2.getBackground() == null) {
            nseVar2.setBackground(w7e.m30844d0(m30884q12, 7, AbstractC0361gm.m8796M(8.0f)));
        } else if (m30884q12 != this.f57050h) {
            w7e.m30787G1(nseVar2.getBackground(), m30884q12, true);
        }
        this.f57049f = m30884q1;
        this.f57050h = m30884q12;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
