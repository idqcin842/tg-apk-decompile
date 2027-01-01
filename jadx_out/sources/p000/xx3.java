package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xx3 extends ite {
    public xx3(Context context, int i, mwe mweVar, rwe rweVar, s7e s7eVar) {
        super(context, i, -1, false, mweVar, rweVar, null, s7eVar, -1, 0);
        this.f49395C2 = true;
        setOverScrollMode(2);
    }

    /* renamed from: U1 */
    public final void m32530U1(View view) {
        if (view != null) {
            float m8796M = AbstractC0361gm.m8796M(92.0f);
            float width = getWidth() - m8796M;
            float x = view.getX();
            float width2 = view.getWidth() + x;
            int i = x < m8796M ? (int) (x - m8796M) : width2 > width ? (int) (width2 - width) : 0;
            if (i != 0) {
                AbstractC0361gm.m8786K(this, new wc7((Object) this, (Object) view, i, (byte) 29));
            }
        }
    }
}
