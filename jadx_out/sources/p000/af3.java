package p000;

import android.graphics.Point;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class af3 implements pv1, f59 {

    /* renamed from: a */
    public final /* synthetic */ pg3 f1480a;

    public /* synthetic */ af3(pg3 pg3Var) {
        this.f1480a = pg3Var;
    }

    @Override // p000.pv1
    /* renamed from: D */
    public final int mo680D() {
        return 0;
    }

    @Override // p000.pv1
    /* renamed from: E */
    public final TL_stories.StoryItem mo681E() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: F */
    public final boolean mo682F(long j) {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: H */
    public final boolean mo683H() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: I */
    public final void mo684I(CharSequence charSequence, boolean z, boolean z2) {
        pg3 pg3Var = this.f1480a;
        AbstractC0361gm.m8914i3(new ee3(pg3Var, (byte) 18), 100L);
        bca bcaVar = pg3Var.f59052L2;
        if (bcaVar != null) {
            if (z) {
                if (bcaVar.f4899h) {
                    bcaVar.m2146e(charSequence, true);
                }
            } else {
                xd3 xd3Var = pg3Var.f59057M2;
                if (xd3Var != null) {
                    AbstractC0361gm.m8955r(xd3Var);
                }
                xd3 xd3Var2 = new xd3(this, charSequence, (byte) 3);
                pg3Var.f59057M2 = xd3Var2;
                AbstractC0361gm.m8914i3(xd3Var2, 1000L);
            }
        }
    }

    @Override // p000.pv1
    /* renamed from: K */
    public final boolean mo686K() {
        return false;
    }

    @Override // p000.pv1
    /* renamed from: Q */
    public final boolean mo692Q() {
        return false;
    }

    @Override // p000.f59
    /* renamed from: c */
    public final boolean mo704c(float f, float f2, int i, View view) {
        boolean z = view instanceof gu8;
        pg3 pg3Var = this.f1480a;
        if (z) {
            gu8 gu8Var = (gu8) view;
            if (gu8Var.f23999r0) {
                pg3Var.m22973r5(gu8Var.getDialogId(), view);
                return true;
            }
        }
        xf3 xf3Var = pg3Var.f59023G0;
        v38 v38Var = xf3Var.f6648e0;
        return pg3Var.m22875M4(view, i, f, xf3Var.f6651h0);
    }

    @Override // p000.pv1
    /* renamed from: d */
    public final boolean mo705d() {
        return false;
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
        Point point = AbstractC0361gm.f23080q;
        if (point.x > point.y) {
            this.f1480a.finishPreviewFragment();
        }
    }

    @Override // p000.pv1
    /* renamed from: f */
    public final int mo707f() {
        return 0;
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
        Point point = AbstractC0361gm.f23080q;
        if (point.x > point.y) {
            this.f1480a.movePreviewFragment(f);
        }
    }

    @Override // p000.pv1
    /* renamed from: h */
    public final u6c mo709h() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: o */
    public final void mo716o(CharSequence charSequence, boolean z, int i, int i2, long j) {
        pg3 pg3Var = this.f1480a;
        ArrayList arrayList = pg3Var.f59062N2;
        if (pg3Var.f59031H2 == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            arrayList2.add(gd7.m8344a(((Long) pg3Var.f59062N2.get(i3)).longValue(), 0L));
        }
        pg3Var.f59031H2.mo1494t(pg3Var, arrayList2, charSequence, false, z, i, i2, null);
    }

    @Override // p000.pv1
    /* renamed from: p */
    public final hvc mo717p() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: v */
    public final gr1 mo722v() {
        return null;
    }

    @Override // p000.pv1
    /* renamed from: x */
    public final boolean mo724x() {
        return true;
    }

    @Override // p000.pv1
    /* renamed from: A */
    public final void mo678A() {
    }

    @Override // p000.pv1
    /* renamed from: J */
    public final void mo685J() {
    }

    @Override // p000.pv1
    /* renamed from: L */
    public final void mo687L() {
    }

    @Override // p000.pv1
    /* renamed from: M */
    public final void mo688M() {
    }

    @Override // p000.pv1
    /* renamed from: N */
    public final void mo689N() {
    }

    @Override // p000.pv1
    /* renamed from: R */
    public final void mo693R() {
    }

    @Override // p000.pv1
    /* renamed from: S */
    public final void mo694S() {
    }

    @Override // p000.pv1
    /* renamed from: T */
    public final void mo695T() {
    }

    @Override // p000.pv1
    /* renamed from: V */
    public final void mo697V() {
    }

    @Override // p000.pv1
    /* renamed from: X */
    public final void mo699X() {
    }

    @Override // p000.pv1
    /* renamed from: Y */
    public final void mo700Y() {
    }

    @Override // p000.pv1
    /* renamed from: a */
    public final void mo701a() {
    }

    @Override // p000.pv1
    /* renamed from: a0 */
    public final void mo702a0() {
    }

    @Override // p000.pv1
    /* renamed from: b */
    public final void mo703b() {
    }

    @Override // p000.pv1
    /* renamed from: i */
    public final void mo710i() {
    }

    @Override // p000.pv1
    /* renamed from: m */
    public final void mo714m() {
    }

    @Override // p000.pv1
    /* renamed from: n */
    public final void mo715n() {
    }

    @Override // p000.pv1
    /* renamed from: r */
    public final void mo719r() {
    }

    @Override // p000.pv1
    /* renamed from: u */
    public final void mo721u() {
    }

    @Override // p000.pv1
    /* renamed from: w */
    public final void mo723w() {
    }

    @Override // p000.pv1
    /* renamed from: y */
    public final void mo725y() {
    }

    @Override // p000.pv1
    /* renamed from: z */
    public final void mo726z() {
    }

    @Override // p000.pv1
    /* renamed from: C */
    public final void mo679C(int i) {
    }

    @Override // p000.pv1
    /* renamed from: P */
    public final void mo691P(CharSequence charSequence) {
    }

    @Override // p000.pv1
    /* renamed from: U */
    public final void mo696U(int i) {
    }

    @Override // p000.pv1
    /* renamed from: W */
    public final void mo698W(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: j */
    public final void mo711j(float f) {
    }

    @Override // p000.pv1
    /* renamed from: k */
    public final void mo712k(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: s */
    public final void mo720s(boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: q */
    public final void mo718q(float f, int i) {
    }

    @Override // p000.pv1
    /* renamed from: O */
    public final void mo690O(View view, CharSequence charSequence, boolean z) {
    }

    @Override // p000.pv1
    /* renamed from: l */
    public final void mo713l(int i, boolean z, int i2, int i3, long j, long j2) {
    }
}
