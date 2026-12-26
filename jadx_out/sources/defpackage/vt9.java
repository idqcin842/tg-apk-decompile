package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vt9 extends h49 {
    public final /* synthetic */ byte g3;
    public final /* synthetic */ Object h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt9(byte b, Context context, Object obj) {
        super(context, null);
        this.g3 = b;
        this.h3 = obj;
    }

    @Override // defpackage.h49
    public final boolean M0(View view, float f, float f2) {
        switch (this.g3) {
            case 4:
                return true;
            case 7:
                if (!((yec) this.h3).n) {
                    return true;
                }
                int M = nl.M(6.0f);
                RectF rectF = ((wec) view).c;
                float f3 = M;
                return rectF.left - f3 >= f || rectF.right + f3 <= f;
            default:
                return super.M0(view, f, f2);
        }
    }

    @Override // defpackage.h49
    public final boolean X0() {
        switch (this.g3) {
            case 6:
                return getAdapter() != null && ((d8c) this.h3).x1 && getAdapter().b() <= 2;
            default:
                return super.X0();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        switch (this.g3) {
            case 7:
                super.addView(view, i, layoutParams);
                if (!((yec) this.h3).W) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                    view.setAlpha(1.0f);
                    break;
                } else {
                    view.setScaleX(0.3f);
                    view.setScaleY(0.3f);
                    view.setAlpha(0.0f);
                    break;
                }
            default:
                super.addView(view, i, layoutParams);
                break;
        }
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        int i2;
        switch (this.g3) {
            case 0:
                return 0;
            case 1:
            default:
                return super.b1(i);
            case 2:
                i2 = ((SessionsActivity) this.h3).terminateAllSessionsRow;
                ckb ckbVar = this.o2;
                return i == i2 ? Integer.valueOf(gkb.r1(0.1f, gkb.w0(gkb.p7, ckbVar))) : Integer.valueOf(gkb.w0(gkb.i6, ckbVar));
        }
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.g3) {
            case 1:
                ne3 ne3Var = (ne3) this.h3;
                c16 c16Var = ne3Var.f0;
                p73 p73Var = ne3Var.d0;
                uu9 uu9Var = ne3Var.e0;
                if (uu9Var != null && p73Var != null && c16Var != null && uu9Var.n0) {
                    canvas.save();
                    invalidate();
                    int b = uu9Var.b() - 1;
                    int i = 0;
                    while (true) {
                        if (i < getChildCount()) {
                            View childAt = getChildAt(i);
                            if (RecyclerView.S(childAt) == b) {
                                canvas.clipRect(0.0f, 0.0f, getWidth(), childAt.getTranslationY() + childAt.getBottom());
                            } else {
                                i++;
                            }
                        }
                    }
                }
                super.dispatchDraw(canvas);
                if (uu9Var != null && p73Var != null && c16Var != null && uu9Var.n0) {
                    canvas.restore();
                }
                if (uu9Var != null && uu9Var.p0 != null) {
                    canvas.save();
                    canvas.translate(uu9Var.p0.getLeft(), uu9Var.p0.getTranslationY() + uu9Var.p0.getTop());
                    uu9Var.p0.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.g3) {
            case 0:
                LinearLayout linearLayout = ((du9) this.h3).f;
                if (linearLayout == null || linearLayout.getAlpha() <= 0.5f) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.g3) {
            case 5:
                c1b c1bVar = (c1b) this.h3;
                pp ppVar = c1bVar.b2;
                if (!(view instanceof gza) || !c1bVar.H1) {
                    break;
                } else {
                    int b = c1bVar.i1.U(view).b();
                    canvas.save();
                    ArrayList arrayList = (ArrayList) ppVar.d;
                    canvas.rotate(arrayList.isEmpty() ? 0.0f : ((Float) arrayList.get(b - ((b / 6) * 6))).floatValue(), (view.getMeasuredWidth() / 2.0f) + view.getLeft(), (view.getMeasuredHeight() / 2.0f) + view.getTop());
                    ArrayList arrayList2 = (ArrayList) ppVar.e;
                    float floatValue = arrayList2.isEmpty() ? 0.0f : ((Float) arrayList2.get(b - ((b / 6) * 6))).floatValue();
                    ArrayList arrayList3 = (ArrayList) ppVar.f;
                    canvas.translate(floatValue, arrayList3.isEmpty() ? 0.0f : ((Float) arrayList3.get(b - ((b / 6) * 6))).floatValue());
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    invalidate();
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.g3;
        ckb ckbVar = this.o2;
        Object obj = this.h3;
        switch (b) {
            case 3:
                return super.onInterceptTouchEvent(motionEvent) || bu2.e().h(motionEvent, ((gga) obj).h1, null, ckbVar);
            case 4:
            default:
                return super.onInterceptTouchEvent(motionEvent);
            case 5:
                c1b c1bVar = (c1b) obj;
                if (c1bVar.H1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                return super.onInterceptTouchEvent(motionEvent) || bu2.e().h(motionEvent, c1bVar.i1, c1bVar.c2, ckbVar);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.g3) {
            case 4:
                ((nna) this.h3).y0();
                super.onLayout(z, i, i2, i3, i4);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.g3;
        Object obj = this.h3;
        switch (b) {
            case 3:
                if (!((gga) obj).m1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 4:
            default:
                super.requestLayout();
                break;
            case 5:
                if (!((c1b) obj).W1) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.g3) {
            case 7:
                super.setAlpha(f);
                ((yec) this.h3).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // defpackage.h49, android.view.View
    public final void setTranslationY(float f) {
        switch (this.g3) {
            case 6:
                super.setTranslationY(f);
                getLocationInWindow(new int[2]);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt9(KeyEvent.Callback callback, Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.g3 = b;
        this.h3 = callback;
    }
}
