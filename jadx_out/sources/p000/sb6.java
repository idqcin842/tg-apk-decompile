package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sb6 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f68985a;

    /* renamed from: b */
    public final FrameLayout f68986b;

    /* renamed from: c */
    public int f68987c;

    /* renamed from: d */
    public boolean f68988d;

    public sb6(Context context, s7e s7eVar) {
        super(context);
        this.f68985a = s7eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f68986b = frameLayout;
        frameLayout.setBackground(o7e.m18389e(w7e.m30895u0(w7e.f82100xi, s7eVar), 8.0f));
        addView(frameLayout, zch.m33988d(-1, 48.0f, 51, 16.0f, 10.0f, 16.0f, 0.0f));
        dja djaVar = new dja(context);
        djaVar.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        djaVar.setGravity(17);
        djaVar.setDrawablePadding(AbstractC0361gm.m8796M(8.0f));
        z8e.m33886V(djaVar, w7e.f80973Bi, s7eVar);
        djaVar.setTextSize(14);
        djaVar.mo4987l(x96.m31732M0(2131751359, null), false);
        djaVar.setLeftDrawable(R.drawable.filled_directions);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        frameLayout.addView(djaVar, zch.m33987c(-1.0f, -1));
        frameLayout.setOutlineProvider(k3f.f36046b);
        frameLayout.setClipToOutline(true);
        pjh.m23047b(frameLayout, 0.02f, 1.2f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(73.0f), TLObject.FLAG_30));
    }

    public void setOnButtonClick(View.OnClickListener onClickListener) {
        this.f68986b.setOnClickListener(onClickListener);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30895u0 = w7e.m30895u0(w7e.f82100xi, this.f68985a);
            FrameLayout frameLayout = this.f68986b;
            if (frameLayout != null && (m30895u0 != this.f68987c || this.f68988d != w7e.f81116I.m29867o())) {
                this.f68988d = w7e.f81116I.m29867o();
                this.f68987c = m30895u0;
                w7e.m30787G1(frameLayout.getBackground(), m30895u0, false);
                w7e.m30787G1(frameLayout.getBackground(), o7e.m18386b(m30895u0), true);
                frameLayout.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
