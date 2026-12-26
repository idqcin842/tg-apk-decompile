package defpackage;

import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ah4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lh4 b;

    public /* synthetic */ ah4(lh4 lh4Var, byte b) {
        this.a = b;
        this.b = lh4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object[] objArr = 0;
        byte b2 = 1;
        lh4 lh4Var = this.b;
        switch (b) {
            case 0:
                ImageView imageView = lh4Var.n;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    lh4Var.n.setImageDrawable(null);
                    break;
                }
                break;
            case 1:
                ImageView imageView2 = lh4Var.n;
                if (imageView2 != null) {
                    imageView2.setVisibility(8);
                    lh4Var.n.setImageDrawable(null);
                    break;
                }
                break;
            case 2:
                if (lh4Var.b() && lh4Var.c()) {
                    float f = lh4Var.S[0];
                    if (lh4Var.b.v(f >= ((float) lh4Var.A) * 0.5f, f, lh4Var.J) && !lh4Var.x) {
                        lh4Var.x = true;
                        lh4Var.q(true);
                        if (!lh4Var.z) {
                            lh4Var.z = true;
                            nl.f3(lh4Var.V, 1500L);
                            break;
                        }
                    }
                }
                break;
            case 3:
                nl.e3(new ah4(lh4Var, objArr == true ? 1 : 0));
                break;
            default:
                lh4Var.getClass();
                nl.e3(new ah4(lh4Var, b2));
                break;
        }
    }
}
