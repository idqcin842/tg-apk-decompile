package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tlb extends h49 {
    public boolean g3;
    public float h3;
    public final /* synthetic */ wmb i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlb(wmb wmbVar, Context context) {
        super(context, null);
        this.i3 = wmbVar;
    }

    @Override // defpackage.h49
    public final boolean K0(View view) {
        tlb tlbVar = this.i3.w0;
        View G = tlbVar.G(view);
        j59 U = G == null ? null : tlbVar.U(G);
        return U == null || U.f != 2;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        j59 U;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getMessageObject();
            ImageReceiver avatarImage = g92Var.getAvatarImage();
            if (avatarImage != null) {
                int top = view.getTop();
                boolean I2 = g92Var.I2();
                wmb wmbVar = this.i3;
                if (I2 && (U = wmbVar.w0.U(view)) != null) {
                    if (wmbVar.w0.L(U.b() - 1) != null) {
                        avatarImage.M0 = -nl.M(1000.0f);
                        avatarImage.h(canvas, null);
                        return drawChild;
                    }
                }
                float translationX = g92Var.getTranslationX();
                int layoutHeight = g92Var.getLayoutHeight() + view.getTop();
                int measuredHeight = wmbVar.w0.getMeasuredHeight() - wmbVar.w0.getPaddingBottom();
                if (layoutHeight > measuredHeight) {
                    layoutHeight = measuredHeight;
                }
                if (g92Var.J2() && (r11 = wmbVar.w0.U(view)) != null) {
                    int i = 0;
                    while (i < 20) {
                        i++;
                        j59 U2 = wmbVar.w0.L(U2.b() + 1);
                        if (U2 == null) {
                            break;
                        }
                        View view2 = U2.a;
                        int top2 = view2.getTop();
                        if (layoutHeight - nl.M(48.0f) < view2.getBottom()) {
                            translationX = Math.min(view2.getTranslationX(), translationX);
                        }
                        if (!(view2 instanceof g92) || !((g92) view2).J2()) {
                            top = top2;
                            break;
                        }
                        top = top2;
                    }
                }
                if (layoutHeight - nl.M(48.0f) < top) {
                    layoutHeight = nl.M(48.0f) + top;
                }
                if (translationX != 0.0f) {
                    canvas.save();
                    canvas.translate(translationX, 0.0f);
                }
                avatarImage.M0 = layoutHeight - nl.M(44.0f);
                avatarImage.h(canvas, null);
                if (translationX != 0.0f) {
                    canvas.restore();
                }
            }
        }
        return drawChild;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.i3.X0();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        wmb wmbVar = this.i3;
        if (action == 1) {
            if (!wmbVar.t0 && (wmbVar.D1 instanceof usc) && wmbVar.N0[0].getVisibility() == 0) {
                wmbVar.k1(0, false, true);
            }
            wmbVar.t0 = false;
        }
        if (wmbVar.c2) {
            if (motionEvent.getAction() == 0) {
                this.h3 = motionEvent.getX();
                motionEvent.getY();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                this.g3 = true;
            } else if (motionEvent.getAction() == 2) {
                if (!this.g3 && Math.abs(this.h3 - motionEvent.getX()) > nl.e) {
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    this.g3 = true;
                }
            } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                this.g3 = false;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            wmbVar.U1.a(motionEvent);
        }
        return this.g3 || super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.h49
    public final void r1(View view, float f, float f2, boolean z) {
        if (z && (view instanceof g92) && !((g92) view).C2(f)) {
            return;
        }
        super.r1(view, f, f2, z);
    }

    @Override // defpackage.h49, android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        wmb wmbVar = this.i3;
        int i = 0;
        if (wmbVar.L0 != null) {
            int i2 = 0;
            while (true) {
                wrc[] wrcVarArr = wmbVar.L0;
                if (i2 >= wrcVarArr.length) {
                    break;
                }
                wrcVarArr[i2].invalidate();
                i2++;
            }
        }
        if (wmbVar.M0 != null) {
            while (true) {
                wrc[] wrcVarArr2 = wmbVar.M0;
                if (i >= wrcVarArr2.length) {
                    break;
                }
                wrcVarArr2[i].invalidate();
                i++;
            }
        }
        wlb wlbVar = wmbVar.F0;
        if (wlbVar != null) {
            wlbVar.invalidate();
        }
        wlb wlbVar2 = wmbVar.G0;
        if (wlbVar2 != null) {
            wlbVar2.invalidate();
        }
    }
}
