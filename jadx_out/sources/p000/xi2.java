package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xi2 extends FrameLayout {

    /* renamed from: a */
    public final C1137oo f86120a;

    /* renamed from: b */
    public final View f86121b;

    /* renamed from: c */
    public final s7e f86122c;

    public xi2(Context context, s7e s7eVar) {
        super(context);
        this.f86122c = s7eVar;
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f86120a = c1137oo;
        int i = w7e.f80937A6;
        z8e.m33884T(c1137oo, i, s7eVar);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setGravity(x96.f85302a0 ? 5 : 3);
        c1137oo.setImportantForAccessibility(2);
        c1137oo.setOnWidthUpdatedListener(new x92(this, (byte) 9));
        addView(c1137oo, zch.m33993i(-2.0f, -2.0f, 8388627, 21.0f, 0.0f, 38.0f, 3.0f));
        View view = new View(context);
        this.f86121b = view;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
        z8e.m33915w(this, mutate, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        view.setBackground(mutate);
        addView(view, zch.m33993i(14.0f, 14.0f, 8388627, 21.0f, 1.0f, 0.0f, 3.0f));
    }

    /* renamed from: a */
    public final void m32014a() {
        float m17818c = this.f86120a.getDrawable().m17818c() + AbstractC0361gm.m8796M(1.0f);
        boolean z = x96.f85302a0;
        View view = this.f86121b;
        if (z) {
            view.setTranslationX(-m17818c);
        } else {
            view.setTranslationX(m17818c);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(46.0f), TLObject.FLAG_30));
        m32014a();
    }

    public void setColor(int i) {
        s7e s7eVar = this.f86122c;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        z8e.m33884T(this.f86120a, i, s7eVar);
        this.f86121b.getBackground().setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
    }
}
