package p000;

import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class ah4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f1879a;

    /* renamed from: b */
    public final /* synthetic */ lh4 f1880b;

    public /* synthetic */ ah4(lh4 lh4Var, byte b) {
        this.f1879a = b;
        this.f1880b = lh4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f1879a;
        Object[] objArr = 0;
        byte b2 = 1;
        lh4 lh4Var = this.f1880b;
        switch (b) {
            case 0:
                ImageView imageView = lh4Var.f39423n;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    lh4Var.f39423n.setImageDrawable(null);
                    break;
                }
                break;
            case 1:
                ImageView imageView2 = lh4Var.f39423n;
                if (imageView2 != null) {
                    imageView2.setVisibility(8);
                    lh4Var.f39423n.setImageDrawable(null);
                    break;
                }
                break;
            case 2:
                if (lh4Var.m14892b() && lh4Var.m14893c()) {
                    float f = lh4Var.f39406S[0];
                    if (lh4Var.f39411b.mo6430v(f >= ((float) lh4Var.f39388A) * 0.5f, f, lh4Var.f39397J) && !lh4Var.f39433x) {
                        lh4Var.f39433x = true;
                        lh4Var.m14902q(true);
                        if (!lh4Var.f39435z) {
                            lh4Var.f39435z = true;
                            AbstractC1097nl.m16744f3(lh4Var.f39409V, 1500L);
                            break;
                        }
                    }
                }
                break;
            case 3:
                AbstractC1097nl.m16739e3(new ah4(lh4Var, objArr == true ? 1 : 0));
                break;
            default:
                lh4Var.getClass();
                AbstractC1097nl.m16739e3(new ah4(lh4Var, b2));
                break;
        }
    }
}
