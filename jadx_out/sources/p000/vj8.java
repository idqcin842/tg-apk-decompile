package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vj8 extends View {

    /* renamed from: a */
    public final /* synthetic */ wj8 f76211a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vj8(wj8 wj8Var, Context context) {
        super(context);
        this.f76211a = wj8Var;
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
        wj8 wj8Var = this.f76211a;
        ki8 ki8Var = wj8Var.f80704w;
        ImageReceiver imageReceiver2 = wj8Var.f80696c;
        ImageReceiver imageReceiver3 = wj8Var.f80697d;
        if (wj8Var.f80703s) {
            imageReceiver2.m17972d0(vj5.m27607b(wj8Var.f80702r), null, zk3.m32462f(wj8Var.f80702r, gkb.f23670a7, 0.5f, null), "webp", null, 1);
            if (w07.m28841X3(wj8Var.f80702r)) {
                imageReceiver = imageReceiver3;
                imageReceiver.m17968b0(vj5.m27609d(w07.m28797G1(wj8Var.f80702r), wj8Var.f80702r), "140_140", null, null, "tgs", null, 1);
                if (!wj8Var.f80698e) {
                    if (wj8Var.f80700h == 0.0f) {
                        wj8Var.f80700h = 1.0f;
                        if (imageReceiver.m18012y() != null) {
                            imageReceiver.m18012y().m11201J(0, false, false);
                        }
                    }
                    if (imageReceiver.m18012y() != null) {
                        imageReceiver.m18012y().start();
                    }
                    if (imageReceiver.m18012y() != null && imageReceiver.m18012y().m11226w() && ki8Var.f84001w3) {
                        AbstractC1097nl.m16800r(ki8Var.f83992n3);
                        AbstractC1097nl.m16744f3(ki8Var.f83992n3, 0L);
                    }
                } else if (imageReceiver.m18012y() != null) {
                    imageReceiver.m18012y().stop();
                }
                if (wj8Var.f80699f) {
                    if (imageReceiver2.m18012y() != null) {
                        imageReceiver2.m18012y().stop();
                    }
                } else if (imageReceiver2.m18012y() != null) {
                    imageReceiver2.m18012y().start();
                }
                z = wj8Var.f80699f;
                float f = wj8Var.f80701n;
                if (z) {
                    if (f != 0.0f) {
                        wj8Var.f80701n = f - 0.10666667f;
                        invalidate();
                    }
                } else if (f != 1.0f) {
                    wj8Var.f80701n = f + 0.10666667f;
                    invalidate();
                }
                wj8Var.f80701n = Utilities.m18154i(wj8Var.f80701n, 1.0f, 0.0f);
                z2 = wj8Var.f80698e;
                float f2 = wj8Var.f80700h;
                if (z2) {
                    if (f2 != 0.0f) {
                        wj8Var.f80700h = f2 - 0.10666667f;
                        invalidate();
                    }
                } else if (f2 != 1.0f) {
                    wj8Var.f80700h = f2 + 0.10666667f;
                    invalidate();
                }
                wj8Var.f80700h = Utilities.m18154i(wj8Var.f80700h, 1.0f, 0.0f);
                float f3 = ki8Var.f83998t3 * 0.45f;
                float f4 = 1.499267f * f3;
                float measuredWidth = getMeasuredWidth() - f4;
                float measuredHeight = (getMeasuredHeight() - f4) / 2.0f;
                float f5 = f4 - f3;
                imageReceiver2.m17981i0((f5 - (0.02f * f4)) + measuredWidth, (f5 / 2.0f) + measuredHeight, f3, f3);
                imageReceiver2.setAlpha((wj8Var.f80701n * 0.7f) + 0.3f);
                imageReceiver2.m17979h(canvas, null);
                if (wj8Var.f80700h == 0.0f) {
                    imageReceiver.m17981i0(measuredWidth, measuredHeight, f4, f4);
                    imageReceiver.setAlpha(wj8Var.f80700h);
                    imageReceiver.m17979h(canvas, null);
                    return;
                }
                return;
            }
        }
        imageReceiver = imageReceiver3;
        if (!wj8Var.f80698e) {
        }
        if (wj8Var.f80699f) {
        }
        z = wj8Var.f80699f;
        float f6 = wj8Var.f80701n;
        if (z) {
        }
        wj8Var.f80701n = Utilities.m18154i(wj8Var.f80701n, 1.0f, 0.0f);
        z2 = wj8Var.f80698e;
        float f22 = wj8Var.f80700h;
        if (z2) {
        }
        wj8Var.f80700h = Utilities.m18154i(wj8Var.f80700h, 1.0f, 0.0f);
        float f32 = ki8Var.f83998t3 * 0.45f;
        float f42 = 1.499267f * f32;
        float measuredWidth2 = getMeasuredWidth() - f42;
        float measuredHeight2 = (getMeasuredHeight() - f42) / 2.0f;
        float f52 = f42 - f32;
        imageReceiver2.m17981i0((f52 - (0.02f * f42)) + measuredWidth2, (f52 / 2.0f) + measuredHeight2, f32, f32);
        imageReceiver2.setAlpha((wj8Var.f80701n * 0.7f) + 0.3f);
        imageReceiver2.m17979h(canvas, null);
        if (wj8Var.f80700h == 0.0f) {
        }
    }
}
