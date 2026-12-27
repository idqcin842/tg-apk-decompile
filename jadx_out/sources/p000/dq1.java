package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dq1 extends AbstractC0137co {

    /* renamed from: b */
    public final /* synthetic */ byte f13354b;

    /* renamed from: c */
    public final /* synthetic */ cq1 f13355c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq1(cq1 cq1Var, byte b) {
        super("p2", (byte) 0);
        this.f13354b = b;
        switch (b) {
            case 1:
                this.f13355c = cq1Var;
                super("progress", (byte) 0);
                break;
            case 2:
                this.f13355c = cq1Var;
                super("alpha", (byte) 0);
                break;
            default:
                this.f13355c = cq1Var;
                break;
        }
    }

    @Override // p000.AbstractC0137co
    /* renamed from: c */
    public final void mo3024c(Object obj, float f) {
        byte b = this.f13354b;
        cq1 cq1Var = this.f13355c;
        switch (b) {
            case 0:
                ((s07) obj).f65070e = f;
                View view = cq1Var.f9905c.f16114R.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                ((s07) obj).f65072g = f;
                View view2 = cq1Var.f9905c.f16114R.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            default:
                ((s07) obj).f65071f = f;
                View view3 = cq1Var.f9905c.f16114R.fragmentView;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f13354b) {
            case 0:
                return Float.valueOf(((s07) obj).f65070e);
            case 1:
                return Float.valueOf(((s07) obj).f65072g);
            default:
                return Float.valueOf(((s07) obj).f65071f);
        }
    }
}
