package p000;

import android.app.Activity;
import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ta */
/* loaded from: classes2.dex */
public final class C1565ta extends ite {

    /* renamed from: q3 */
    public final /* synthetic */ byte f71645q3;

    /* renamed from: r3 */
    public final /* synthetic */ Object f71646r3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1565ta(Context context, int i, xh8 xh8Var, xs8 xs8Var, xs8 xs8Var2, s7e s7eVar, lda ldaVar) {
        super(context, i, 0, false, xh8Var, xs8Var, xs8Var2, s7eVar, 3, 1);
        this.f71645q3 = (byte) 3;
        this.f71646r3 = ldaVar;
    }

    @Override // p000.o59
    /* renamed from: L0 */
    public final boolean mo2419L0(float f) {
        switch (this.f71645q3) {
            case 1:
                ny1 ny1Var = ((xy1) this.f71646r3).f6810d;
                return f >= ((float) ((AbstractC0361gm.m8796M(30.0f) + ny1Var.f48701i3.f76902b[0]) + (!ny1Var.f48723o1 ? ny1Var.f73751W.f70730c : 0)));
            default:
                return super.mo2419L0(f);
        }
    }

    @Override // p000.ite
    /* renamed from: O1 */
    public final void mo12073O1() {
        switch (this.f71645q3) {
            case 1:
                xy1 xy1Var = (xy1) this.f71646r3;
                xy1Var.f6810d.m18171q1(xy1Var, 0);
                break;
        }
    }

    @Override // p000.ite
    /* renamed from: T1 */
    public final void mo12078T1() {
        switch (this.f71645q3) {
            case 2:
                AbstractC0361gm.m8891e0(((m7b) this.f71646r3).f8493b, new r37(this, (byte) 3));
                break;
        }
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        switch (this.f71645q3) {
            case 2:
                return 0;
            case 3:
            default:
                return super.mo6690d1(i);
            case 4:
                return 0;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f71645q3;
        Object obj = this.f71646r3;
        switch (b) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                xy1 xy1Var = (xy1) obj;
                xy1Var.f6810d.m18171q1(xy1Var, 0);
                break;
            case 2:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                ((lda) obj).m9234s();
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ((mb9) obj).m16283F0();
                break;
            case 5:
                super.onLayout(z, i, i2, i3, i4);
                ((fte) obj).f19254c = -1;
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        C0012ab c0012ab;
        switch (this.f71645q3) {
            case 0:
                if (!canScrollVertically(1) && (c0012ab = ((C0124cb) this.f71646r3).f7952H) != null && c0012ab.f1073h) {
                    c0012ab.m442d();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1565ta(m7b m7bVar, Activity activity, int i, xg7 xg7Var, rh6 rh6Var, r13 r13Var) {
        super(activity, i, 0, false, xg7Var, rh6Var, null, r13Var, -1, 0);
        this.f71645q3 = (byte) 2;
        this.f71646r3 = m7bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1565ta(C0124cb c0124cb, Activity activity, int i, C0228d c0228d, C1489ra c1489ra, pj5 pj5Var) {
        super(activity, i, 0, false, c0228d, c1489ra, null, pj5Var);
        this.f71645q3 = (byte) 0;
        this.f71646r3 = c0124cb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1565ta(xy1 xy1Var, Context context, int i, C0228d c0228d, ry1 ry1Var, ry1 ry1Var2, s7e s7eVar) {
        super(context, i, 0, false, c0228d, ry1Var, ry1Var2, s7eVar);
        this.f71645q3 = (byte) 1;
        this.f71646r3 = xy1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1565ta(AbstractC1224e abstractC1224e, AbstractC1224e abstractC1224e2, mwe mweVar, rwe rweVar, swe sweVar, byte b) {
        super(abstractC1224e2, mweVar, rweVar, sweVar);
        this.f71645q3 = b;
        this.f71646r3 = abstractC1224e;
    }
}
