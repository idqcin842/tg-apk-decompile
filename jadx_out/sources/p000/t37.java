package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t37 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f71093a;

    /* renamed from: b */
    public final /* synthetic */ f47 f71094b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t37(f47 f47Var, Context context, byte b) {
        super(context);
        this.f71093a = b;
        this.f71094b = f47Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        byte b = this.f71093a;
        f47 f47Var = this.f71094b;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                u37 u37Var = f47Var.f17227d0;
                u37Var.m32293e(canvas);
                ArrayList arrayList = u37Var.f87341J;
                float f = -1.0f;
                if (!arrayList.isEmpty()) {
                    ws3 ws3Var = (ws3) AbstractC0409hx.m11227h(1, arrayList);
                    ImageReceiver imageReceiver = ws3Var.f83825r;
                    fm5 fm5Var = imageReceiver.f51796j0;
                    if (fm5Var == null) {
                        fm5Var = imageReceiver.f51755S;
                    }
                    if (fm5Var == null) {
                        fm5Var = imageReceiver.f51772a0;
                    }
                    if (fm5Var != null) {
                        String str = ws3Var.f83826s;
                        if (str == null) {
                            TLRPC.Document document = fm5Var.f18752i;
                            if (document != null) {
                                str = q94.m24565t("tgs", document);
                                ws3Var.f83826s = str;
                            } else {
                                str = q94.m24565t("tgs", fm5Var.f18749f);
                                ws3Var.f83826s = str;
                            }
                        }
                        if (str != null) {
                            Float m6250s = em5.m6228z().m6250s(ws3Var.f83826s);
                            if (m6250s == null) {
                                m6250s = Float.valueOf(1.0f);
                            }
                            f = (m6250s.floatValue() * 0.55f) + 0.15f + (m6250s.floatValue() * 0.3f);
                        }
                    }
                }
                if (f != -2.0f) {
                    f47Var.f17221a0.m31385h(f >= 0.0f && f < 1.0f);
                }
                if (!u37Var.f87341J.isEmpty()) {
                    invalidate();
                    break;
                }
                break;
            default:
                if (f47Var.f17201H <= 0.0f || f47Var.f17233h == null) {
                    canvas2 = canvas;
                } else {
                    f47Var.f17240n.reset();
                    float width = getWidth() / f47Var.f17228e.getWidth();
                    f47Var.f17240n.postScale(width, width);
                    f47Var.f17230f.setLocalMatrix(f47Var.f17240n);
                    f47Var.f17233h.setAlpha((int) (f47Var.f17201H * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), f47Var.f17233h);
                }
                super.dispatchDraw(canvas2);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        switch (this.f71093a) {
            case 1:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                this.f71094b.onBackPressed();
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f71093a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                f47 f47Var = this.f71094b;
                if (!f47Var.f17236j0 || f47Var.f17237k0) {
                    ArrayList arrayList = f47Var.f17210Q;
                    a47 a47Var = f47Var.f17207N;
                    if (f47Var.f17202I.getWidth() > 0) {
                        int[] iArr = new int[2];
                        f47Var.m6712b(iArr);
                        f47Var.f17221a0.setScaleX(f47Var.f17219Z.getScaleX());
                        f47Var.f17221a0.setScaleY(f47Var.f17219Z.getScaleY());
                        int[] iArr2 = f47Var.f17250u0;
                        iArr2[0] = iArr[0];
                        iArr2[1] = iArr[1];
                        int measuredHeight = (a47Var.getMeasuredHeight() - f47Var.f17221a0.getHeight()) + (f47Var.f17234h0 != null ? AbstractC0361gm.m8796M(320.0f) : 0);
                        int m8796M = AbstractC0361gm.m8796M(8.0f) + f47Var.f17226d.f41221b;
                        int m8796M2 = AbstractC0361gm.m8796M(arrayList.isEmpty() ? -6.0f : 48.0f);
                        ViewGroup viewGroup = f47Var.f17225c0;
                        int measuredHeight2 = m8796M2 + (viewGroup == null ? 0 : viewGroup.getMeasuredHeight());
                        int measuredHeight3 = (f47Var.f17203J.getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f)) - f47Var.f17226d.f41223d;
                        if (iArr[1] + measuredHeight2 > measuredHeight3) {
                            iArr[1] = measuredHeight3 - measuredHeight2;
                        }
                        if (iArr[1] - measuredHeight < m8796M) {
                            iArr[1] = m8796M + measuredHeight;
                        }
                        if (f47Var.f17219Z.getHeight() + iArr[1] + measuredHeight2 > measuredHeight3) {
                            iArr[1] = (measuredHeight3 - measuredHeight2) - f47Var.f17219Z.getHeight();
                        }
                        f47Var.f17221a0.setX(AbstractC0361gm.m8796M(6.0f) + (iArr[0] - (r11.getWidth() - f47Var.f17221a0.m31388l())));
                        f47Var.f17221a0.setY(iArr[1]);
                        if (f47Var.f17248s0) {
                            iArr[0] = iArr[0] - (f47Var.f17223b0 - f47Var.f17219Z.m31388l());
                        }
                        a47Var.setX((AbstractC0361gm.m8796M(7.0f) + iArr[0]) - a47Var.getMeasuredWidth());
                        if (f47Var.f17236j0) {
                            tj8.m27903s(a47Var.animate().translationY(((f47Var.f17221a0.getHeight() + iArr[1]) - a47Var.getMeasuredHeight()) - a47Var.getTop()), i82.f29496V, 250L);
                        } else {
                            a47Var.setY((f47Var.f17221a0.getHeight() + iArr[1]) - a47Var.getMeasuredHeight());
                        }
                        ViewGroup viewGroup2 = f47Var.f17225c0;
                        if (viewGroup2 != null) {
                            viewGroup2.setX((AbstractC0361gm.m8796M(7.0f) + iArr[0]) - f47Var.f17225c0.getMeasuredWidth());
                            f47Var.f17225c0.setY(iArr[1] + (arrayList.isEmpty() ? -AbstractC0361gm.m8796M(6.0f) : f47Var.f17221a0.getHeight()));
                        }
                        FrameLayout frameLayout = f47Var.f17232g0;
                        if (frameLayout != null) {
                            frameLayout.setX(AbstractC0409hx.m11224e(6.0f, (f47Var.f17221a0.m31388l() + iArr[0]) - f47Var.f17232g0.getMeasuredWidth(), 0));
                            RectF rectF = f47Var.f17242o0;
                            if (rectF != null) {
                                FrameLayout frameLayout2 = f47Var.f17232g0;
                                float max = Math.max(f47Var.f17226d.f41221b, rectF.top - frameLayout2.getMeasuredWidth());
                                f47Var.f17231f0 = max;
                                frameLayout2.setY(max);
                                w37 w37Var = f47Var.f17234h0;
                                if (w37Var != null) {
                                    w37Var.setY(Math.max(f47Var.f17226d.f41221b, (f47Var.f17242o0.top - AbstractC0361gm.m8796M(24.0f)) - f47Var.f17234h0.getMeasuredHeight()));
                                }
                            } else {
                                float height = (f47Var.f17221a0.getHeight() + iArr[1]) - a47Var.getMeasuredHeight();
                                FrameLayout frameLayout3 = f47Var.f17232g0;
                                float max2 = Math.max(f47Var.f17226d.f41221b, height - frameLayout3.getMeasuredHeight()) + AbstractC0361gm.m8796M(24.0f);
                                f47Var.f17231f0 = max2;
                                frameLayout3.setY(max2);
                                w37 w37Var2 = f47Var.f17234h0;
                                if (w37Var2 != null) {
                                    w37Var2.setY(Math.max(0.0f, (height - w37Var2.getMeasuredHeight()) - f47Var.f17231f0));
                                }
                            }
                        }
                    }
                    f47Var.f17236j0 = true;
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f71093a) {
            case 1:
                super.onSizeChanged(i, i2, i3, i4);
                f47 f47Var = this.f71094b;
                aj0.m867d(f47Var.f17239m0, f47Var.f17202I);
                ViewGroup viewGroup = f47Var.f17225c0;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                    break;
                }
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }
}
