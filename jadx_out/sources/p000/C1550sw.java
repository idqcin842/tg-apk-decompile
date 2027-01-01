package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sw */
/* loaded from: classes2.dex */
public final class C1550sw extends View {

    /* renamed from: a */
    public final /* synthetic */ C1587tw f70571a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1550sw(C1587tw c1587tw, Activity activity) {
        super(activity);
        this.f70571a = c1587tw;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m19083i;
        C1587tw c1587tw = this.f70571a;
        if (c1587tw.f73556e == null) {
            return;
        }
        int mo6384b = c1587tw.f73554c.mo6384b();
        int m8796M = AbstractC0361gm.m8796M(4.0f) + kx8.m14967y(6.0f, mo6384b - 1, AbstractC0361gm.m8796M(7.0f) * mo6384b);
        float f = c1587tw.f73563x + c1587tw.f73562w;
        if (m8796M < getMeasuredWidth()) {
            m19083i = (getMeasuredWidth() - m8796M) / 2.0f;
        } else {
            float m8796M2 = AbstractC0361gm.m8796M(4.0f);
            int m8796M3 = AbstractC0361gm.m8796M(13.0f);
            m19083i = m8796M2 - (Utilities.m19083i(f - (((getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f)) / 2) / m8796M3), Math.max(0, (mo6384b - (r10 << 1)) - 1), 0.0f) * m8796M3);
        }
        canvas.save();
        canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
        for (int i = 0; i < c1587tw.f73556e.items.size(); i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(i - f));
            C1290l.f56465G1.setAlpha((int) ((max * 95.0f) + 160.0f));
            canvas.drawCircle(AbstractC0361gm.m8796M(4.0f) + m19083i + (AbstractC0361gm.m8796M(13.0f) * i), getMeasuredHeight() / 2.0f, (AbstractC0361gm.m8796M(1.0f) * max) + AbstractC0361gm.m8796M(2.0f), C1290l.f56465G1);
        }
        canvas.restore();
    }
}
