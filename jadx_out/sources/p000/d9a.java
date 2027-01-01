package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d9a extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f11491a;

    /* renamed from: b */
    public final a37 f11492b;

    /* renamed from: c */
    public final FrameLayout f11493c;

    /* renamed from: d */
    public final ImageView f11494d;

    /* renamed from: e */
    public final TextView f11495e;

    /* renamed from: f */
    public final TextView f11496f;

    /* renamed from: h */
    public final TextView f11497h;

    /* renamed from: n */
    public boolean f11498n;

    /* renamed from: r */
    public boolean f11499r;

    public d9a(Context context, s7e s7eVar) {
        super(context);
        this.f11498n = true;
        this.f11491a = s7eVar;
        setOrientation(0);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f11493c = frameLayout;
        a37 a37Var = new a37((byte) 1);
        this.f11492b = a37Var;
        frameLayout.setBackground(a37Var);
        ImageView imageView = new ImageView(context);
        this.f11494d = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        frameLayout.addView(imageView, zch.m33989e(24, 24, 17));
        LinearLayout m14952j = kx8.m14952j(context, 1);
        TextView textView = new TextView(context);
        this.f11495e = textView;
        textView.setTextSize(1, 16.0f);
        TextView m14954l = kx8.m14954l(m14952j, textView, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2), context);
        this.f11496f = m14954l;
        m14954l.setTextSize(1, 13.0f);
        TextView m14954l2 = kx8.m14954l(m14952j, m14954l, zch.m33995k(0.0f, 4.0f, 0.0f, 0.0f, -1, -2), context);
        this.f11497h = m14954l2;
        m14954l2.setTextSize(1, 16.0f);
        if (x96.f85302a0) {
            addView(m14954l2, zch.m34004t(-2, -2, 16, 20, 0, 0, 0));
            addView(m14952j, zch.m34001q(0, -2, 1.0f, 23, 20, 0, 18, 0));
            addView(frameLayout, zch.m34004t(28, 28, 21, 0, 0, 18, 0));
        } else {
            addView(frameLayout, zch.m34004t(28, 28, 19, 18, 0, 0, 0));
            addView(m14952j, zch.m34001q(0, -2, 1.0f, 23, 18, 0, 20, 0));
            addView(m14954l2, zch.m34004t(-2, -2, 16, 0, 0, 20, 0));
        }
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81705h6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f11499r ? 60.0f : 50.0f), TLObject.FLAG_30));
    }

    public void setValue(CharSequence charSequence) {
        int i = !TextUtils.isEmpty(charSequence) ? 0 : 8;
        TextView textView = this.f11497h;
        textView.setVisibility(i);
        textView.setText(charSequence);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f11491a;
        this.f11495e.setTextColor(w7e.m30895u0(i, s7eVar));
        this.f11496f.setTextColor(w7e.m30895u0(w7e.f81968s6, s7eVar));
        this.f11497h.setTextColor(w7e.m30895u0(w7e.f81705h6, s7eVar));
        this.f11492b.f267b = this.f11498n && (s7eVar == null ? w7e.f81116I.m29867o() : s7eVar.mo6978c());
    }
}
