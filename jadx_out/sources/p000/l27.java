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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l27 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f38287a;

    /* renamed from: b */
    public final /* synthetic */ w27 f38288b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l27(w27 w27Var, Context context, byte b) {
        super(context);
        this.f38287a = b;
        this.f38288b = w27Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        byte b = this.f38287a;
        w27 w27Var = this.f38288b;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                m27 m27Var = w27Var.f79188a0;
                m27Var.m3165e(canvas);
                ArrayList arrayList = m27Var.f6489G;
                float f = -1.0f;
                if (!arrayList.isEmpty()) {
                    ar3 ar3Var = (ar3) AbstractC1442pw.m22206i(1, arrayList);
                    ImageReceiver imageReceiver = ar3Var.f3252r;
                    vj5 vj5Var = imageReceiver.f49925g0;
                    if (vj5Var == null) {
                        vj5Var = imageReceiver.f49885P;
                    }
                    if (vj5Var == null) {
                        vj5Var = imageReceiver.f49901X;
                    }
                    if (vj5Var != null) {
                        String str = ar3Var.f3253s;
                        if (str == null) {
                            TLRPC.Document document = vj5Var.f76195i;
                            if (document != null) {
                                str = b84.m2465s("tgs", document);
                                ar3Var.f3253s = str;
                            } else {
                                str = b84.m2465s("tgs", vj5Var.f76192f);
                                ar3Var.f3253s = str;
                            }
                        }
                        if (str != null) {
                            Float m26801s = uj5.m26779z().m26801s(ar3Var.f3253s);
                            if (m26801s == null) {
                                m26801s = Float.valueOf(1.0f);
                            }
                            f = (m26801s.floatValue() * 0.55f) + 0.15f + (m26801s.floatValue() * 0.3f);
                        }
                    }
                }
                if (f != -2.0f) {
                    w27Var.f79184X.m28619h(f >= 0.0f && f < 1.0f);
                }
                if (!m27Var.f6489G.isEmpty()) {
                    invalidate();
                    break;
                }
                break;
            default:
                if (w27Var.f79165E <= 0.0f || w27Var.f79200h == null) {
                    canvas2 = canvas;
                } else {
                    w27Var.f79207n.reset();
                    float width = getWidth() / w27Var.f79195e.getWidth();
                    w27Var.f79207n.postScale(width, width);
                    w27Var.f79197f.setLocalMatrix(w27Var.f79207n);
                    w27Var.f79200h.setAlpha((int) (w27Var.f79165E * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), w27Var.f79200h);
                }
                super.dispatchDraw(canvas2);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        switch (this.f38287a) {
            case 1:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                this.f38288b.onBackPressed();
                return true;
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f38287a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                w27 w27Var = this.f38288b;
                if (!w27Var.f79199g0 || w27Var.f79201h0) {
                    ArrayList arrayList = w27Var.f79174N;
                    s27 s27Var = w27Var.f79171K;
                    if (w27Var.f79166F.getWidth() > 0) {
                        int[] iArr = new int[2];
                        w27Var.m29232b(iArr);
                        w27Var.f79184X.setScaleX(w27Var.f79183W.getScaleX());
                        w27Var.f79184X.setScaleY(w27Var.f79183W.getScaleY());
                        int[] iArr2 = w27Var.f79213r0;
                        iArr2[0] = iArr[0];
                        iArr2[1] = iArr[1];
                        int measuredHeight = (s27Var.getMeasuredHeight() - w27Var.f79184X.getHeight()) + (w27Var.f79196e0 != null ? AbstractC1097nl.m16645M(320.0f) : 0);
                        int m16645M = AbstractC1097nl.m16645M(8.0f) + w27Var.f79193d.f84285b;
                        int m16645M2 = AbstractC1097nl.m16645M(arrayList.isEmpty() ? -6.0f : 48.0f);
                        ViewGroup viewGroup = w27Var.f79186Z;
                        int measuredHeight2 = m16645M2 + (viewGroup == null ? 0 : viewGroup.getMeasuredHeight());
                        int measuredHeight3 = (w27Var.f79167G.getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f)) - w27Var.f79193d.f84287d;
                        if (iArr[1] + measuredHeight2 > measuredHeight3) {
                            iArr[1] = measuredHeight3 - measuredHeight2;
                        }
                        if (iArr[1] - measuredHeight < m16645M) {
                            iArr[1] = m16645M + measuredHeight;
                        }
                        if (w27Var.f79183W.getHeight() + iArr[1] + measuredHeight2 > measuredHeight3) {
                            iArr[1] = (measuredHeight3 - measuredHeight2) - w27Var.f79183W.getHeight();
                        }
                        w27Var.f79184X.setX(AbstractC1097nl.m16645M(6.0f) + (iArr[0] - (r11.getWidth() - w27Var.f79184X.m28622l())));
                        w27Var.f79184X.setY(iArr[1]);
                        if (w27Var.f79210p0) {
                            iArr[0] = iArr[0] - (w27Var.f79185Y - w27Var.f79183W.m28622l());
                        }
                        s27Var.setX((AbstractC1097nl.m16645M(7.0f) + iArr[0]) - s27Var.getMeasuredWidth());
                        if (w27Var.f79199g0) {
                            bi8.m2829r(s27Var.animate().translationY(((w27Var.f79184X.getHeight() + iArr[1]) - s27Var.getMeasuredHeight()) - s27Var.getTop()), k82.f36146V, 250L);
                        } else {
                            s27Var.setY((w27Var.f79184X.getHeight() + iArr[1]) - s27Var.getMeasuredHeight());
                        }
                        ViewGroup viewGroup2 = w27Var.f79186Z;
                        if (viewGroup2 != null) {
                            viewGroup2.setX((AbstractC1097nl.m16645M(7.0f) + iArr[0]) - w27Var.f79186Z.getMeasuredWidth());
                            w27Var.f79186Z.setY(iArr[1] + (arrayList.isEmpty() ? -AbstractC1097nl.m16645M(6.0f) : w27Var.f79184X.getHeight()));
                        }
                        FrameLayout frameLayout = w27Var.f79194d0;
                        if (frameLayout != null) {
                            frameLayout.setX(AbstractC1442pw.m22202e(6.0f, (w27Var.f79184X.m28622l() + iArr[0]) - w27Var.f79194d0.getMeasuredWidth(), 0));
                            RectF rectF = w27Var.f79205l0;
                            if (rectF != null) {
                                FrameLayout frameLayout2 = w27Var.f79194d0;
                                float max = Math.max(w27Var.f79193d.f84285b, rectF.top - frameLayout2.getMeasuredWidth());
                                w27Var.f79192c0 = max;
                                frameLayout2.setY(max);
                                o27 o27Var = w27Var.f79196e0;
                                if (o27Var != null) {
                                    o27Var.setY(Math.max(w27Var.f79193d.f84285b, (w27Var.f79205l0.top - AbstractC1097nl.m16645M(24.0f)) - w27Var.f79196e0.getMeasuredHeight()));
                                }
                            } else {
                                float height = (w27Var.f79184X.getHeight() + iArr[1]) - s27Var.getMeasuredHeight();
                                FrameLayout frameLayout3 = w27Var.f79194d0;
                                float max2 = Math.max(w27Var.f79193d.f84285b, height - frameLayout3.getMeasuredHeight()) + AbstractC1097nl.m16645M(24.0f);
                                w27Var.f79192c0 = max2;
                                frameLayout3.setY(max2);
                                o27 o27Var2 = w27Var.f79196e0;
                                if (o27Var2 != null) {
                                    o27Var2.setY(Math.max(0.0f, (height - o27Var2.getMeasuredHeight()) - w27Var.f79192c0));
                                }
                            }
                        }
                    }
                    w27Var.f79199g0 = true;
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
        switch (this.f38287a) {
            case 1:
                super.onSizeChanged(i, i2, i3, i4);
                w27 w27Var = this.f38288b;
                ai0.m975d(w27Var.f79203j0, w27Var.f79166F);
                ViewGroup viewGroup = w27Var.f79186Z;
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
