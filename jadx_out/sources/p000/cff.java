package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cff extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f8341a;

    /* renamed from: b */
    public final TextView f8342b;

    /* renamed from: c */
    public final TextView f8343c;

    /* renamed from: d */
    public final ImageView f8344d;

    public cff(Context context, s7e s7eVar) {
        super(context);
        setOrientation(0);
        this.f8341a = s7eVar;
        setPadding(AbstractC0361gm.m8796M(20.0f), 0, AbstractC0361gm.m8796M(13.0f), 0);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(0, AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f));
        addView(m14952j, zch.m34001q(0, -2, 1.0f, 19, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f8342b = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        TextView m14954l = kx8.m14954l(m14952j, textView, zch.m34004t(-1, -2, 55, 0, 0, 0, 2), context);
        this.f8343c = m14954l;
        m14954l.setTextSize(1, 14.0f);
        m14952j.addView(m14954l, zch.m34004t(-1, -2, 55, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        this.f8344d = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        addView(imageView, zch.m34004t(21, 21, 21, 9, 0, 0, 0));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f8341a;
        this.f8342b.setTextColor(w7e.m30895u0(i, s7eVar));
        int i2 = w7e.f81992t6;
        this.f8343c.setTextColor(w7e.m30895u0(i2, s7eVar));
        this.f8344d.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i2, s7eVar), PorterDuff.Mode.SRC_IN));
    }
}
