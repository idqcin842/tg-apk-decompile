package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kh6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37480a;

    /* renamed from: b */
    public final /* synthetic */ qh6 f37481b;

    public /* synthetic */ kh6(qh6 qh6Var, byte b) {
        this.f37480a = b;
        this.f37481b = qh6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        lz4 lz4Var;
        oz4[] oz4VarArr;
        byte b = this.f37480a;
        qh6 qh6Var = this.f37481b;
        switch (b) {
            case 0:
                if (Build.VERSION.SDK_INT >= 31 && (lz4Var = qh6Var.f63035a0) != null) {
                    lz4Var.f42064c.f42813d = 0L;
                    qh6Var.f63036b0.f42064c.f42813d = 0L;
                    qh6Var.m24840k0();
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8764F2(qh6Var.f63032X);
                break;
            case 2:
                qh6Var.m24852x0();
                break;
            case 3:
                v61.m29794s0(qh6Var);
                break;
            case 4:
                qh6Var.m24853y0();
                break;
            case 5:
                new kj7(qh6Var, qh6Var.getParentActivity()).show();
                break;
            case 6:
                qh6Var.presentFragment(new v61(pp2.m23207m("needFinishFragment", false)));
                break;
            case 7:
                qh6Var.m24844p0();
                break;
            case 8:
                qh6Var.m24845q0(false);
                break;
            default:
                if (qh6Var.getParentActivity() != null && (oz4VarArr = qh6Var.f63026R) != null) {
                    float width = ((r0.getWidth() / 2.0f) + (qh6Var.f74271b.getWidth() - ((oz4VarArr[5].getX() + qh6Var.f63021M.getX()) + r0.getWidth()))) / AbstractC0361gm.f23078p;
                    hf5 hf5Var = new hf5(qh6Var.getParentActivity(), 3);
                    qh6Var.f63032X = hf5Var;
                    hf5Var.setTranslationY(AbstractC0361gm.m8796M(4.0f) + (-qh6Var.f63027S));
                    qh6Var.f63032X.setPadding(AbstractC0361gm.m8796M(7.33f), 0, AbstractC0361gm.m8796M(7.33f), 0);
                    qh6Var.f63032X.m10599r(false);
                    qh6Var.f63032X.m10591j(true);
                    qh6Var.f63032X.m10603v(x96.m31732M0(2131743683, null));
                    qh6Var.f63032X.m10597p(1.0f, (-width) + 7.33f);
                    qh6Var.f74271b.addView(qh6Var.f63032X, zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 72.0f));
                    hf5 hf5Var2 = qh6Var.f63032X;
                    hf5Var2.f26856u0 = new kh6(qh6Var, (byte) 1);
                    hf5Var2.f26821d = 8000L;
                    hf5Var2.m10606y();
                    jf5.f34038r.m13122b();
                    break;
                }
                break;
        }
    }
}
