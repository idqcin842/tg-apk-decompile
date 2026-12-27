package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sq5 implements y49 {

    /* renamed from: a */
    public final /* synthetic */ byte f67367a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f67368b;

    public sq5(h49 h49Var, Context context) {
        this.f67368b = h49Var;
        wg4 wg4Var = new wg4(context, new a49(this));
        h49Var.f25878L1 = wg4Var;
        ((tq4) wg4Var.f80484b).f71168t = false;
    }

    @Override // p000.y49
    /* renamed from: a */
    public final void mo16134a(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.f67367a) {
            case 0:
                xq5 xq5Var = (xq5) this.f67368b;
                mp3 mp3Var = xq5Var.f84635J;
                ((GestureDetector) xq5Var.f84640O.f5939b).onTouchEvent(motionEvent);
                VelocityTracker velocityTracker = xq5Var.f84636K;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (xq5Var.f84656x != -1) {
                    int actionMasked = motionEvent.getActionMasked();
                    int findPointerIndex = motionEvent.findPointerIndex(xq5Var.f84656x);
                    if (findPointerIndex >= 0) {
                        xq5Var.m30940j(actionMasked, findPointerIndex, motionEvent);
                    }
                    j59 j59Var = xq5Var.f84647c;
                    if (j59Var != null) {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                if (findPointerIndex >= 0) {
                                    xq5Var.m30948t(xq5Var.f84631F, findPointerIndex, motionEvent);
                                    xq5Var.m30945p(j59Var);
                                    xq5Var.f84634I.removeCallbacks(mp3Var);
                                    mp3Var.run();
                                    xq5Var.f84634I.invalidate();
                                    break;
                                }
                            } else if (actionMasked == 3) {
                                VelocityTracker velocityTracker2 = xq5Var.f84636K;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.clear();
                                }
                            } else if (actionMasked == 6) {
                                int actionIndex = motionEvent.getActionIndex();
                                if (motionEvent.getPointerId(actionIndex) == xq5Var.f84656x) {
                                    xq5Var.f84656x = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                                    xq5Var.m30948t(xq5Var.f84631F, actionIndex, motionEvent);
                                    break;
                                }
                            }
                        }
                        xq5Var.m30946q(null, 0);
                        xq5Var.f84656x = -1;
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0285  */
    @Override // p000.y49
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo16135b(RecyclerView recyclerView, MotionEvent motionEvent) {
        boolean z;
        int findPointerIndex;
        VelocityTracker velocityTracker;
        View mo1549F;
        y39 y39Var;
        byte b = this.f67367a;
        Object obj = this.f67368b;
        tq5 tq5Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                xq5 xq5Var = (xq5) obj;
                ((GestureDetector) xq5Var.f84640O.f5939b).onTouchEvent(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    xq5Var.f84656x = motionEvent.getPointerId(0);
                    xq5Var.f84648d = motionEvent.getX();
                    xq5Var.f84649e = motionEvent.getY();
                    VelocityTracker velocityTracker2 = xq5Var.f84636K;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                    }
                    xq5Var.f84636K = VelocityTracker.obtain();
                    if (xq5Var.f84647c == null) {
                        ArrayList arrayList = xq5Var.f84632G;
                        if (!arrayList.isEmpty()) {
                            View m30943m = xq5Var.m30943m(motionEvent);
                            int size = arrayList.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    tq5 tq5Var2 = (tq5) arrayList.get(size);
                                    if (tq5Var2.f71178e.f33188a == m30943m) {
                                        tq5Var = tq5Var2;
                                    } else {
                                        size--;
                                    }
                                }
                            }
                        }
                        if (tq5Var != null) {
                            j59 j59Var = tq5Var.f71178e;
                            xq5Var.f84648d -= tq5Var.f71182r;
                            xq5Var.f84649e -= tq5Var.f71183s;
                            xq5Var.m30942l(j59Var, true);
                            if (xq5Var.f84645a.remove(j59Var.f33188a)) {
                                xq5Var.f84657y.mo8889a(xq5Var.f84634I, j59Var);
                            }
                            xq5Var.m30946q(j59Var, tq5Var.f71179f);
                            xq5Var.m30948t(xq5Var.f84631F, 0, motionEvent);
                        }
                    }
                } else {
                    if (actionMasked == 3 || actionMasked == 1) {
                        xq5Var.f84656x = -1;
                        z = false;
                        xq5Var.m30946q(null, 0);
                        velocityTracker = xq5Var.f84636K;
                        if (velocityTracker != null) {
                            velocityTracker.addMovement(motionEvent);
                        }
                        if (xq5Var.f84647c == null) {
                            return true;
                        }
                        return z;
                    }
                    int i = xq5Var.f84656x;
                    if (i != -1 && (findPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                        xq5Var.m30940j(actionMasked, findPointerIndex, motionEvent);
                    }
                }
                z = false;
                velocityTracker = xq5Var.f84636K;
                if (velocityTracker != null) {
                }
                if (xq5Var.f84647c == null) {
                }
                break;
            default:
                int actionMasked2 = motionEvent.getActionMasked();
                h49 h49Var = (h49) obj;
                Rect rect = h49Var.f25866F1;
                boolean z2 = h49Var.getScrollState() == 0;
                if ((actionMasked2 == 0 || actionMasked2 == 5) && h49Var.f25880M1 == null && z2) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    h49Var.f25909Y0 = false;
                    r49 itemAnimator = h49Var.getItemAnimator();
                    if ((h49Var.f25933j1 || itemAnimator == null || !itemAnimator.mo7407k()) && h49Var.mo10098J0(y) && (mo1549F = h49Var.mo1549F(x, y)) != null && h49Var.mo4024K0(mo1549F)) {
                        h49Var.f25880M1 = mo1549F;
                    }
                    if (h49Var.f25880M1 instanceof ViewGroup) {
                        float x2 = motionEvent.getX() - h49Var.f25880M1.getLeft();
                        float y2 = motionEvent.getY() - h49Var.f25880M1.getTop();
                        ViewGroup viewGroup = (ViewGroup) h49Var.f25880M1;
                        int childCount = viewGroup.getChildCount() - 1;
                        while (true) {
                            if (childCount >= 0) {
                                View childAt = viewGroup.getChildAt(childCount);
                                if (x2 < childAt.getLeft() || x2 > childAt.getRight() || y2 < childAt.getTop() || y2 > childAt.getBottom() || !childAt.isClickable()) {
                                    childCount--;
                                } else {
                                    h49Var.f25880M1 = null;
                                }
                            }
                        }
                    }
                    h49Var.f25882N1 = -1;
                    View view = h49Var.f25880M1;
                    if (view != null) {
                        if (h49Var.f25927g1) {
                            h49Var.f25882N1 = RecyclerView.m1531T(view);
                        } else {
                            h49Var.f25882N1 = RecyclerView.m1530S(view);
                        }
                        MotionEvent obtain = MotionEvent.obtain(0L, 0L, motionEvent.getActionMasked(), motionEvent.getX() - h49Var.f25880M1.getLeft(), motionEvent.getY() - h49Var.f25880M1.getTop(), 0);
                        if (h49Var.f25880M1.onTouchEvent(obtain)) {
                            h49Var.f25884O1 = true;
                        }
                        obtain.recycle();
                    }
                }
                if (h49Var.f25880M1 != null && !h49Var.f25884O1) {
                    try {
                        h49Var.f25878L1.m29525s0(motionEvent);
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                if (actionMasked2 == 0 || actionMasked2 == 5) {
                    if (h49Var.f25884O1 || h49Var.f25880M1 == null) {
                        rect.setEmpty();
                    } else {
                        float x3 = motionEvent.getX();
                        float y3 = motionEvent.getY();
                        no4 no4Var = new no4(this, x3, y3, b2);
                        h49Var.f25921d1 = no4Var;
                        AbstractC1097nl.m16744f3(no4Var, ViewConfiguration.getTapTimeout());
                        if (h49Var.f25880M1.isEnabled()) {
                            View view2 = h49Var.f25880M1;
                            if (h49Var.mo7083M0(view2, x3 - view2.getX(), y3 - h49Var.f25880M1.getY())) {
                                h49Var.m10127s1(h49Var.f25882N1, h49Var.f25880M1);
                                tc0 tc0Var = h49Var.f25860C1;
                                if (tc0Var != null) {
                                    Drawable current = tc0Var.getCurrent();
                                    if (current instanceof TransitionDrawable) {
                                        if (h49Var.f25903W0 == null && h49Var.f25900V0 == null) {
                                            ((TransitionDrawable) current).resetTransition();
                                        } else {
                                            ((TransitionDrawable) current).startTransition(ViewConfiguration.getLongPressTimeout());
                                        }
                                    }
                                    h49Var.f25860C1.setHotspot(motionEvent.getX(), motionEvent.getY());
                                }
                                h49Var.m10095F1();
                            }
                        }
                        rect.setEmpty();
                    }
                } else if ((actionMasked2 == 1 || actionMasked2 == 6 || actionMasked2 == 3 || !z2) && h49Var.f25880M1 != null) {
                    no4 no4Var2 = h49Var.f25921d1;
                    if (no4Var2 != null) {
                        AbstractC1097nl.m16800r(no4Var2);
                        h49Var.f25921d1 = null;
                    }
                    View view3 = h49Var.f25880M1;
                    h49Var.mo10126r1(view3, 0.0f, 0.0f, false);
                    h49Var.f25880M1 = null;
                    h49Var.f25884O1 = false;
                    h49Var.m10129u1(view3, motionEvent);
                    if ((actionMasked2 == 1 || actionMasked2 == 6 || actionMasked2 == 3) && (y39Var = h49Var.f25906X0) != null && h49Var.f25909Y0) {
                        y39Var.mo11232g();
                        h49Var.f25909Y0 = false;
                        return false;
                    }
                }
                return false;
        }
    }

    @Override // p000.y49
    /* renamed from: c */
    public final void mo16136c(boolean z) {
        byte b = this.f67367a;
        Object obj = this.f67368b;
        switch (b) {
            case 0:
                if (z) {
                    ((xq5) obj).m30946q(null, 0);
                    break;
                }
                break;
            default:
                ((h49) obj).m10099N0(true);
                break;
        }
    }

    public sq5(xq5 xq5Var) {
        this.f67368b = xq5Var;
    }

    /* renamed from: d */
    private final void m24891d(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
