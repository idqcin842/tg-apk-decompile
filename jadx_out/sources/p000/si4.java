package p000;

import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class si4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69531a;

    /* renamed from: b */
    public final /* synthetic */ dj4 f69532b;

    public /* synthetic */ si4(dj4 dj4Var, byte b) {
        this.f69531a = b;
        this.f69532b = dj4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69531a;
        Object[] objArr = 0;
        byte b2 = 1;
        dj4 dj4Var = this.f69532b;
        switch (b) {
            case 0:
                ImageView imageView = dj4Var.f12219o;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    dj4Var.f12219o.setImageDrawable(null);
                    break;
                }
                break;
            case 1:
                ImageView imageView2 = dj4Var.f12219o;
                if (imageView2 != null) {
                    imageView2.setVisibility(8);
                    dj4Var.f12219o.setImageDrawable(null);
                    break;
                }
                break;
            case 2:
                if (dj4Var.m4956b() && dj4Var.m4957c()) {
                    float f = dj4Var.f12201T[0];
                    if (dj4Var.f12206b.mo2360x(f >= ((float) dj4Var.f12183B) * 0.5f, f, dj4Var.f12192K) && !dj4Var.f12229y) {
                        dj4Var.f12229y = true;
                        dj4Var.m4966q(true);
                        if (!dj4Var.f12182A) {
                            dj4Var.f12182A = true;
                            AbstractC0361gm.m8914i3(dj4Var.f12204W, 1500L);
                            break;
                        }
                    }
                }
                break;
            case 3:
                AbstractC0361gm.m8909h3(new si4(dj4Var, objArr == true ? 1 : 0));
                break;
            default:
                dj4Var.getClass();
                AbstractC0361gm.m8909h3(new si4(dj4Var, b2));
                break;
        }
    }
}
