package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class el4 extends kz8 {
    public boolean r;
    public boolean s;
    public final dl4 w;
    public final dl4 x;
    public final /* synthetic */ FragmentContextView y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [dl4] */
    /* JADX WARN: Type inference failed for: r1v2, types: [dl4] */
    public el4(FragmentContextView fragmentContextView, Context context) {
        super(context);
        this.y = fragmentContextView;
        final byte b = 0;
        this.w = new Runnable(this) { // from class: dl4
            public final /* synthetic */ el4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                el4 el4Var = this.b;
                switch (b2) {
                    case 0:
                        FragmentContextView fragmentContextView2 = el4Var.y;
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setMicMute(false, true, false);
                            if (fragmentContextView2.E.L(fragmentContextView2.P ? 15 : 29)) {
                                boolean z = fragmentContextView2.P;
                                hz8 hz8Var = fragmentContextView2.E;
                                if (z) {
                                    hz8Var.I(0);
                                } else {
                                    hz8Var.I(14);
                                }
                            }
                            fragmentContextView2.y.d();
                            gkb.F0().c(true);
                            fragmentContextView2.a.h(true);
                            break;
                        }
                        break;
                    default:
                        FragmentContextView fragmentContextView3 = el4Var.y;
                        if (el4Var.r && VoIPService.getSharedInstance() != null) {
                            el4Var.r = false;
                            el4Var.s = true;
                            fragmentContextView3.P = false;
                            nl.f3(el4Var.w, 90L);
                            try {
                                fragmentContextView3.y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.x = new Runnable(this) { // from class: dl4
            public final /* synthetic */ el4 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                el4 el4Var = this.b;
                switch (b22) {
                    case 0:
                        FragmentContextView fragmentContextView2 = el4Var.y;
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setMicMute(false, true, false);
                            if (fragmentContextView2.E.L(fragmentContextView2.P ? 15 : 29)) {
                                boolean z = fragmentContextView2.P;
                                hz8 hz8Var = fragmentContextView2.E;
                                if (z) {
                                    hz8Var.I(0);
                                } else {
                                    hz8Var.I(14);
                                }
                            }
                            fragmentContextView2.y.d();
                            gkb.F0().c(true);
                            fragmentContextView2.a.h(true);
                            break;
                        }
                        break;
                    default:
                        FragmentContextView fragmentContextView3 = el4Var.y;
                        if (el4Var.r && VoIPService.getSharedInstance() != null) {
                            el4Var.r = false;
                            el4Var.s = true;
                            fragmentContextView3.P = false;
                            nl.f3(el4Var.w, 90L);
                            try {
                                fragmentContextView3.y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        };
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setText(s76.M0(this.y.P ? 2131742757 : 2131742820, null));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FragmentContextView fragmentContextView = this.y;
        int i = fragmentContextView.U;
        if (i != 3 && i != 1) {
            return super.onTouchEvent(motionEvent);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        dl4 dl4Var = this.w;
        dl4 dl4Var2 = this.x;
        if (sharedInstance == null) {
            nl.r(dl4Var2);
            nl.r(dl4Var);
            this.r = false;
            this.s = false;
            return true;
        }
        if (motionEvent.getAction() == 0 && sharedInstance.isMicMute()) {
            nl.f3(dl4Var2, 300L);
            this.r = true;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            nl.r(dl4Var);
            if (this.r) {
                nl.r(dl4Var2);
                this.r = false;
            } else if (this.s) {
                fragmentContextView.P = true;
                if (fragmentContextView.E.L(15)) {
                    boolean z = fragmentContextView.P;
                    hz8 hz8Var = fragmentContextView.E;
                    if (z) {
                        hz8Var.I(0);
                    } else {
                        hz8Var.I(14);
                    }
                }
                fragmentContextView.y.d();
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(true, true, false);
                    try {
                        fragmentContextView.y.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.s = false;
                gkb.F0().c(true);
                fragmentContextView.a.h(true);
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
