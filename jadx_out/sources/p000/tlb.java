package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tlb extends h49 {

    /* renamed from: g3 */
    public boolean f70806g3;

    /* renamed from: h3 */
    public float f70807h3;

    /* renamed from: i3 */
    public final /* synthetic */ wmb f70808i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlb(wmb wmbVar, Context context) {
        super(context, null);
        this.f70808i3 = wmbVar;
    }

    @Override // p000.h49
    /* renamed from: K0 */
    public final boolean mo4024K0(View view) {
        tlb tlbVar = this.f70808i3.f81038w0;
        View m1551G = tlbVar.m1551G(view);
        j59 m1563U = m1551G == null ? null : tlbVar.m1563U(m1551G);
        return m1563U == null || m1563U.f33193f != 2;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        j59 m1563U;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view instanceof g92) {
            g92 g92Var = (g92) view;
            g92Var.getMessageObject();
            ImageReceiver avatarImage = g92Var.getAvatarImage();
            if (avatarImage != null) {
                int top = view.getTop();
                boolean m8590I2 = g92Var.m8590I2();
                wmb wmbVar = this.f70808i3;
                if (m8590I2 && (m1563U = wmbVar.f81038w0.m1563U(view)) != null) {
                    if (wmbVar.f81038w0.m1556L(m1563U.m13006b() - 1) != null) {
                        avatarImage.f49880M0 = -AbstractC1097nl.m16645M(1000.0f);
                        avatarImage.m17979h(canvas, null);
                        return drawChild;
                    }
                }
                float translationX = g92Var.getTranslationX();
                int layoutHeight = g92Var.getLayoutHeight() + view.getTop();
                int measuredHeight = wmbVar.f81038w0.getMeasuredHeight() - wmbVar.f81038w0.getPaddingBottom();
                if (layoutHeight > measuredHeight) {
                    layoutHeight = measuredHeight;
                }
                if (g92Var.m8594J2() && (r11 = wmbVar.f81038w0.m1563U(view)) != null) {
                    int i = 0;
                    while (i < 20) {
                        i++;
                        j59 m1563U2 = wmbVar.f81038w0.m1556L(m1563U2.m13006b() + 1);
                        if (m1563U2 == null) {
                            break;
                        }
                        View view2 = m1563U2.f33188a;
                        int top2 = view2.getTop();
                        if (layoutHeight - AbstractC1097nl.m16645M(48.0f) < view2.getBottom()) {
                            translationX = Math.min(view2.getTranslationX(), translationX);
                        }
                        if (!(view2 instanceof g92) || !((g92) view2).m8594J2()) {
                            top = top2;
                            break;
                        }
                        top = top2;
                    }
                }
                if (layoutHeight - AbstractC1097nl.m16645M(48.0f) < top) {
                    layoutHeight = AbstractC1097nl.m16645M(48.0f) + top;
                }
                if (translationX != 0.0f) {
                    canvas.save();
                    canvas.translate(translationX, 0.0f);
                }
                avatarImage.f49880M0 = layoutHeight - AbstractC1097nl.m16645M(44.0f);
                avatarImage.m17979h(canvas, null);
                if (translationX != 0.0f) {
                    canvas.restore();
                }
            }
        }
        return drawChild;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f70808i3.m29662X0();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        wmb wmbVar = this.f70808i3;
        if (action == 1) {
            if (!wmbVar.f81031t0 && (wmbVar.f80904D1 instanceof usc) && wmbVar.f80933N0[0].getVisibility() == 0) {
                wmbVar.m29675k1(0, false, true);
            }
            wmbVar.f81031t0 = false;
        }
        if (wmbVar.f80982c2) {
            if (motionEvent.getAction() == 0) {
                this.f70807h3 = motionEvent.getX();
                motionEvent.getY();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                this.f70806g3 = true;
            } else if (motionEvent.getAction() == 2) {
                if (!this.f70806g3 && Math.abs(this.f70807h3 - motionEvent.getX()) > AbstractC1097nl.f46095e) {
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    this.f70806g3 = true;
                }
            } else if (motionEvent.getAction() == 3 || motionEvent.getAction() == 1) {
                this.f70806g3 = false;
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            wmbVar.f80955U1.m24890a(motionEvent);
        }
        return this.f70806g3 || super.onTouchEvent(motionEvent);
    }

    @Override // p000.h49
    /* renamed from: r1 */
    public final void mo10126r1(View view, float f, float f2, boolean z) {
        if (z && (view instanceof g92) && !((g92) view).m8562C2(f)) {
            return;
        }
        super.mo10126r1(view, f, f2, z);
    }

    @Override // p000.h49, android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        wmb wmbVar = this.f70808i3;
        int i = 0;
        if (wmbVar.f80927L0 != null) {
            int i2 = 0;
            while (true) {
                wrc[] wrcVarArr = wmbVar.f80927L0;
                if (i2 >= wrcVarArr.length) {
                    break;
                }
                wrcVarArr[i2].invalidate();
                i2++;
            }
        }
        if (wmbVar.f80930M0 != null) {
            while (true) {
                wrc[] wrcVarArr2 = wmbVar.f80930M0;
                if (i >= wrcVarArr2.length) {
                    break;
                }
                wrcVarArr2[i].invalidate();
                i++;
            }
        }
        wlb wlbVar = wmbVar.f80909F0;
        if (wlbVar != null) {
            wlbVar.invalidate();
        }
        wlb wlbVar2 = wmbVar.f80912G0;
        if (wlbVar2 != null) {
            wlbVar2.invalidate();
        }
    }
}
