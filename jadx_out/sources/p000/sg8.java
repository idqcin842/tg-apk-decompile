package p000;

import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sg8 extends kg8 {

    /* renamed from: b */
    public final h27 f69394b;

    /* renamed from: c */
    public final RadialProgress2 f69395c;

    public sg8(h27 h27Var) {
        this.f69394b = h27Var;
        RadialProgress2 radialProgress2 = new RadialProgress2(null, null);
        this.f69395c = radialProgress2;
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        if (h27.m9724j3(m9806I0)) {
            TLRPC.PhotoSize m24569y = q94.m24569y(m9806I0.thumbs, AbstractC0361gm.m8796M(22.0f), true, null, false);
            radialProgress2.m20166i(q94.m24569y(m9806I0.thumbs, AbstractC0361gm.m8796M(44.0f), true, m24569y, true), m24569y, m9806I0, h27Var);
        } else {
            String m9751u0 = h27.m9751u0(m9806I0, true);
            if (TextUtils.isEmpty(m9751u0)) {
                radialProgress2.m20165h(null, null, null);
            } else {
                radialProgress2.m20164g(m9751u0);
            }
        }
        radialProgress2.m20163f(w7e.f81384Te, w7e.f81407Ue, w7e.f81664fd, w7e.f81688gd);
    }

    @Override // p000.kg8
    /* renamed from: a */
    public final void mo14427a(View view) {
        super.mo14427a(view);
        RadialProgress2 radialProgress2 = this.f69395c;
        radialProgress2.m20169l(view);
        radialProgress2.m20161d();
        radialProgress2.setIcon(0, false, false);
    }

    @Override // p000.kg8
    /* renamed from: b */
    public final void mo14428b() {
        super.mo14428b();
        this.f69395c.m20162e();
    }

    @Override // p000.kg8
    /* renamed from: c */
    public final void mo14429c(Canvas canvas, int i, int i2) {
        RadialProgress2 radialProgress2 = this.f69395c;
        radialProgress2.setCircleRadius(i / 2);
        radialProgress2.m20172o(0, 0, i, i2);
        radialProgress2.draw(canvas);
    }
}
