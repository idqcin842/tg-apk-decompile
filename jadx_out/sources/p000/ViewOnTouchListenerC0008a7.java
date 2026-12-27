package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a7 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnTouchListenerC0008a7 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f489a;

    /* renamed from: b */
    public final /* synthetic */ Object f490b;

    public /* synthetic */ ViewOnTouchListenerC0008a7(Object obj, byte b) {
        this.f489a = b;
        this.f490b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C1047m8 c1047m8;
        C1047m8 c1047m82;
        w14 w14Var;
        kq5 kq5Var;
        C1047m8 c1047m83;
        C1047m8 c1047m84;
        byte b;
        float f;
        float f2;
        ry9 ry9Var;
        byte b2 = this.f489a;
        Object obj = this.f490b;
        switch (b2) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) obj;
                if (motionEvent.getActionMasked() == 0 && (c1047m8 = c1491r7.f62384d) != null && c1047m8.isShowing()) {
                    view.getHitRect(c1491r7.f62364J);
                    if (!c1491r7.f62364J.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        c1491r7.f62384d.mo15361d(true);
                    }
                }
                return false;
            case 1:
                C1298o c1298o = (C1298o) obj;
                if (motionEvent.getActionMasked() == 0 && (c1047m82 = c1298o.f36702I) != null && c1047m82.isShowing()) {
                    view.getHitRect(c1298o.f54620E0);
                    if (!c1298o.f54620E0.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        c1298o.f36702I.mo15361d(true);
                    }
                }
                return false;
            case 2:
                j12 j12Var = (j12) obj;
                if (motionEvent.getActionMasked() == 1 && !view.hasFocus()) {
                    j12Var.m12911q0();
                }
                return false;
            case 3:
                bu2 bu2Var = (bu2) obj;
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 6 || motionEvent.getAction() == 3) {
                    if (bu2Var.f6813n) {
                        bu2Var.m3257c();
                    } else {
                        bu2Var.m3256b();
                    }
                }
                return true;
            case 4:
                C1047m8 c1047m85 = (C1047m8) ((AbstractC0311f9) obj).f17691b;
                if (motionEvent.getActionMasked() == 1 && c1047m85 != null && c1047m85.isShowing()) {
                    Rect rect = AbstractC1097nl.f46077Q;
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        c1047m85.mo15361d(true);
                    }
                }
                return false;
            case 5:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                ArrayList arrayList = ExternalActionActivity.f52571y;
                if (externalActionActivity.f52574c.getFragmentStack().isEmpty() || motionEvent.getAction() != 1) {
                    return false;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                int[] iArr = new int[2];
                externalActionActivity.f52575d.getView().getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                if (externalActionActivity.f52575d.m18766g()) {
                    return false;
                }
                if (x > i && x < externalActionActivity.f52575d.getView().getWidth() + i && y > i2 && y < externalActionActivity.f52575d.getView().getHeight() + i2) {
                    return false;
                }
                if (!externalActionActivity.f52575d.getFragmentStack().isEmpty()) {
                    while (true) {
                        int size = externalActionActivity.f52575d.getFragmentStack().size() - 1;
                        ActionBarLayout actionBarLayout = externalActionActivity.f52575d;
                        if (size > 0) {
                            actionBarLayout.m18757b0((AbstractC1227e) actionBarLayout.getFragmentStack().get(0), false);
                        } else {
                            actionBarLayout.m18769i(true, false);
                        }
                    }
                }
                return true;
            case 6:
                C1259r c1259r = (C1259r) obj;
                if (c1259r.f52384Q == null || c1259r.f52386S == null) {
                    return false;
                }
                if (motionEvent.getActionMasked() == 0) {
                    ValueAnimator valueAnimator = c1259r.f52394d0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c1259r.f52364E0 = false;
                    c1259r.f52361C0 = motionEvent.getPointerId(0);
                    c1259r.f52362D0 = -1;
                    int i3 = c1259r.f52386S.f27579a;
                    if (i3 == 5) {
                        ImageView imageView = c1259r.f52373J;
                        im9 im9Var = c1259r.f52384Q;
                        if (im9Var != null && i3 == 5) {
                            boolean z = c1259r.f52404l0;
                            c1259r.f52404l0 = !z;
                            im9.m11861v();
                            if (im9Var.f30443b0 == 5 && (w14Var = im9Var.f30437X) != null) {
                                w14Var.mo13958R(!z ? 0.0f : 1.0f);
                            }
                            sac sacVar = c1259r.f52389V;
                            if (sacVar != null) {
                                sacVar.f66030t = c1259r.f52404l0;
                            }
                            imageView.animate().cancel();
                            bi8.m2828q(imageView.animate(), c1259r.f52404l0 ? 1.0f : 0.0f, 180L);
                        }
                    }
                } else {
                    if (motionEvent.getActionMasked() == 5 && motionEvent.getPointerCount() == 2) {
                        hm9 hm9Var = c1259r.f52386S;
                        if (hm9Var.f27579a == 3 && !hm9Var.f27584f) {
                            c1259r.f52361C0 = motionEvent.getPointerId(0);
                            c1259r.f52362D0 = motionEvent.getPointerId(1);
                            float hypot = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                            c1259r.f52359A0 = hypot;
                            c1259r.f52364E0 = hypot > 0.0f;
                            c1259r.f52360B0 = 0.0f;
                        }
                    }
                    if (motionEvent.getActionMasked() == 2 && c1259r.f52364E0) {
                        int findPointerIndex = motionEvent.findPointerIndex(c1259r.f52361C0);
                        int findPointerIndex2 = motionEvent.findPointerIndex(c1259r.f52362D0);
                        if (findPointerIndex < 0 || findPointerIndex2 < 0) {
                            c1259r.m19294l();
                        } else {
                            float hypot2 = ((float) Math.hypot(motionEvent.getX(findPointerIndex2) - motionEvent.getX(findPointerIndex), motionEvent.getY(findPointerIndex2) - motionEvent.getY(findPointerIndex))) / c1259r.f52359A0;
                            am9 am9Var = c1259r.f52387T;
                            float f3 = am9Var == null ? 1.0f : am9Var.f2382c;
                            float max = f3 > 1.0f ? Math.max(0.0f, Math.min(1.0f, (((Math.max(0.0f, hypot2 - 1.0f) / 1.5f) + 1.0f) - 1.0f) / (f3 - 1.0f))) : 0.0f;
                            c1259r.f52360B0 = max;
                            c1259r.f52384Q.m11884y(max);
                        }
                    } else if (motionEvent.getActionMasked() == 6 && c1259r.f52364E0) {
                        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                        if (pointerId == c1259r.f52361C0 || pointerId == c1259r.f52362D0) {
                            c1259r.m19294l();
                        }
                    } else if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && c1259r.f52364E0) {
                        c1259r.m19294l();
                    }
                }
                return true;
            case 7:
                rq5 rq5Var = (rq5) ((WeakReference) obj).get();
                if (rq5Var == null || (kq5Var = rq5Var.f64247m) == null || !kq5Var.isShowing()) {
                    view.setOnTouchListener(null);
                    return false;
                }
                if (view.getParent() != null) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 2) {
                    rq5Var.m23798e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                } else if (actionMasked == 1) {
                    rq5Var.m23798e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                    View view2 = rq5Var.f64202I0;
                    if (view2 != null) {
                        rq5Var.f64202I0 = null;
                        view2.setPressed(false);
                        view2.performClick();
                    }
                    view.setOnTouchListener(null);
                    rq5Var.f64200H0 = null;
                } else if (actionMasked == 3) {
                    View view3 = rq5Var.f64202I0;
                    if (view3 != null) {
                        view3.setPressed(false);
                        rq5Var.f64202I0 = null;
                    }
                    view.setOnTouchListener(null);
                    rq5Var.f64200H0 = null;
                }
                return true;
            case 8:
                av5 av5Var = (av5) obj;
                if (motionEvent.getActionMasked() == 0 && (c1047m83 = av5Var.f3701r1) != null && c1047m83.isShowing()) {
                    view.getHitRect(av5Var.f3705t1);
                    if (!av5Var.f3705t1.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        av5Var.f3701r1.mo15361d(true);
                    }
                }
                return false;
            case 9:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f52606A1;
                if (launchActivity.f52681p0.getFragmentStack().isEmpty() || motionEvent.getAction() != 1) {
                    return false;
                }
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                int[] iArr2 = new int[2];
                launchActivity.f52683q0.getView().getLocationOnScreen(iArr2);
                int i4 = iArr2[0];
                int i5 = iArr2[1];
                if (launchActivity.f52683q0.m18766g()) {
                    return false;
                }
                if (x2 > i4 && x2 < launchActivity.f52683q0.getView().getWidth() + i4 && y2 > i5 && y2 < launchActivity.f52683q0.getView().getHeight() + i5) {
                    return false;
                }
                if (!launchActivity.f52683q0.getFragmentStack().isEmpty()) {
                    while (true) {
                        int size2 = launchActivity.f52683q0.getFragmentStack().size() - 1;
                        ActionBarLayout actionBarLayout2 = launchActivity.f52683q0;
                        if (size2 > 0) {
                            actionBarLayout2.m18757b0(actionBarLayout2.getFragmentStack().get(0), false);
                        } else {
                            actionBarLayout2.m18769i(true, false);
                        }
                    }
                }
                return true;
            case 10:
                cy6 cy6Var = (cy6) obj;
                cy6Var.getClass();
                return bu2.m3254e().m3262i(motionEvent, cy6Var.getListView(), cy6Var.f10541x, null, cy6Var.f10530a);
            case 11:
                s17 s17Var = (s17) obj;
                if (motionEvent.getAction() == 1) {
                    s17Var.f65168d0.m31235a(true);
                }
                return true;
            case 12:
                qu7 qu7Var = (qu7) obj;
                if (motionEvent.getActionMasked() == 0 && (c1047m84 = qu7Var.f61182h1) != null && c1047m84.isShowing()) {
                    view.getHitRect(qu7Var.f61186j1);
                    if (!qu7Var.f61186j1.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        qu7Var.f61182h1.mo15361d(true);
                    }
                }
                return false;
            case 13:
                w58 w58Var = (w58) obj;
                float x3 = motionEvent.getX();
                float y3 = motionEvent.getY();
                int m16645M = AbstractC1097nl.m16645M(14.0f);
                if (motionEvent.getAction() == 0) {
                    float f4 = w58Var.f79666f;
                    float f5 = m16645M;
                    float f6 = f4 - f5;
                    if (f6 < x3 && f4 + f5 > x3) {
                        float f7 = w58Var.f79667h;
                        if (f7 - f5 < y3 && f7 + f5 > y3) {
                            w58Var.f79668n = (byte) 1;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.f79669r = x3;
                            w58Var.f79670s = y3;
                        }
                    }
                    float f8 = w58Var.f79664d;
                    float f9 = f6 + f8;
                    if (f9 < x3 && f4 + f5 + f8 > x3) {
                        float f10 = w58Var.f79667h;
                        if (f10 - f5 < y3 && f10 + f5 > y3) {
                            w58Var.f79668n = (byte) 2;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.f79669r = x3;
                            w58Var.f79670s = y3;
                        }
                    }
                    if (f6 < x3 && f4 + f5 > x3) {
                        float f11 = w58Var.f79667h;
                        float f12 = w58Var.f79665e;
                        if ((f11 - f5) + f12 < y3 && f11 + f5 + f12 > y3) {
                            w58Var.f79668n = (byte) 3;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.f79669r = x3;
                            w58Var.f79670s = y3;
                        }
                    }
                    if (f9 < x3 && f4 + f5 + f8 > x3) {
                        float f13 = w58Var.f79667h;
                        float f14 = w58Var.f79665e;
                        if ((f13 - f5) + f14 < y3 && f13 + f5 + f14 > y3) {
                            w58Var.f79668n = (byte) 4;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.f79669r = x3;
                            w58Var.f79670s = y3;
                        }
                    }
                    if (f4 < x3 && f4 + f8 > x3) {
                        float f15 = w58Var.f79667h;
                        if (f15 < y3 && f15 + w58Var.f79665e > y3) {
                            w58Var.f79668n = (byte) 5;
                            w58Var.requestDisallowInterceptTouchEvent(true);
                            w58Var.f79669r = x3;
                            w58Var.f79670s = y3;
                        }
                    }
                    w58Var.f79668n = (byte) 0;
                    w58Var.f79669r = x3;
                    w58Var.f79670s = y3;
                } else if (motionEvent.getAction() == 1) {
                    w58Var.f79668n = (byte) 0;
                } else if (motionEvent.getAction() == 2 && (b = w58Var.f79668n) != 0) {
                    float f16 = x3 - w58Var.f79669r;
                    float f17 = y3 - w58Var.f79670s;
                    if (b == 5) {
                        float f18 = w58Var.f79666f + f16;
                        w58Var.f79666f = f18;
                        float f19 = w58Var.f79667h + f17;
                        w58Var.f79667h = f19;
                        int i6 = w58Var.f79673y;
                        float f20 = i6;
                        if (f18 < f20) {
                            w58Var.f79666f = f20;
                        } else {
                            float f21 = w58Var.f79664d;
                            float f22 = f18 + f21;
                            float f23 = i6 + w58Var.f79671w;
                            if (f22 > f23) {
                                w58Var.f79666f = f23 - f21;
                            }
                        }
                        int i7 = w58Var.f79656E;
                        float f24 = i7;
                        if (f19 < f24) {
                            w58Var.f79667h = f24;
                        } else {
                            float f25 = w58Var.f79665e;
                            float f26 = f19 + f25;
                            float f27 = i7 + w58Var.f79672x;
                            if (f26 > f27) {
                                w58Var.f79667h = f27 - f25;
                            }
                        }
                    } else if (b == 1) {
                        float f28 = w58Var.f79664d;
                        if (f28 - f16 < 160.0f) {
                            f16 = f28 - 160.0f;
                        }
                        float f29 = w58Var.f79666f;
                        float f30 = f29 + f16;
                        float f31 = w58Var.f79673y;
                        if (f30 < f31) {
                            f16 = f31 - f29;
                        }
                        if (w58Var.f79659H) {
                            float f32 = w58Var.f79665e;
                            if (f32 - f17 < 160.0f) {
                                f17 = f32 - 160.0f;
                            }
                            float f33 = w58Var.f79667h;
                            float f34 = f33 + f17;
                            float f35 = w58Var.f79656E;
                            if (f34 < f35) {
                                f17 = f35 - f33;
                            }
                            w58Var.f79666f = f29 + f16;
                            w58Var.f79667h = f33 + f17;
                            w58Var.f79664d = f28 - f16;
                            w58Var.f79665e = f32 - f17;
                        } else {
                            float f36 = w58Var.f79667h;
                            float f37 = f36 + f16;
                            float f38 = w58Var.f79656E;
                            if (f37 < f38) {
                                f16 = f38 - f36;
                            }
                            w58Var.f79666f = f29 + f16;
                            w58Var.f79667h = f36 + f16;
                            w58Var.f79664d = f28 - f16;
                            w58Var.f79665e -= f16;
                        }
                    } else if (b == 2) {
                        float f39 = w58Var.f79664d;
                        if (f39 + f16 < 160.0f) {
                            f16 = -(f39 - 160.0f);
                        }
                        float f40 = w58Var.f79666f;
                        float f41 = f40 + f39 + f16;
                        float f42 = w58Var.f79673y + w58Var.f79671w;
                        if (f41 > f42) {
                            f16 = (f42 - f40) - f39;
                        }
                        if (w58Var.f79659H) {
                            float f43 = w58Var.f79665e;
                            if (f43 - f17 < 160.0f) {
                                f17 = f43 - 160.0f;
                            }
                            float f44 = w58Var.f79667h;
                            float f45 = f44 + f17;
                            float f46 = w58Var.f79656E;
                            if (f45 < f46) {
                                f17 = f46 - f44;
                            }
                            w58Var.f79667h = f44 + f17;
                            w58Var.f79664d = f39 + f16;
                            w58Var.f79665e = f43 - f17;
                        } else {
                            float f47 = w58Var.f79667h;
                            float f48 = f47 - f16;
                            float f49 = w58Var.f79656E;
                            if (f48 < f49) {
                                f16 = f47 - f49;
                            }
                            w58Var.f79667h = f47 - f16;
                            w58Var.f79664d = f39 + f16;
                            w58Var.f79665e += f16;
                        }
                    } else if (b == 3) {
                        float f50 = w58Var.f79664d;
                        if (f50 - f16 < 160.0f) {
                            f16 = f50 - 160.0f;
                        }
                        float f51 = w58Var.f79666f;
                        float f52 = f51 + f16;
                        float f53 = w58Var.f79673y;
                        if (f52 < f53) {
                            f16 = f53 - f51;
                        }
                        boolean z2 = w58Var.f79659H;
                        float f54 = w58Var.f79667h;
                        if (z2) {
                            float f55 = w58Var.f79665e;
                            float f56 = f54 + f55 + f17;
                            float f57 = w58Var.f79656E + w58Var.f79672x;
                            if (f56 > f57) {
                                f17 = (f57 - f54) - f55;
                            }
                            w58Var.f79666f = f51 + f16;
                            w58Var.f79664d = f50 - f16;
                            float f58 = f55 + f17;
                            w58Var.f79665e = f58;
                            if (f58 < 160.0f) {
                                w58Var.f79665e = 160.0f;
                            }
                        } else {
                            float f59 = f54 + f50;
                            float f60 = f59 - f16;
                            int i8 = w58Var.f79656E;
                            int i9 = w58Var.f79672x;
                            if (f60 > i8 + i9) {
                                f16 = (f59 - i8) - i9;
                            }
                            w58Var.f79666f = f51 + f16;
                            w58Var.f79664d = f50 - f16;
                            w58Var.f79665e -= f16;
                        }
                    } else if (b == 4) {
                        float f61 = w58Var.f79666f;
                        float f62 = w58Var.f79664d;
                        float f63 = f61 + f62 + f16;
                        float f64 = w58Var.f79673y + w58Var.f79671w;
                        if (f63 > f64) {
                            f16 = (f64 - f61) - f62;
                        }
                        boolean z3 = w58Var.f79659H;
                        float f65 = w58Var.f79667h;
                        if (z3) {
                            float f66 = w58Var.f79665e;
                            float f67 = f65 + f66 + f17;
                            float f68 = w58Var.f79656E + w58Var.f79672x;
                            if (f67 > f68) {
                                f17 = (f68 - f65) - f66;
                            }
                            f = f62 + f16;
                            w58Var.f79664d = f;
                            f2 = f66 + f17;
                            w58Var.f79665e = f2;
                        } else {
                            float f69 = f65 + f62 + f16;
                            float f70 = w58Var.f79656E + w58Var.f79672x;
                            if (f69 > f70) {
                                f16 = (f70 - f65) - f62;
                            }
                            f = f62 + f16;
                            w58Var.f79664d = f;
                            f2 = w58Var.f79665e + f16;
                            w58Var.f79665e = f2;
                        }
                        if (f < 160.0f) {
                            w58Var.f79664d = 160.0f;
                        }
                        if (f2 < 160.0f) {
                            w58Var.f79665e = 160.0f;
                        }
                    }
                    w58Var.f79669r = x3;
                    w58Var.f79670s = y3;
                    w58Var.invalidate();
                }
                return true;
            case 14:
                cg8 cg8Var = (cg8) obj;
                if (cg8Var.f8393U == null || motionEvent.getAction() != 0) {
                    return false;
                }
                Drawable backgroundDrawable = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) cg8Var.f8393U).getBackgroundDrawable();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(backgroundDrawable.getBounds());
                rectF.offset(cg8Var.f8393U.getX(), cg8Var.f8393U.getY());
                if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                    return false;
                }
                cg8Var.m4064b(true);
                return true;
            case 15:
                cz9 cz9Var = (cz9) obj;
                if (motionEvent.getAction() != 0 || (ry9Var = cz9Var.f10669V1) == null) {
                    return false;
                }
                ry9Var.run();
                return true;
            case 16:
                c1b c1bVar = (c1b) obj;
                if (c1bVar.f7403H1) {
                    return false;
                }
                return bu2.m3254e().m3262i(motionEvent, c1bVar.f7431i1, c1bVar.f7450x1, c1bVar.f7424c2, c1bVar.f40306H0);
            default:
                npb npbVar = (npb) obj;
                if (npbVar.f46595T == null || motionEvent.getAction() != 0) {
                    return false;
                }
                Drawable backgroundDrawable2 = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) npbVar.f46595T).getBackgroundDrawable();
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(backgroundDrawable2.getBounds());
                rectF2.offset(npbVar.f46595T.getX(), npbVar.f46595T.getY());
                if (rectF2.contains(motionEvent.getX(), motionEvent.getY())) {
                    return false;
                }
                npbVar.m16926b(true);
                return true;
        }
    }
}
