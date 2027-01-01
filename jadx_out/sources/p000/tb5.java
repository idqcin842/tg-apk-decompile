package p000;

import android.graphics.RectF;
import android.location.Location;
import android.view.View;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tb5 implements d59, za6 {

    /* renamed from: a */
    public final /* synthetic */ wb5 f71740a;

    public /* synthetic */ tb5(wb5 wb5Var) {
        this.f71740a = wb5Var;
    }

    @Override // p000.za6
    /* renamed from: b */
    public final void mo2862b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        wb5 wb5Var = this.f71740a;
        Location location = wb5Var.f82359W;
        location.setLatitude(messageMedia.geo.lat);
        location.setLongitude(messageMedia.geo._long);
        wb5Var.f82358V = messageMedia.address;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        RectF rectF;
        boolean z = view instanceof n6e;
        wb5 wb5Var = this.f71740a;
        if (z) {
            if (!AbstractC0361gm.m8798M1(wb5Var)) {
                return;
            }
            db6 db6Var = new db6(4);
            db6Var.f11678p0 = 0L;
            db6Var.f11634P0 = new tb5(wb5Var);
            wb5Var.presentFragment(db6Var);
        }
        if (!(view instanceof p4e) || wb5Var.f82354R == 5) {
            return;
        }
        p4e p4eVar = (p4e) view;
        s70 s70Var = new s70(wb5Var.getParentActivity(), null, new q73((Object) wb5Var, (byte) 12), false, 1, wb5Var.getResourceProvider());
        s70Var.m26752F(wb5Var.f82361Y);
        C1137oo c1137oo = p4eVar.f58043c;
        float m18763d = c1137oo.m18763d();
        float height = p4eVar.getHeight();
        float m8796M = AbstractC0361gm.m8796M(12.0f);
        float max = Math.max(height, (m8796M * 2.0f) + m18763d);
        float height2 = c1137oo.getHeight() / 2.0f;
        if (x96.f85302a0) {
            float f3 = -m8796M;
            float f4 = height / 2.0f;
            rectF = new RectF(f3, height2 - f4, max + f3, height2 + f4);
        } else {
            float f5 = height / 2.0f;
            rectF = new RectF((c1137oo.getWidth() + m8796M) - max, height2 - f5, c1137oo.getWidth() + m8796M, height2 + f5);
        }
        wb5Var.showSimpleMenu(c1137oo, rectF, -AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), (ActionBarPopupWindow$ActionBarPopupWindowLayout) s70Var.f68554b, true, null);
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
