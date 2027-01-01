package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ml8 extends View {

    /* renamed from: a */
    public final /* synthetic */ nl8 f44397a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml8(nl8 nl8Var, Context context) {
        super(context);
        this.f44397a = nl8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0051  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        ImageReceiver imageReceiver;
        boolean z;
        boolean z2;
        super.draw(canvas);
        nl8 nl8Var = this.f44397a;
        dk8 dk8Var = nl8Var.f47450w;
        ImageReceiver imageReceiver2 = nl8Var.f47442c;
        ImageReceiver imageReceiver3 = nl8Var.f47443d;
        if (nl8Var.f47449s) {
            imageReceiver2.m18903b0(fm5.m7233b(nl8Var.f47448r), null, om3.m18715f(nl8Var.f47448r, w7e.f81399U6, 0.5f, null), "webp", null, 1);
            if (h27.m9725j4(nl8Var.f47448r)) {
                imageReceiver = imageReceiver3;
                imageReceiver.m18899Z(fm5.m7235d(h27.m9649K1(nl8Var.f47448r), nl8Var.f47448r), "140_140", null, null, "tgs", null, 1);
                if (!nl8Var.f47444e) {
                    if (nl8Var.f47446h == 0.0f) {
                        nl8Var.f47446h = 1.0f;
                        if (imageReceiver.m18945x() != null) {
                            imageReceiver.m18945x().m28421J(0, false, false);
                        }
                    }
                    if (imageReceiver.m18945x() != null) {
                        imageReceiver.m18945x().start();
                    }
                    if (imageReceiver.m18945x() != null && imageReceiver.m18945x().m28443w() && dk8Var.f51206y3) {
                        AbstractC0361gm.m8955r(dk8Var.f51197p3);
                        AbstractC0361gm.m8914i3(dk8Var.f51197p3, 0L);
                    }
                } else if (imageReceiver.m18945x() != null) {
                    imageReceiver.m18945x().stop();
                }
                if (nl8Var.f47445f) {
                    if (imageReceiver2.m18945x() != null) {
                        imageReceiver2.m18945x().stop();
                    }
                } else if (imageReceiver2.m18945x() != null) {
                    imageReceiver2.m18945x().start();
                }
                z = nl8Var.f47445f;
                float f = nl8Var.f47447n;
                if (z) {
                    if (f != 0.0f) {
                        nl8Var.f47447n = f - 0.10666667f;
                        invalidate();
                    }
                } else if (f != 1.0f) {
                    nl8Var.f47447n = f + 0.10666667f;
                    invalidate();
                }
                nl8Var.f47447n = Utilities.m19083i(nl8Var.f47447n, 1.0f, 0.0f);
                z2 = nl8Var.f47444e;
                float f2 = nl8Var.f47446h;
                if (z2) {
                    if (f2 != 0.0f) {
                        nl8Var.f47446h = f2 - 0.10666667f;
                        invalidate();
                    }
                } else if (f2 != 1.0f) {
                    nl8Var.f47446h = f2 + 0.10666667f;
                    invalidate();
                }
                nl8Var.f47446h = Utilities.m19083i(nl8Var.f47446h, 1.0f, 0.0f);
                float f3 = dk8Var.f51203v3 * 0.45f;
                float f4 = 1.499267f * f3;
                float measuredWidth = getMeasuredWidth() - f4;
                float measuredHeight = (getMeasuredHeight() - f4) / 2.0f;
                float f5 = f4 - f3;
                imageReceiver2.m18912g0((f5 - (0.02f * f4)) + measuredWidth, (f5 / 2.0f) + measuredHeight, f3, f3);
                imageReceiver2.setAlpha((nl8Var.f47447n * 0.7f) + 0.3f);
                imageReceiver2.m18911g(canvas);
                if (nl8Var.f47446h == 0.0f) {
                    imageReceiver.m18912g0(measuredWidth, measuredHeight, f4, f4);
                    imageReceiver.setAlpha(nl8Var.f47446h);
                    imageReceiver.m18911g(canvas);
                    return;
                }
                return;
            }
        }
        imageReceiver = imageReceiver3;
        if (!nl8Var.f47444e) {
        }
        if (nl8Var.f47445f) {
        }
        z = nl8Var.f47445f;
        float f6 = nl8Var.f47447n;
        if (z) {
        }
        nl8Var.f47447n = Utilities.m19083i(nl8Var.f47447n, 1.0f, 0.0f);
        z2 = nl8Var.f47444e;
        float f22 = nl8Var.f47446h;
        if (z2) {
        }
        nl8Var.f47446h = Utilities.m19083i(nl8Var.f47446h, 1.0f, 0.0f);
        float f32 = dk8Var.f51203v3 * 0.45f;
        float f42 = 1.499267f * f32;
        float measuredWidth2 = getMeasuredWidth() - f42;
        float measuredHeight2 = (getMeasuredHeight() - f42) / 2.0f;
        float f52 = f42 - f32;
        imageReceiver2.m18912g0((f52 - (0.02f * f42)) + measuredWidth2, (f52 / 2.0f) + measuredHeight2, f32, f32);
        imageReceiver2.setAlpha((nl8Var.f47447n * 0.7f) + 0.3f);
        imageReceiver2.m18911g(canvas);
        if (nl8Var.f47446h == 0.0f) {
        }
    }
}
