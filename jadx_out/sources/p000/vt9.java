package p000;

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
import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vt9 extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ byte f77920g3;

    /* renamed from: h3 */
    public final /* synthetic */ Object f77921h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt9(byte b, Context context, Object obj) {
        super(context, null);
        this.f77920g3 = b;
        this.f77921h3 = obj;
    }

    @Override // p000.h49
    /* renamed from: M0 */
    public final boolean mo7083M0(View view, float f, float f2) {
        switch (this.f77920g3) {
            case 4:
                return true;
            case 7:
                if (!((yec) this.f77921h3).f86980n) {
                    return true;
                }
                int m16645M = AbstractC1097nl.m16645M(6.0f);
                RectF rectF = ((wec) view).f80378c;
                float f3 = m16645M;
                return rectF.left - f3 >= f || rectF.right + f3 <= f;
            default:
                return super.mo7083M0(view, f, f2);
        }
    }

    @Override // p000.h49
    /* renamed from: X0 */
    public final boolean mo10108X0() {
        switch (this.f77920g3) {
            case 6:
                return getAdapter() != null && ((d8c) this.f77921h3).f11697x1 && getAdapter().mo408b() <= 2;
            default:
                return super.mo10108X0();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        switch (this.f77920g3) {
            case 7:
                super.addView(view, i, layoutParams);
                if (!((yec) this.f77921h3).f86959W) {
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

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        int i2;
        switch (this.f77920g3) {
            case 0:
                return 0;
            case 1:
            default:
                return super.mo3354b1(i);
            case 2:
                i2 = ((SessionsActivity) this.f77921h3).terminateAllSessionsRow;
                ckb ckbVar = this.f25944o2;
                return i == i2 ? Integer.valueOf(gkb.m9639r1(0.1f, gkb.m9653w0(gkb.f24029p7, ckbVar))) : Integer.valueOf(gkb.m9653w0(gkb.f23861i6, ckbVar));
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f77920g3) {
            case 1:
                ne3 ne3Var = (ne3) this.f77921h3;
                c16 c16Var = ne3Var.f6920f0;
                p73 p73Var = ne3Var.f6918d0;
                uu9 uu9Var = ne3Var.f6919e0;
                if (uu9Var != null && p73Var != null && c16Var != null && uu9Var.f18621n0) {
                    canvas.save();
                    invalidate();
                    int mo408b = uu9Var.mo408b() - 1;
                    int i = 0;
                    while (true) {
                        if (i < getChildCount()) {
                            View childAt = getChildAt(i);
                            if (RecyclerView.m1530S(childAt) == mo408b) {
                                canvas.clipRect(0.0f, 0.0f, getWidth(), childAt.getTranslationY() + childAt.getBottom());
                            } else {
                                i++;
                            }
                        }
                    }
                }
                super.dispatchDraw(canvas);
                if (uu9Var != null && p73Var != null && c16Var != null && uu9Var.f18621n0) {
                    canvas.restore();
                }
                if (uu9Var != null && uu9Var.f18623p0 != null) {
                    canvas.save();
                    canvas.translate(uu9Var.f18623p0.getLeft(), uu9Var.f18623p0.getTranslationY() + uu9Var.f18623p0.getTop());
                    uu9Var.f18623p0.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f77920g3) {
            case 0:
                LinearLayout linearLayout = ((du9) this.f77921h3).f13649f;
                if (linearLayout == null || linearLayout.getAlpha() <= 0.5f) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f77920g3) {
            case 5:
                c1b c1bVar = (c1b) this.f77921h3;
                C1435pp c1435pp = c1bVar.f7423b2;
                if (!(view instanceof gza) || !c1bVar.f7403H1) {
                    break;
                } else {
                    int m13006b = c1bVar.f7431i1.m1563U(view).m13006b();
                    canvas.save();
                    ArrayList arrayList = (ArrayList) c1435pp.f57654d;
                    canvas.rotate(arrayList.isEmpty() ? 0.0f : ((Float) arrayList.get(m13006b - ((m13006b / 6) * 6))).floatValue(), (view.getMeasuredWidth() / 2.0f) + view.getLeft(), (view.getMeasuredHeight() / 2.0f) + view.getTop());
                    ArrayList arrayList2 = (ArrayList) c1435pp.f57655e;
                    float floatValue = arrayList2.isEmpty() ? 0.0f : ((Float) arrayList2.get(m13006b - ((m13006b / 6) * 6))).floatValue();
                    ArrayList arrayList3 = (ArrayList) c1435pp.f57656f;
                    canvas.translate(floatValue, arrayList3.isEmpty() ? 0.0f : ((Float) arrayList3.get(m13006b - ((m13006b / 6) * 6))).floatValue());
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    invalidate();
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.f77920g3;
        ckb ckbVar = this.f25944o2;
        Object obj = this.f77921h3;
        switch (b) {
            case 3:
                return super.onInterceptTouchEvent(motionEvent) || bu2.m3254e().m3261h(motionEvent, ((gga) obj).f22698h1, null, ckbVar);
            case 4:
            default:
                return super.onInterceptTouchEvent(motionEvent);
            case 5:
                c1b c1bVar = (c1b) obj;
                if (c1bVar.f7403H1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                return super.onInterceptTouchEvent(motionEvent) || bu2.m3254e().m3261h(motionEvent, c1bVar.f7431i1, c1bVar.f7424c2, ckbVar);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f77920g3) {
            case 4:
                ((nna) this.f77921h3).m15930y0();
                super.onLayout(z, i, i2, i3, i4);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.f77920g3;
        Object obj = this.f77921h3;
        switch (b) {
            case 3:
                if (!((gga) obj).f22703m1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 4:
            default:
                super.requestLayout();
                break;
            case 5:
                if (!((c1b) obj).f7418W1) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f77920g3) {
            case 7:
                super.setAlpha(f);
                ((yec) this.f77921h3).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // p000.h49, android.view.View
    public final void setTranslationY(float f) {
        switch (this.f77920g3) {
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
        this.f77920g3 = b;
        this.f77921h3 = callback;
    }
}
