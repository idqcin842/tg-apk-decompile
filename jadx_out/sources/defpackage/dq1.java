package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dq1 extends co {
    public final /* synthetic */ byte b;
    public final /* synthetic */ cq1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq1(cq1 cq1Var, byte b) {
        super("p2", (byte) 0);
        this.b = b;
        switch (b) {
            case 1:
                this.c = cq1Var;
                super("progress", (byte) 0);
                break;
            case 2:
                this.c = cq1Var;
                super("alpha", (byte) 0);
                break;
            default:
                this.c = cq1Var;
                break;
        }
    }

    @Override // defpackage.co
    public final void c(Object obj, float f) {
        byte b = this.b;
        cq1 cq1Var = this.c;
        switch (b) {
            case 0:
                ((s07) obj).e = f;
                View view = cq1Var.c.R.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                ((s07) obj).g = f;
                View view2 = cq1Var.c.R.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            default:
                ((s07) obj).f = f;
                View view3 = cq1Var.c.R.fragmentView;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.b) {
            case 0:
                return Float.valueOf(((s07) obj).e);
            case 1:
                return Float.valueOf(((s07) obj).g);
            default:
                return Float.valueOf(((s07) obj).f);
        }
    }
}
