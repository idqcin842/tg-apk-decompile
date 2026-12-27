package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class el4 extends kz8 {

    /* renamed from: r */
    public boolean f15762r;

    /* renamed from: s */
    public boolean f15763s;

    /* renamed from: w */
    public final dl4 f15764w;

    /* renamed from: x */
    public final dl4 f15765x;

    /* renamed from: y */
    public final /* synthetic */ FragmentContextView f15766y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [dl4] */
    /* JADX WARN: Type inference failed for: r1v2, types: [dl4] */
    public el4(FragmentContextView fragmentContextView, Context context) {
        super(context);
        this.f15766y = fragmentContextView;
        final byte b = 0;
        this.f15764w = new Runnable(this) { // from class: dl4

            /* renamed from: b */
            public final /* synthetic */ el4 f13078b;

            {
                this.f13078b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                el4 el4Var = this.f13078b;
                switch (b2) {
                    case 0:
                        FragmentContextView fragmentContextView2 = el4Var.f15766y;
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setMicMute(false, true, false);
                            if (fragmentContextView2.f51768E.m11203L(fragmentContextView2.f51790P ? 15 : 29)) {
                                boolean z = fragmentContextView2.f51790P;
                                hz8 hz8Var = fragmentContextView2.f51768E;
                                if (z) {
                                    hz8Var.m11200I(0);
                                } else {
                                    hz8Var.m11200I(14);
                                }
                            }
                            fragmentContextView2.f51841y.m14529d();
                            gkb.m9535F0().m19280c(true);
                            fragmentContextView2.f51805a.m2437h(true);
                            break;
                        }
                        break;
                    default:
                        FragmentContextView fragmentContextView3 = el4Var.f15766y;
                        if (el4Var.f15762r && VoIPService.getSharedInstance() != null) {
                            el4Var.f15762r = false;
                            el4Var.f15763s = true;
                            fragmentContextView3.f51790P = false;
                            AbstractC1097nl.m16744f3(el4Var.f15764w, 90L);
                            try {
                                fragmentContextView3.f51841y.performHapticFeedback(3, 2);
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
        this.f15765x = new Runnable(this) { // from class: dl4

            /* renamed from: b */
            public final /* synthetic */ el4 f13078b;

            {
                this.f13078b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                el4 el4Var = this.f13078b;
                switch (b22) {
                    case 0:
                        FragmentContextView fragmentContextView2 = el4Var.f15766y;
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setMicMute(false, true, false);
                            if (fragmentContextView2.f51768E.m11203L(fragmentContextView2.f51790P ? 15 : 29)) {
                                boolean z = fragmentContextView2.f51790P;
                                hz8 hz8Var = fragmentContextView2.f51768E;
                                if (z) {
                                    hz8Var.m11200I(0);
                                } else {
                                    hz8Var.m11200I(14);
                                }
                            }
                            fragmentContextView2.f51841y.m14529d();
                            gkb.m9535F0().m19280c(true);
                            fragmentContextView2.f51805a.m2437h(true);
                            break;
                        }
                        break;
                    default:
                        FragmentContextView fragmentContextView3 = el4Var.f15766y;
                        if (el4Var.f15762r && VoIPService.getSharedInstance() != null) {
                            el4Var.f15762r = false;
                            el4Var.f15763s = true;
                            fragmentContextView3.f51790P = false;
                            AbstractC1097nl.m16744f3(el4Var.f15764w, 90L);
                            try {
                                fragmentContextView3.f51841y.performHapticFeedback(3, 2);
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
        accessibilityNodeInfo.setText(s76.m24195M0(this.f15766y.f51790P ? 2131742757 : 2131742820, null));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FragmentContextView fragmentContextView = this.f15766y;
        int i = fragmentContextView.f51800U;
        if (i != 3 && i != 1) {
            return super.onTouchEvent(motionEvent);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        dl4 dl4Var = this.f15764w;
        dl4 dl4Var2 = this.f15765x;
        if (sharedInstance == null) {
            AbstractC1097nl.m16800r(dl4Var2);
            AbstractC1097nl.m16800r(dl4Var);
            this.f15762r = false;
            this.f15763s = false;
            return true;
        }
        if (motionEvent.getAction() == 0 && sharedInstance.isMicMute()) {
            AbstractC1097nl.m16744f3(dl4Var2, 300L);
            this.f15762r = true;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC1097nl.m16800r(dl4Var);
            if (this.f15762r) {
                AbstractC1097nl.m16800r(dl4Var2);
                this.f15762r = false;
            } else if (this.f15763s) {
                fragmentContextView.f51790P = true;
                if (fragmentContextView.f51768E.m11203L(15)) {
                    boolean z = fragmentContextView.f51790P;
                    hz8 hz8Var = fragmentContextView.f51768E;
                    if (z) {
                        hz8Var.m11200I(0);
                    } else {
                        hz8Var.m11200I(14);
                    }
                }
                fragmentContextView.f51841y.m14529d();
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(true, true, false);
                    try {
                        fragmentContextView.f51841y.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.f15763s = false;
                gkb.m9535F0().m19280c(true);
                fragmentContextView.f51805a.m2437h(true);
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
