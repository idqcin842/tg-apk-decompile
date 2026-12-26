package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.r;
import org.telegram.ui.ExternalActionActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class a7 implements View.OnTouchListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        m8 m8Var;
        m8 m8Var2;
        w14 w14Var;
        kq5 kq5Var;
        m8 m8Var3;
        m8 m8Var4;
        byte b;
        float f;
        float f2;
        ry9 ry9Var;
        byte b2 = this.a;
        Object obj = this.b;
        switch (b2) {
            case 0:
                r7 r7Var = (r7) obj;
                if (motionEvent.getActionMasked() == 0 && (m8Var = r7Var.d) != null && m8Var.isShowing()) {
                    view.getHitRect(r7Var.J);
                    if (!r7Var.J.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        r7Var.d.d(true);
                    }
                }
                return false;
            case 1:
                o oVar = (o) obj;
                if (motionEvent.getActionMasked() == 0 && (m8Var2 = oVar.I) != null && m8Var2.isShowing()) {
                    view.getHitRect(oVar.E0);
                    if (!oVar.E0.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        oVar.I.d(true);
                    }
                }
                return false;
            case 2:
                j12 j12Var = (j12) obj;
                if (motionEvent.getActionMasked() == 1 && !view.hasFocus()) {
                    j12Var.q0();
                }
                return false;
            case 3:
                bu2 bu2Var = (bu2) obj;
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 6 || motionEvent.getAction() == 3) {
                    if (bu2Var.n) {
                        bu2Var.c();
                    } else {
                        bu2Var.b();
                    }
                }
                return true;
            case 4:
                m8 m8Var5 = (m8) ((f9) obj).b;
                if (motionEvent.getActionMasked() == 1 && m8Var5 != null && m8Var5.isShowing()) {
                    Rect rect = nl.Q;
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        m8Var5.d(true);
                    }
                }
                return false;
            case 5:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                ArrayList arrayList = ExternalActionActivity.y;
                if (externalActionActivity.c.getFragmentStack().isEmpty() || motionEvent.getAction() != 1) {
                    return false;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                int[] iArr = new int[2];
                externalActionActivity.d.getView().getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                if (externalActionActivity.d.g()) {
                    return false;
                }
                if (x > i && x < externalActionActivity.d.getView().getWidth() + i && y > i2 && y < externalActionActivity.d.getView().getHeight() + i2) {
                    return false;
                }
                if (!externalActionActivity.d.getFragmentStack().isEmpty()) {
                    while (true) {
                        int size = externalActionActivity.d.getFragmentStack().size() - 1;
                        ActionBarLayout actionBarLayout = externalActionActivity.d;
                        if (size > 0) {
                            actionBarLayout.b0((e) actionBarLayout.getFragmentStack().get(0), false);
                        } else {
                            actionBarLayout.i(true, false);
                        }
                    }
                }
                return true;
            case 6:
                r rVar = (r) obj;
                if (rVar.Q == null || rVar.S == null) {
                    return false;
                }
                if (motionEvent.getActionMasked() == 0) {
                    ValueAnimator valueAnimator = rVar.d0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    rVar.E0 = false;
                    rVar.C0 = motionEvent.getPointerId(0);
                    rVar.D0 = -1;
                    int i3 = rVar.S.a;
                    if (i3 == 5) {
                        ImageView imageView = rVar.J;
                        im9 im9Var = rVar.Q;
                        if (im9Var != null && i3 == 5) {
                            boolean z = rVar.l0;
                            rVar.l0 = !z;
                            im9.v();
                            if (im9Var.b0 == 5 && (w14Var = im9Var.X) != null) {
                                w14Var.R(!z ? 0.0f : 1.0f);
                            }
                            sac sacVar = rVar.V;
                            if (sacVar != null) {
                                sacVar.t = rVar.l0;
                            }
                            imageView.animate().cancel();
                            bi8.q(imageView.animate(), rVar.l0 ? 1.0f : 0.0f, 180L);
                        }
                    }
                } else {
                    if (motionEvent.getActionMasked() == 5 && motionEvent.getPointerCount() == 2) {
                        hm9 hm9Var = rVar.S;
                        if (hm9Var.a == 3 && !hm9Var.f) {
                            rVar.C0 = motionEvent.getPointerId(0);
                            rVar.D0 = motionEvent.getPointerId(1);
                            float hypot = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                            rVar.A0 = hypot;
                            rVar.E0 = hypot > 0.0f;
                            rVar.B0 = 0.0f;
                        }
                    }
                    if (motionEvent.getActionMasked() == 2 && rVar.E0) {
                        int findPointerIndex = motionEvent.findPointerIndex(rVar.C0);
                        int findPointerIndex2 = motionEvent.findPointerIndex(rVar.D0);
                        if (findPointerIndex < 0 || findPointerIndex2 < 0) {
                            rVar.l();
                        } else {
                            float hypot2 = ((float) Math.hypot(motionEvent.getX(findPointerIndex2) - motionEvent.getX(findPointerIndex), motionEvent.getY(findPointerIndex2) - motionEvent.getY(findPointerIndex))) / rVar.A0;
                            am9 am9Var = rVar.T;
                            float f3 = am9Var == null ? 1.0f : am9Var.c;
                            float max = f3 > 1.0f ? Math.max(0.0f, Math.min(1.0f, (((Math.max(0.0f, hypot2 - 1.0f) / 1.5f) + 1.0f) - 1.0f) / (f3 - 1.0f))) : 0.0f;
                            rVar.B0 = max;
                            rVar.Q.y(max);
                        }
                    } else if (motionEvent.getActionMasked() == 6 && rVar.E0) {
                        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                        if (pointerId == rVar.C0 || pointerId == rVar.D0) {
                            rVar.l();
                        }
                    } else if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && rVar.E0) {
                        rVar.l();
                    }
                }
                return true;
            case 7:
                rq5 rq5Var = (rq5) ((WeakReference) obj).get();
                if (rq5Var == null || (kq5Var = rq5Var.m) == null || !kq5Var.isShowing()) {
                    view.setOnTouchListener(null);
                    return false;
                }
                if (view.getParent() != null) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 2) {
                    rq5Var.e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                } else if (actionMasked == 1) {
                    rq5Var.e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                    View view2 = rq5Var.I0;
                    if (view2 != null) {
                        rq5Var.I0 = null;
                        view2.setPressed(false);
                        view2.performClick();
                    }
                    view.setOnTouchListener(null);
                    rq5Var.H0 = null;
                } else if (actionMasked == 3) {
                    View view3 = rq5Var.I0;
                    if (view3 != null) {
                        view3.setPressed(false);
                        rq5Var.I0 = null;
                    }
                    view.setOnTouchListener(null);
                    rq5Var.H0 = null;
                }
                return true;
            case 8:
                av5 av5Var = (av5) obj;
                if (motionEvent.getActionMasked() == 0 && (m8Var3 = av5Var.r1) != null && m8Var3.isShowing()) {
                    view.getHitRect(av5Var.t1);
                    if (!av5Var.t1.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        av5Var.r1.d(true);
                    }
                }
                return false;
            case 9:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.A1;
                if (launchActivity.p0.getFragmentStack().isEmpty() || motionEvent.getAction() != 1) {
                    return false;
                }
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                int[] iArr2 = new int[2];
                launchActivity.q0.getView().getLocationOnScreen(iArr2);
                int i4 = iArr2[0];
                int i5 = iArr2[1];
                if (launchActivity.q0.g()) {
                    return false;
                }
                if (x2 > i4 && x2 < launchActivity.q0.getView().getWidth() + i4 && y2 > i5 && y2 < launchActivity.q0.getView().getHeight() + i5) {
                    return false;
                }
                if (!launchActivity.q0.getFragmentStack().isEmpty()) {
                    while (true) {
                        int size2 = launchActivity.q0.getFragmentStack().size() - 1;
                        ActionBarLayout actionBarLayout2 = launchActivity.q0;
                        if (size2 > 0) {
                            actionBarLayout2.b0(actionBarLayout2.getFragmentStack().get(0), false);
                        } else {
                            actionBarLayout2.i(true, false);
                        }
                    }
                }
                return true;
            case 10:
                cy6 cy6Var = (cy6) obj;
                cy6Var.getClass();
                return bu2.e().i(motionEvent, cy6Var.getListView(), cy6Var.x, null, cy6Var.a);
            case 11:
                s17 s17Var = (s17) obj;
                if (motionEvent.getAction() == 1) {
                    s17Var.d0.a(true);
                }
                return true;
            case 12:
                qu7 qu7Var = (qu7) obj;
                if (motionEvent.getActionMasked() == 0 && (m8Var4 = qu7Var.h1) != null && m8Var4.isShowing()) {
                    view.getHitRect(qu7Var.j1);
                    if (!qu7Var.j1.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        qu7Var.h1.d(true);
                    }
                }
                return false;
            case 13:
                w58 w58Var = (w58) obj;
                float x3 = motionEvent.getX();
                float y3 = motionEvent.getY();
                int M = nl.M(14.0f);
                if (motionEvent.getAction() == 0) {
                    float f4 = w58Var.f;
                    float f5 = M;
                    float f6 = f4 - f5;
                    if (f6 < x3 && f4 + f5 > x3) {
                        float f7 = w58Var.h;
                        if (f7 - f5 < y3 && f7 + f5 > y3) {
                            w58Var.n = (byte) 1;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.r = x3;
                            w58Var.s = y3;
                        }
                    }
                    float f8 = w58Var.d;
                    float f9 = f6 + f8;
                    if (f9 < x3 && f4 + f5 + f8 > x3) {
                        float f10 = w58Var.h;
                        if (f10 - f5 < y3 && f10 + f5 > y3) {
                            w58Var.n = (byte) 2;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.r = x3;
                            w58Var.s = y3;
                        }
                    }
                    if (f6 < x3 && f4 + f5 > x3) {
                        float f11 = w58Var.h;
                        float f12 = w58Var.e;
                        if ((f11 - f5) + f12 < y3 && f11 + f5 + f12 > y3) {
                            w58Var.n = (byte) 3;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.r = x3;
                            w58Var.s = y3;
                        }
                    }
                    if (f9 < x3 && f4 + f5 + f8 > x3) {
                        float f13 = w58Var.h;
                        float f14 = w58Var.e;
                        if ((f13 - f5) + f14 < y3 && f13 + f5 + f14 > y3) {
                            w58Var.n = (byte) 4;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.r = x3;
                            w58Var.s = y3;
                        }
                    }
                    if (f4 < x3 && f4 + f8 > x3) {
                        float f15 = w58Var.h;
                        if (f15 < y3 && f15 + w58Var.e > y3) {
                            w58Var.n = (byte) 5;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.r = x3;
                            w58Var.s = y3;
                        }
                    }
                    w58Var.n = (byte) 0;
                    w58Var.r = x3;
                    w58Var.s = y3;
                } else if (motionEvent.getAction() == 1) {
                    w58Var.n = (byte) 0;
                } else if (motionEvent.getAction() == 2 && (b = w58Var.n) != 0) {
                    float f16 = x3 - w58Var.r;
                    float f17 = y3 - w58Var.s;
                    if (b == 5) {
                        float f18 = w58Var.f + f16;
                        w58Var.f = f18;
                        float f19 = w58Var.h + f17;
                        w58Var.h = f19;
                        int i6 = w58Var.y;
                        float f20 = i6;
                        if (f18 < f20) {
                            w58Var.f = f20;
                        } else {
                            float f21 = w58Var.d;
                            float f22 = f18 + f21;
                            float f23 = i6 + w58Var.w;
                            if (f22 > f23) {
                                w58Var.f = f23 - f21;
                            }
                        }
                        int i7 = w58Var.E;
                        float f24 = i7;
                        if (f19 < f24) {
                            w58Var.h = f24;
                        } else {
                            float f25 = w58Var.e;
                            float f26 = f19 + f25;
                            float f27 = i7 + w58Var.x;
                            if (f26 > f27) {
                                w58Var.h = f27 - f25;
                            }
                        }
                    } else if (b == 1) {
                        float f28 = w58Var.d;
                        if (f28 - f16 < 160.0f) {
                            f16 = f28 - 160.0f;
                        }
                        float f29 = w58Var.f;
                        float f30 = f29 + f16;
                        float f31 = w58Var.y;
                        if (f30 < f31) {
                            f16 = f31 - f29;
                        }
                        if (w58Var.H) {
                            float f32 = w58Var.e;
                            if (f32 - f17 < 160.0f) {
                                f17 = f32 - 160.0f;
                            }
                            float f33 = w58Var.h;
                            float f34 = f33 + f17;
                            float f35 = w58Var.E;
                            if (f34 < f35) {
                                f17 = f35 - f33;
                            }
                            w58Var.f = f29 + f16;
                            w58Var.h = f33 + f17;
                            w58Var.d = f28 - f16;
                            w58Var.e = f32 - f17;
                        } else {
                            float f36 = w58Var.h;
                            float f37 = f36 + f16;
                            float f38 = w58Var.E;
                            if (f37 < f38) {
                                f16 = f38 - f36;
                            }
                            w58Var.f = f29 + f16;
                            w58Var.h = f36 + f16;
                            w58Var.d = f28 - f16;
                            w58Var.e -= f16;
                        }
                    } else if (b == 2) {
                        float f39 = w58Var.d;
                        if (f39 + f16 < 160.0f) {
                            f16 = -(f39 - 160.0f);
                        }
                        float f40 = w58Var.f;
                        float f41 = f40 + f39 + f16;
                        float f42 = w58Var.y + w58Var.w;
                        if (f41 > f42) {
                            f16 = (f42 - f40) - f39;
                        }
                        if (w58Var.H) {
                            float f43 = w58Var.e;
                            if (f43 - f17 < 160.0f) {
                                f17 = f43 - 160.0f;
                            }
                            float f44 = w58Var.h;
                            float f45 = f44 + f17;
                            float f46 = w58Var.E;
                            if (f45 < f46) {
                                f17 = f46 - f44;
                            }
                            w58Var.h = f44 + f17;
                            w58Var.d = f39 + f16;
                            w58Var.e = f43 - f17;
                        } else {
                            float f47 = w58Var.h;
                            float f48 = f47 - f16;
                            float f49 = w58Var.E;
                            if (f48 < f49) {
                                f16 = f47 - f49;
                            }
                            w58Var.h = f47 - f16;
                            w58Var.d = f39 + f16;
                            w58Var.e += f16;
                        }
                    } else if (b == 3) {
                        float f50 = w58Var.d;
                        if (f50 - f16 < 160.0f) {
                            f16 = f50 - 160.0f;
                        }
                        float f51 = w58Var.f;
                        float f52 = f51 + f16;
                        float f53 = w58Var.y;
                        if (f52 < f53) {
                            f16 = f53 - f51;
                        }
                        boolean z2 = w58Var.H;
                        float f54 = w58Var.h;
                        if (z2) {
                            float f55 = w58Var.e;
                            float f56 = f54 + f55 + f17;
                            float f57 = w58Var.E + w58Var.x;
                            if (f56 > f57) {
                                f17 = (f57 - f54) - f55;
                            }
                            w58Var.f = f51 + f16;
                            w58Var.d = f50 - f16;
                            float f58 = f55 + f17;
                            w58Var.e = f58;
                            if (f58 < 160.0f) {
                                w58Var.e = 160.0f;
                            }
                        } else {
                            float f59 = f54 + f50;
                            float f60 = f59 - f16;
                            int i8 = w58Var.E;
                            int i9 = w58Var.x;
                            if (f60 > i8 + i9) {
                                f16 = (f59 - i8) - i9;
                            }
                            w58Var.f = f51 + f16;
                            w58Var.d = f50 - f16;
                            w58Var.e -= f16;
                        }
                    } else if (b == 4) {
                        float f61 = w58Var.f;
                        float f62 = w58Var.d;
                        float f63 = f61 + f62 + f16;
                        float f64 = w58Var.y + w58Var.w;
                        if (f63 > f64) {
                            f16 = (f64 - f61) - f62;
                        }
                        boolean z3 = w58Var.H;
                        float f65 = w58Var.h;
                        if (z3) {
                            float f66 = w58Var.e;
                            float f67 = f65 + f66 + f17;
                            float f68 = w58Var.E + w58Var.x;
                            if (f67 > f68) {
                                f17 = (f68 - f65) - f66;
                            }
                            f = f62 + f16;
                            w58Var.d = f;
                            f2 = f66 + f17;
                            w58Var.e = f2;
                        } else {
                            float f69 = f65 + f62 + f16;
                            float f70 = w58Var.E + w58Var.x;
                            if (f69 > f70) {
                                f16 = (f70 - f65) - f62;
                            }
                            f = f62 + f16;
                            w58Var.d = f;
                            f2 = w58Var.e + f16;
                            w58Var.e = f2;
                        }
                        if (f < 160.0f) {
                            w58Var.d = 160.0f;
                        }
                        if (f2 < 160.0f) {
                            w58Var.e = 160.0f;
                        }
                    }
                    w58Var.r = x3;
                    w58Var.s = y3;
                    w58Var.invalidate();
                }
                return true;
            case 14:
                cg8 cg8Var = (cg8) obj;
                if (cg8Var.U == null || motionEvent.getAction() != 0) {
                    return false;
                }
                Drawable backgroundDrawable = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) cg8Var.U).getBackgroundDrawable();
                RectF rectF = nl.P;
                rectF.set(backgroundDrawable.getBounds());
                rectF.offset(cg8Var.U.getX(), cg8Var.U.getY());
                if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                    return false;
                }
                cg8Var.b(true);
                return true;
            case 15:
                cz9 cz9Var = (cz9) obj;
                if (motionEvent.getAction() != 0 || (ry9Var = cz9Var.V1) == null) {
                    return false;
                }
                ry9Var.run();
                return true;
            case 16:
                c1b c1bVar = (c1b) obj;
                if (c1bVar.H1) {
                    return false;
                }
                return bu2.e().i(motionEvent, c1bVar.i1, c1bVar.x1, c1bVar.c2, c1bVar.H0);
            default:
                npb npbVar = (npb) obj;
                if (npbVar.T == null || motionEvent.getAction() != 0) {
                    return false;
                }
                Drawable backgroundDrawable2 = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) npbVar.T).getBackgroundDrawable();
                RectF rectF2 = nl.P;
                rectF2.set(backgroundDrawable2.getBounds());
                rectF2.offset(npbVar.T.getX(), npbVar.T.getY());
                if (rectF2.contains(motionEvent.getX(), motionEvent.getY())) {
                    return false;
                }
                npbVar.b(true);
                return true;
        }
    }
}
