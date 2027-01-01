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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class it5 implements d69 {

    /* renamed from: a */
    public final /* synthetic */ byte f31213a = 0;

    /* renamed from: b */
    public final /* synthetic */ Object f31214b;

    public it5(o59 o59Var, Context context) {
        this.f31214b = o59Var;
        o73 o73Var = new o73(context, new h59(this));
        o59Var.f49418O1 = o73Var;
        ((us4) o73Var.f49662b).f76434t = false;
    }

    @Override // p000.d69
    /* renamed from: a */
    public final void mo3173a(RecyclerView recyclerView, MotionEvent motionEvent) {
        switch (this.f31213a) {
            case 0:
                nt5 nt5Var = (nt5) this.f31214b;
                co3 co3Var = nt5Var.f48079M;
                ((GestureDetector) nt5Var.f48084R.f40328b).onTouchEvent(motionEvent);
                VelocityTracker velocityTracker = nt5Var.f48080N;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                }
                if (nt5Var.f48100x != -1) {
                    int actionMasked = motionEvent.getActionMasked();
                    int findPointerIndex = motionEvent.findPointerIndex(nt5Var.f48100x);
                    if (findPointerIndex >= 0) {
                        nt5Var.m17944j(actionMasked, findPointerIndex, motionEvent);
                    }
                    o69 o69Var = nt5Var.f48091c;
                    if (o69Var != null) {
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                if (findPointerIndex >= 0) {
                                    nt5Var.m17953t(nt5Var.f48075I, findPointerIndex, motionEvent);
                                    nt5Var.m17949p(o69Var);
                                    nt5Var.f48078L.removeCallbacks(co3Var);
                                    co3Var.run();
                                    nt5Var.f48078L.invalidate();
                                    break;
                                }
                            } else if (actionMasked == 3) {
                                VelocityTracker velocityTracker2 = nt5Var.f48080N;
                                if (velocityTracker2 != null) {
                                    velocityTracker2.clear();
                                }
                            } else if (actionMasked == 6) {
                                int actionIndex = motionEvent.getActionIndex();
                                if (motionEvent.getPointerId(actionIndex) == nt5Var.f48100x) {
                                    nt5Var.f48100x = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                                    nt5Var.m17953t(nt5Var.f48075I, actionIndex, motionEvent);
                                    break;
                                }
                            }
                        }
                        nt5Var.m17950q(null, 0);
                        nt5Var.f48100x = -1;
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0285  */
    @Override // p000.d69
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo3174b(RecyclerView recyclerView, MotionEvent motionEvent) {
        boolean z;
        int findPointerIndex;
        VelocityTracker velocityTracker;
        View mo1290H;
        f59 f59Var;
        byte b = this.f31213a;
        Object obj = this.f31214b;
        jt5 jt5Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                nt5 nt5Var = (nt5) obj;
                ((GestureDetector) nt5Var.f48084R.f40328b).onTouchEvent(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    nt5Var.f48100x = motionEvent.getPointerId(0);
                    nt5Var.f48092d = motionEvent.getX();
                    nt5Var.f48093e = motionEvent.getY();
                    VelocityTracker velocityTracker2 = nt5Var.f48080N;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                    }
                    nt5Var.f48080N = VelocityTracker.obtain();
                    if (nt5Var.f48091c == null) {
                        ArrayList arrayList = nt5Var.f48076J;
                        if (!arrayList.isEmpty()) {
                            View m17947m = nt5Var.m17947m(motionEvent);
                            int size = arrayList.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    jt5 jt5Var2 = (jt5) arrayList.get(size);
                                    if (jt5Var2.f35175e.f49577a == m17947m) {
                                        jt5Var = jt5Var2;
                                    } else {
                                        size--;
                                    }
                                }
                            }
                        }
                        if (jt5Var != null) {
                            o69 o69Var = jt5Var.f35175e;
                            nt5Var.f48092d -= jt5Var.f35179r;
                            nt5Var.f48093e -= jt5Var.f35180s;
                            nt5Var.m17946l(o69Var, true);
                            if (nt5Var.f48089a.remove(o69Var.f49577a)) {
                                nt5Var.f48101y.mo14832a(nt5Var.f48078L, o69Var);
                            }
                            nt5Var.m17950q(o69Var, jt5Var.f35176f);
                            nt5Var.m17953t(nt5Var.f48075I, 0, motionEvent);
                        }
                    }
                } else {
                    if (actionMasked == 3 || actionMasked == 1) {
                        nt5Var.f48100x = -1;
                        z = false;
                        nt5Var.m17950q(null, 0);
                        velocityTracker = nt5Var.f48080N;
                        if (velocityTracker != null) {
                            velocityTracker.addMovement(motionEvent);
                        }
                        if (nt5Var.f48091c == null) {
                            return true;
                        }
                        return z;
                    }
                    int i = nt5Var.f48100x;
                    if (i != -1 && (findPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                        nt5Var.m17944j(actionMasked, findPointerIndex, motionEvent);
                    }
                }
                z = false;
                velocityTracker = nt5Var.f48080N;
                if (velocityTracker != null) {
                }
                if (nt5Var.f48091c == null) {
                }
                break;
            default:
                int actionMasked2 = motionEvent.getActionMasked();
                o59 o59Var = (o59) obj;
                Rect rect = o59Var.f49406I1;
                boolean z2 = o59Var.getScrollState() == 0;
                if ((actionMasked2 == 0 || actionMasked2 == 5) && o59Var.f49420P1 == null && z2) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    o59Var.f49449b1 = false;
                    x59 itemAnimator = o59Var.getItemAnimator();
                    if ((o59Var.f49472m1 || itemAnimator == null || !itemAnimator.mo7804k()) && o59Var.mo2419L0(y) && (mo1290H = o59Var.mo1290H(x, y)) != null && o59Var.mo4036M0(mo1290H)) {
                        o59Var.f49420P1 = mo1290H;
                    }
                    if (o59Var.f49420P1 instanceof ViewGroup) {
                        float x2 = motionEvent.getX() - o59Var.f49420P1.getLeft();
                        float y2 = motionEvent.getY() - o59Var.f49420P1.getTop();
                        ViewGroup viewGroup = (ViewGroup) o59Var.f49420P1;
                        int childCount = viewGroup.getChildCount() - 1;
                        while (true) {
                            if (childCount >= 0) {
                                View childAt = viewGroup.getChildAt(childCount);
                                if (x2 < childAt.getLeft() || x2 > childAt.getRight() || y2 < childAt.getTop() || y2 > childAt.getBottom() || !childAt.isClickable()) {
                                    childCount--;
                                } else {
                                    o59Var.f49420P1 = null;
                                }
                            }
                        }
                    }
                    o59Var.f49422Q1 = -1;
                    View view = o59Var.f49420P1;
                    if (view != null) {
                        if (o59Var.f49466j1) {
                            o59Var.f49422Q1 = RecyclerView.m1268V(view);
                        } else {
                            o59Var.f49422Q1 = RecyclerView.m1267U(view);
                        }
                        MotionEvent obtain = MotionEvent.obtain(0L, 0L, motionEvent.getActionMasked(), motionEvent.getX() - o59Var.f49420P1.getLeft(), motionEvent.getY() - o59Var.f49420P1.getTop(), 0);
                        if (o59Var.f49420P1.onTouchEvent(obtain)) {
                            o59Var.f49424R1 = true;
                        }
                        obtain.recycle();
                    }
                }
                if (o59Var.f49420P1 != null && !o59Var.f49424R1) {
                    try {
                        o59Var.f49418O1.m18375t(motionEvent);
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                if (actionMasked2 == 0 || actionMasked2 == 5) {
                    if (o59Var.f49424R1 || o59Var.f49420P1 == null) {
                        rect.setEmpty();
                    } else {
                        float x3 = motionEvent.getX();
                        float y3 = motionEvent.getY();
                        pq4 pq4Var = new pq4(this, x3, y3, b2);
                        o59Var.f49460g1 = pq4Var;
                        AbstractC0361gm.m8914i3(pq4Var, ViewConfiguration.getTapTimeout());
                        if (o59Var.f49420P1.isEnabled()) {
                            View view2 = o59Var.f49420P1;
                            if (o59Var.mo4037O0(view2, x3 - view2.getX(), y3 - o59Var.f49420P1.getY())) {
                                o59Var.m18296t1(o59Var.f49422Q1, o59Var.f49420P1);
                                uk9 uk9Var = o59Var.f49400F1;
                                if (uk9Var != null) {
                                    Drawable current = uk9Var.getCurrent();
                                    if (current instanceof TransitionDrawable) {
                                        if (o59Var.f49443Z0 == null && o59Var.f49440Y0 == null) {
                                            ((TransitionDrawable) current).resetTransition();
                                        } else {
                                            ((TransitionDrawable) current).startTransition(ViewConfiguration.getLongPressTimeout());
                                        }
                                    }
                                    o59Var.f49400F1.setHotspot(motionEvent.getX(), motionEvent.getY());
                                }
                                o59Var.m18266H1();
                            }
                        }
                        rect.setEmpty();
                    }
                } else if ((actionMasked2 == 1 || actionMasked2 == 6 || actionMasked2 == 3 || !z2) && o59Var.f49420P1 != null) {
                    pq4 pq4Var2 = o59Var.f49460g1;
                    if (pq4Var2 != null) {
                        AbstractC0361gm.m8955r(pq4Var2);
                        o59Var.f49460g1 = null;
                    }
                    View view3 = o59Var.f49420P1;
                    o59Var.mo18295s1(view3, 0.0f, 0.0f, false);
                    o59Var.f49420P1 = null;
                    o59Var.f49424R1 = false;
                    o59Var.m18298v1(view3, motionEvent);
                    if ((actionMasked2 == 1 || actionMasked2 == 6 || actionMasked2 == 3) && (f59Var = o59Var.f49446a1) != null && o59Var.f49449b1) {
                        f59Var.mo706e();
                        o59Var.f49449b1 = false;
                        return false;
                    }
                }
                return false;
        }
    }

    @Override // p000.d69
    /* renamed from: c */
    public final void mo3175c(boolean z) {
        byte b = this.f31213a;
        Object obj = this.f31214b;
        switch (b) {
            case 0:
                if (z) {
                    ((nt5) obj).m17950q(null, 0);
                    break;
                }
                break;
            default:
                ((o59) obj).m18269P0(true);
                break;
        }
    }

    public it5(nt5 nt5Var) {
        this.f31214b = nt5Var;
    }

    /* renamed from: d */
    private final void m12064d(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
