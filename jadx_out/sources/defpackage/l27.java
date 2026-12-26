package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l27 extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w27 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l27(w27 w27Var, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = w27Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        byte b = this.a;
        w27 w27Var = this.b;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                m27 m27Var = w27Var.a0;
                m27Var.e(canvas);
                ArrayList arrayList = m27Var.G;
                float f = -1.0f;
                if (!arrayList.isEmpty()) {
                    ar3 ar3Var = (ar3) pw.i(1, arrayList);
                    ImageReceiver imageReceiver = ar3Var.r;
                    vj5 vj5Var = imageReceiver.g0;
                    if (vj5Var == null) {
                        vj5Var = imageReceiver.P;
                    }
                    if (vj5Var == null) {
                        vj5Var = imageReceiver.X;
                    }
                    if (vj5Var != null) {
                        String str = ar3Var.s;
                        if (str == null) {
                            TLRPC.Document document = vj5Var.i;
                            if (document != null) {
                                str = b84.s("tgs", document);
                                ar3Var.s = str;
                            } else {
                                str = b84.s("tgs", vj5Var.f);
                                ar3Var.s = str;
                            }
                        }
                        if (str != null) {
                            Float s = uj5.z().s(ar3Var.s);
                            if (s == null) {
                                s = Float.valueOf(1.0f);
                            }
                            f = (s.floatValue() * 0.55f) + 0.15f + (s.floatValue() * 0.3f);
                        }
                    }
                }
                if (f != -2.0f) {
                    w27Var.X.h(f >= 0.0f && f < 1.0f);
                }
                if (!m27Var.G.isEmpty()) {
                    invalidate();
                    break;
                }
                break;
            default:
                if (w27Var.E <= 0.0f || w27Var.h == null) {
                    canvas2 = canvas;
                } else {
                    w27Var.n.reset();
                    float width = getWidth() / w27Var.e.getWidth();
                    w27Var.n.postScale(width, width);
                    w27Var.f.setLocalMatrix(w27Var.n);
                    w27Var.h.setAlpha((int) (w27Var.E * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), w27Var.h);
                }
                super.dispatchDraw(canvas2);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        switch (this.a) {
            case 1:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                this.b.onBackPressed();
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                w27 w27Var = this.b;
                if (!w27Var.g0 || w27Var.h0) {
                    ArrayList arrayList = w27Var.N;
                    s27 s27Var = w27Var.K;
                    if (w27Var.F.getWidth() > 0) {
                        int[] iArr = new int[2];
                        w27Var.b(iArr);
                        w27Var.X.setScaleX(w27Var.W.getScaleX());
                        w27Var.X.setScaleY(w27Var.W.getScaleY());
                        int[] iArr2 = w27Var.r0;
                        iArr2[0] = iArr[0];
                        iArr2[1] = iArr[1];
                        int measuredHeight = (s27Var.getMeasuredHeight() - w27Var.X.getHeight()) + (w27Var.e0 != null ? nl.M(320.0f) : 0);
                        int M = nl.M(8.0f) + w27Var.d.b;
                        int M2 = nl.M(arrayList.isEmpty() ? -6.0f : 48.0f);
                        ViewGroup viewGroup = w27Var.Z;
                        int measuredHeight2 = M2 + (viewGroup == null ? 0 : viewGroup.getMeasuredHeight());
                        int measuredHeight3 = (w27Var.G.getMeasuredHeight() - nl.M(8.0f)) - w27Var.d.d;
                        if (iArr[1] + measuredHeight2 > measuredHeight3) {
                            iArr[1] = measuredHeight3 - measuredHeight2;
                        }
                        if (iArr[1] - measuredHeight < M) {
                            iArr[1] = M + measuredHeight;
                        }
                        if (w27Var.W.getHeight() + iArr[1] + measuredHeight2 > measuredHeight3) {
                            iArr[1] = (measuredHeight3 - measuredHeight2) - w27Var.W.getHeight();
                        }
                        w27Var.X.setX(nl.M(6.0f) + (iArr[0] - (r11.getWidth() - w27Var.X.l())));
                        w27Var.X.setY(iArr[1]);
                        if (w27Var.p0) {
                            iArr[0] = iArr[0] - (w27Var.Y - w27Var.W.l());
                        }
                        s27Var.setX((nl.M(7.0f) + iArr[0]) - s27Var.getMeasuredWidth());
                        if (w27Var.g0) {
                            bi8.r(s27Var.animate().translationY(((w27Var.X.getHeight() + iArr[1]) - s27Var.getMeasuredHeight()) - s27Var.getTop()), k82.V, 250L);
                        } else {
                            s27Var.setY((w27Var.X.getHeight() + iArr[1]) - s27Var.getMeasuredHeight());
                        }
                        ViewGroup viewGroup2 = w27Var.Z;
                        if (viewGroup2 != null) {
                            viewGroup2.setX((nl.M(7.0f) + iArr[0]) - w27Var.Z.getMeasuredWidth());
                            w27Var.Z.setY(iArr[1] + (arrayList.isEmpty() ? -nl.M(6.0f) : w27Var.X.getHeight()));
                        }
                        FrameLayout frameLayout = w27Var.d0;
                        if (frameLayout != null) {
                            frameLayout.setX(pw.e(6.0f, (w27Var.X.l() + iArr[0]) - w27Var.d0.getMeasuredWidth(), 0));
                            RectF rectF = w27Var.l0;
                            if (rectF != null) {
                                FrameLayout frameLayout2 = w27Var.d0;
                                float max = Math.max(w27Var.d.b, rectF.top - frameLayout2.getMeasuredWidth());
                                w27Var.c0 = max;
                                frameLayout2.setY(max);
                                o27 o27Var = w27Var.e0;
                                if (o27Var != null) {
                                    o27Var.setY(Math.max(w27Var.d.b, (w27Var.l0.top - nl.M(24.0f)) - w27Var.e0.getMeasuredHeight()));
                                }
                            } else {
                                float height = (w27Var.X.getHeight() + iArr[1]) - s27Var.getMeasuredHeight();
                                FrameLayout frameLayout3 = w27Var.d0;
                                float max2 = Math.max(w27Var.d.b, height - frameLayout3.getMeasuredHeight()) + nl.M(24.0f);
                                w27Var.c0 = max2;
                                frameLayout3.setY(max2);
                                o27 o27Var2 = w27Var.e0;
                                if (o27Var2 != null) {
                                    o27Var2.setY(Math.max(0.0f, (height - o27Var2.getMeasuredHeight()) - w27Var.c0));
                                }
                            }
                        }
                    }
                    w27Var.g0 = true;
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
        switch (this.a) {
            case 1:
                super.onSizeChanged(i, i2, i3, i4);
                w27 w27Var = this.b;
                ai0.d(w27Var.j0, w27Var.F);
                ViewGroup viewGroup = w27Var.Z;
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
