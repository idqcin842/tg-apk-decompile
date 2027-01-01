package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnTouchListenerC1784z6 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f92487a;

    /* renamed from: b */
    public final /* synthetic */ Object f92488b;

    public /* synthetic */ ViewOnTouchListenerC1784z6(Object obj, byte b) {
        this.f92487a = b;
        this.f92488b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C0973k8 c0973k8;
        C0973k8 c0973k82;
        at5 at5Var;
        C0973k8 c0973k83;
        C0973k8 c0973k84;
        byte b;
        float f;
        float f2;
        vz9 vz9Var;
        byte b2 = this.f92487a;
        Object obj = this.f92488b;
        switch (b2) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) obj;
                if (motionEvent.getActionMasked() == 0 && (c0973k8 = c1412p7.f58293d) != null && c0973k8.isShowing()) {
                    view.getHitRect(c1412p7.f58276M);
                    if (!c1412p7.f58276M.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        c1412p7.f58293d.mo14191d(true);
                    }
                }
                return false;
            case 1:
                C1290l c1290l = (C1290l) obj;
                if (motionEvent.getActionMasked() == 0 && (c0973k82 = c1290l.f69432L) != null && c0973k82.isShowing()) {
                    view.getHitRect(c1290l.f56493H0);
                    if (!c1290l.f56493H0.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        c1290l.f69432L.mo14191d(true);
                    }
                }
                return false;
            case 2:
                e12 e12Var = (e12) obj;
                if (motionEvent.getActionMasked() == 1 && !view.hasFocus()) {
                    e12Var.m5642r0();
                }
                return false;
            case 3:
                bu2 bu2Var = (bu2) obj;
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 6 || motionEvent.getAction() == 3) {
                    if (bu2Var.f6235n) {
                        bu2Var.m2700c();
                    } else {
                        bu2Var.m2699b();
                    }
                }
                return true;
            case 4:
                C0973k8 c0973k85 = (C0973k8) ((AbstractC0274e9) obj).f14639b;
                if (motionEvent.getActionMasked() == 1 && c0973k85 != null && c0973k85.isShowing()) {
                    Rect rect = AbstractC0361gm.f23038Q;
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        c0973k85.mo14191d(true);
                    }
                }
                return false;
            case 5:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) obj;
                ArrayList arrayList = ExternalActionActivity.f54448y;
                if (externalActionActivity.f54451c.getFragmentStack().isEmpty() || motionEvent.getAction() != 1) {
                    return false;
                }
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                int[] iArr = new int[2];
                externalActionActivity.f54452d.getView().getLocationOnScreen(iArr);
                int i = iArr[0];
                int i2 = iArr[1];
                if (externalActionActivity.f54452d.m19697h()) {
                    return false;
                }
                if (x > i && x < externalActionActivity.f54452d.getView().getWidth() + i && y > i2 && y < externalActionActivity.f54452d.getView().getHeight() + i2) {
                    return false;
                }
                if (!externalActionActivity.f54452d.getFragmentStack().isEmpty()) {
                    while (true) {
                        int size = externalActionActivity.f54452d.getFragmentStack().size() - 1;
                        ActionBarLayout actionBarLayout = externalActionActivity.f54452d;
                        if (size > 0) {
                            actionBarLayout.m19687b0((AbstractC1224e) actionBarLayout.getFragmentStack().get(0), false);
                        } else {
                            actionBarLayout.m19699j(true, false);
                        }
                    }
                }
                return true;
            case 6:
                ht5 ht5Var = (ht5) ((WeakReference) obj).get();
                if (ht5Var == null || (at5Var = ht5Var.f28080m) == null || !at5Var.isShowing()) {
                    view.setOnTouchListener(null);
                    return false;
                }
                if (view.getParent() != null) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 2) {
                    ht5Var.m11029e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                } else if (actionMasked == 1) {
                    ht5Var.m11029e0((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
                    View view2 = ht5Var.f28038L0;
                    if (view2 != null) {
                        ht5Var.f28038L0 = null;
                        view2.setPressed(false);
                        view2.performClick();
                    }
                    view.setOnTouchListener(null);
                    ht5Var.f28036K0 = null;
                } else if (actionMasked == 3) {
                    View view3 = ht5Var.f28038L0;
                    if (view3 != null) {
                        view3.setPressed(false);
                        ht5Var.f28038L0 = null;
                    }
                    view.setOnTouchListener(null);
                    ht5Var.f28036K0 = null;
                }
                return true;
            case 7:
                nx5 nx5Var = (nx5) obj;
                if (motionEvent.getActionMasked() == 0 && (c0973k83 = nx5Var.f48495w1) != null && c0973k83.isShowing()) {
                    view.getHitRect(nx5Var.f48499y1);
                    if (!nx5Var.f48499y1.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        nx5Var.f48495w1.mo14191d(true);
                    }
                }
                return false;
            case 8:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f54483G1;
                if (launchActivity.f54567s0.getFragmentStack().isEmpty() || motionEvent.getAction() != 1) {
                    return false;
                }
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                int[] iArr2 = new int[2];
                launchActivity.f54569t0.getView().getLocationOnScreen(iArr2);
                int i3 = iArr2[0];
                int i4 = iArr2[1];
                if (launchActivity.f54569t0.m19697h()) {
                    return false;
                }
                if (x2 > i3 && x2 < launchActivity.f54569t0.getView().getWidth() + i3 && y2 > i4 && y2 < launchActivity.f54569t0.getView().getHeight() + i4) {
                    return false;
                }
                if (!launchActivity.f54569t0.getFragmentStack().isEmpty()) {
                    while (true) {
                        int size2 = launchActivity.f54569t0.getFragmentStack().size() - 1;
                        ActionBarLayout actionBarLayout2 = launchActivity.f54569t0;
                        if (size2 > 0) {
                            actionBarLayout2.m19687b0(actionBarLayout2.getFragmentStack().get(0), false);
                        } else {
                            actionBarLayout2.m19699j(true, false);
                        }
                    }
                }
                return true;
            case 9:
                qz6 qz6Var = (qz6) obj;
                qz6Var.getClass();
                return bu2.m2697e().m2705i(motionEvent, qz6Var.getListView(), qz6Var.f64300x, null, qz6Var.f64287a);
            case 10:
                z27 z27Var = (z27) obj;
                if (motionEvent.getAction() == 1) {
                    z27Var.f92041g0.m6689a(true);
                }
                return true;
            case 11:
                yw7 yw7Var = (yw7) obj;
                if (motionEvent.getActionMasked() == 0 && (c0973k84 = yw7Var.f91368n1) != null && c0973k84.isShowing()) {
                    view.getHitRect(yw7Var.f91372p1);
                    if (!yw7Var.f91372p1.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        yw7Var.f91368n1.mo14191d(true);
                    }
                }
                return false;
            case 12:
                p78 p78Var = (p78) obj;
                float x3 = motionEvent.getX();
                float y3 = motionEvent.getY();
                int m8796M = AbstractC0361gm.m8796M(14.0f);
                if (motionEvent.getAction() == 0) {
                    float f3 = p78Var.f58382f;
                    float f4 = m8796M;
                    float f5 = f3 - f4;
                    if (f5 < x3 && f3 + f4 > x3) {
                        float f6 = p78Var.f58383h;
                        if (f6 - f4 < y3 && f6 + f4 > y3) {
                            p78Var.f58384n = (byte) 1;
                            p78Var.requestDisallowInterceptTouchEvent(true);
                            p78Var.f58385r = x3;
                            p78Var.f58386s = y3;
                        }
                    }
                    float f7 = p78Var.f58380d;
                    float f8 = f5 + f7;
                    if (f8 < x3 && f3 + f4 + f7 > x3) {
                        float f9 = p78Var.f58383h;
                        if (f9 - f4 < y3 && f9 + f4 > y3) {
                            p78Var.f58384n = (byte) 2;
                            p78Var.requestDisallowInterceptTouchEvent(true);
                            p78Var.f58385r = x3;
                            p78Var.f58386s = y3;
                        }
                    }
                    if (f5 < x3 && f3 + f4 > x3) {
                        float f10 = p78Var.f58383h;
                        float f11 = p78Var.f58381e;
                        if ((f10 - f4) + f11 < y3 && f10 + f4 + f11 > y3) {
                            p78Var.f58384n = (byte) 3;
                            p78Var.requestDisallowInterceptTouchEvent(true);
                            p78Var.f58385r = x3;
                            p78Var.f58386s = y3;
                        }
                    }
                    if (f8 < x3 && f3 + f4 + f7 > x3) {
                        float f12 = p78Var.f58383h;
                        float f13 = p78Var.f58381e;
                        if ((f12 - f4) + f13 < y3 && f12 + f4 + f13 > y3) {
                            p78Var.f58384n = (byte) 4;
                            p78Var.requestDisallowInterceptTouchEvent(true);
                            p78Var.f58385r = x3;
                            p78Var.f58386s = y3;
                        }
                    }
                    if (f3 < x3 && f3 + f7 > x3) {
                        float f14 = p78Var.f58383h;
                        if (f14 < y3 && f14 + p78Var.f58381e > y3) {
                            p78Var.f58384n = (byte) 5;
                            p78Var.requestDisallowInterceptTouchEvent(true);
                            p78Var.f58385r = x3;
                            p78Var.f58386s = y3;
                        }
                    }
                    p78Var.f58384n = (byte) 0;
                    p78Var.f58385r = x3;
                    p78Var.f58386s = y3;
                } else if (motionEvent.getAction() == 1) {
                    p78Var.f58384n = (byte) 0;
                } else if (motionEvent.getAction() == 2 && (b = p78Var.f58384n) != 0) {
                    float f15 = x3 - p78Var.f58385r;
                    float f16 = y3 - p78Var.f58386s;
                    if (b == 5) {
                        float f17 = p78Var.f58382f + f15;
                        p78Var.f58382f = f17;
                        float f18 = p78Var.f58383h + f16;
                        p78Var.f58383h = f18;
                        int i5 = p78Var.f58389y;
                        float f19 = i5;
                        if (f17 < f19) {
                            p78Var.f58382f = f19;
                        } else {
                            float f20 = p78Var.f58380d;
                            float f21 = f17 + f20;
                            float f22 = i5 + p78Var.f58387w;
                            if (f21 > f22) {
                                p78Var.f58382f = f22 - f20;
                            }
                        }
                        int i6 = p78Var.f58372H;
                        float f23 = i6;
                        if (f18 < f23) {
                            p78Var.f58383h = f23;
                        } else {
                            float f24 = p78Var.f58381e;
                            float f25 = f18 + f24;
                            float f26 = i6 + p78Var.f58388x;
                            if (f25 > f26) {
                                p78Var.f58383h = f26 - f24;
                            }
                        }
                    } else if (b == 1) {
                        float f27 = p78Var.f58380d;
                        if (f27 - f15 < 160.0f) {
                            f15 = f27 - 160.0f;
                        }
                        float f28 = p78Var.f58382f;
                        float f29 = f28 + f15;
                        float f30 = p78Var.f58389y;
                        if (f29 < f30) {
                            f15 = f30 - f28;
                        }
                        if (p78Var.f58375K) {
                            float f31 = p78Var.f58381e;
                            if (f31 - f16 < 160.0f) {
                                f16 = f31 - 160.0f;
                            }
                            float f32 = p78Var.f58383h;
                            float f33 = f32 + f16;
                            float f34 = p78Var.f58372H;
                            if (f33 < f34) {
                                f16 = f34 - f32;
                            }
                            p78Var.f58382f = f28 + f15;
                            p78Var.f58383h = f32 + f16;
                            p78Var.f58380d = f27 - f15;
                            p78Var.f58381e = f31 - f16;
                        } else {
                            float f35 = p78Var.f58383h;
                            float f36 = f35 + f15;
                            float f37 = p78Var.f58372H;
                            if (f36 < f37) {
                                f15 = f37 - f35;
                            }
                            p78Var.f58382f = f28 + f15;
                            p78Var.f58383h = f35 + f15;
                            p78Var.f58380d = f27 - f15;
                            p78Var.f58381e -= f15;
                        }
                    } else if (b == 2) {
                        float f38 = p78Var.f58380d;
                        if (f38 + f15 < 160.0f) {
                            f15 = -(f38 - 160.0f);
                        }
                        float f39 = p78Var.f58382f;
                        float f40 = f39 + f38 + f15;
                        float f41 = p78Var.f58389y + p78Var.f58387w;
                        if (f40 > f41) {
                            f15 = (f41 - f39) - f38;
                        }
                        if (p78Var.f58375K) {
                            float f42 = p78Var.f58381e;
                            if (f42 - f16 < 160.0f) {
                                f16 = f42 - 160.0f;
                            }
                            float f43 = p78Var.f58383h;
                            float f44 = f43 + f16;
                            float f45 = p78Var.f58372H;
                            if (f44 < f45) {
                                f16 = f45 - f43;
                            }
                            p78Var.f58383h = f43 + f16;
                            p78Var.f58380d = f38 + f15;
                            p78Var.f58381e = f42 - f16;
                        } else {
                            float f46 = p78Var.f58383h;
                            float f47 = f46 - f15;
                            float f48 = p78Var.f58372H;
                            if (f47 < f48) {
                                f15 = f46 - f48;
                            }
                            p78Var.f58383h = f46 - f15;
                            p78Var.f58380d = f38 + f15;
                            p78Var.f58381e += f15;
                        }
                    } else if (b == 3) {
                        float f49 = p78Var.f58380d;
                        if (f49 - f15 < 160.0f) {
                            f15 = f49 - 160.0f;
                        }
                        float f50 = p78Var.f58382f;
                        float f51 = f50 + f15;
                        float f52 = p78Var.f58389y;
                        if (f51 < f52) {
                            f15 = f52 - f50;
                        }
                        boolean z = p78Var.f58375K;
                        float f53 = p78Var.f58383h;
                        if (z) {
                            float f54 = p78Var.f58381e;
                            float f55 = f53 + f54 + f16;
                            float f56 = p78Var.f58372H + p78Var.f58388x;
                            if (f55 > f56) {
                                f16 = (f56 - f53) - f54;
                            }
                            p78Var.f58382f = f50 + f15;
                            p78Var.f58380d = f49 - f15;
                            float f57 = f54 + f16;
                            p78Var.f58381e = f57;
                            if (f57 < 160.0f) {
                                p78Var.f58381e = 160.0f;
                            }
                        } else {
                            float f58 = f53 + f49;
                            float f59 = f58 - f15;
                            int i7 = p78Var.f58372H;
                            int i8 = p78Var.f58388x;
                            if (f59 > i7 + i8) {
                                f15 = (f58 - i7) - i8;
                            }
                            p78Var.f58382f = f50 + f15;
                            p78Var.f58380d = f49 - f15;
                            p78Var.f58381e -= f15;
                        }
                    } else if (b == 4) {
                        float f60 = p78Var.f58382f;
                        float f61 = p78Var.f58380d;
                        float f62 = f60 + f61 + f15;
                        float f63 = p78Var.f58389y + p78Var.f58387w;
                        if (f62 > f63) {
                            f15 = (f63 - f60) - f61;
                        }
                        boolean z2 = p78Var.f58375K;
                        float f64 = p78Var.f58383h;
                        if (z2) {
                            float f65 = p78Var.f58381e;
                            float f66 = f64 + f65 + f16;
                            float f67 = p78Var.f58372H + p78Var.f58388x;
                            if (f66 > f67) {
                                f16 = (f67 - f64) - f65;
                            }
                            f = f61 + f15;
                            p78Var.f58380d = f;
                            f2 = f65 + f16;
                            p78Var.f58381e = f2;
                        } else {
                            float f68 = f64 + f61 + f15;
                            float f69 = p78Var.f58372H + p78Var.f58388x;
                            if (f68 > f69) {
                                f15 = (f69 - f64) - f61;
                            }
                            f = f61 + f15;
                            p78Var.f58380d = f;
                            f2 = p78Var.f58381e + f15;
                            p78Var.f58381e = f2;
                        }
                        if (f < 160.0f) {
                            p78Var.f58380d = 160.0f;
                        }
                        if (f2 < 160.0f) {
                            p78Var.f58381e = 160.0f;
                        }
                    }
                    p78Var.f58385r = x3;
                    p78Var.f58386s = y3;
                    p78Var.invalidate();
                }
                return true;
            case 13:
                vh8 vh8Var = (vh8) obj;
                if (vh8Var.f79017X == null || motionEvent.getAction() != 0) {
                    return false;
                }
                Drawable backgroundDrawable = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) vh8Var.f79017X).getBackgroundDrawable();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(backgroundDrawable.getBounds());
                rectF.offset(vh8Var.f79017X.getX(), vh8Var.f79017X.getY());
                if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                    return false;
                }
                vh8Var.m30122b(true);
                return true;
            case 14:
                f0a f0aVar = (f0a) obj;
                if (motionEvent.getAction() != 0 || (vz9Var = f0aVar.f16831Y1) == null) {
                    return false;
                }
                vz9Var.run();
                return true;
            case 15:
                l1b l1bVar = (l1b) obj;
                if (l1bVar.f39377K1) {
                    return false;
                }
                return bu2.m2697e().m2705i(motionEvent, l1bVar.f39405l1, l1bVar.f39367A1, l1bVar.f39398f2, l1bVar.f6358K0);
            default:
                fde fdeVar = (fde) obj;
                if (fdeVar.f18127W == null || motionEvent.getAction() != 0) {
                    return false;
                }
                Drawable backgroundDrawable2 = ((ActionBarPopupWindow$ActionBarPopupWindowLayout) fdeVar.f18127W).getBackgroundDrawable();
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(backgroundDrawable2.getBounds());
                rectF2.offset(fdeVar.f18127W.getX(), fdeVar.f18127W.getY());
                if (rectF2.contains(motionEvent.getX(), motionEvent.getY())) {
                    return false;
                }
                fdeVar.m6950b(true);
                return true;
        }
    }
}
